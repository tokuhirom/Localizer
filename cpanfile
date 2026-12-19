requires 'perl', '5.024';
requires 'Class::Accessor::Lite', '0.05';

on 'test' => sub {
    requires 'Test::More', '0.98';
    requires 'Test::Requires';
    requires 'File::Temp';
};

on develop => sub {
    requires 'Test::Perl::Critic';
};

on configure => sub {
    requires 'Module::Build::Tiny', '0.035';
};
