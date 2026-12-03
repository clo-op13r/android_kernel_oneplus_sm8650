load("//build:msm_kernel_extensions.bzl", "define_top_level_rules")
load(":msm_common.bzl", "define_signing_keys")
load(":pineapple.bzl", "define_pineapple")
load(":pineapple_oemvm.bzl", "define_pineapple_oemvm")
load(":pineapple_tuivm.bzl", "define_pineapple_tuivm")
load(":pineapple_vms.bzl", "define_pineapple_vms")

def define_msm_platforms():
    define_top_level_rules()
    define_signing_keys()
    define_pineapple()
    define_pineapple_tuivm()
    define_pineapple_oemvm()
    define_pineapple_vms()
