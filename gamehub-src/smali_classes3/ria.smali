.class public final synthetic Lria;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lria;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lria;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "DeviceInfoSettings CopyText"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "DeviceInfoSettings ClickCopyAll"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "DeviceInfoSettings Load"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "DeviceInfoSettingsContent Load"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "DeviceInfoSettings CopyAll formatted"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "DeviceInfoSettings LoadComplete"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "DeviceInfoSettings NavigateBack"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "[ViewModel] calling autoConnectService.connect()..."

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "[ViewModel] device disconnected"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string p0, "[ViewModel] all prerequisites met, auto-close dialog & retry"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    const-string p0, "[ViewModel] onPermissionGranted"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_b
    const-string p0, "[ViewModel] RequestAppPermissions \u2192 emit RequestPermission(BLUETOOTH_LE)"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_c
    const-string p0, "[DeviceConnect] PID mode page finished"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_d
    const-string p0, "[ViewModel] init: DeviceConnectViewModel created"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_e
    const-string p0, "[ScreenLandscape] PermissionDialog onRequestPermissions clicked"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_f
    const-string p0, "[ScreenLandscape] PermissionDialog onEnableBluetooth clicked"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_10
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_11
    const-string p0, "[Screen] PermissionDialog onRequestPermissions clicked"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_12
    const-string p0, "[Screen] PermissionDialog onEnableBluetooth clicked"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_13
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_14
    const-string p0, "[Content] permission denied always, opening settings"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_17
    const-string p0, "[DeviceCacheInvalidator] server env changed -> clearing device caches"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_18
    const-string p0, "unable to exit app after environment switch"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_19
    const-string p0, "local logout failed after environment switch"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1a
    const-string p0, "device cache invalidation failed after environment switch"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 107
    .line 108
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 115
    .line 116
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
