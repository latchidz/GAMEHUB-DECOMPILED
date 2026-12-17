.class public final synthetic Lvuf;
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
    iput-byte p1, p0, Lvuf;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lvuf;->a:B

    .line 2
    .line 3
    const-string v0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "Failed to refresh playing while charging"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "Failed to refresh radiator cfg"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "Failed to refresh playingWhileCharging after reset"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "Failed to refresh radiator after reset"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "[GamepadConnectedSound] play GAMEPAD_CONNECTED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "[Repository] device disconnected: system bluetooth turned off"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "[Repository] device disconnected unexpectedly (classic HID input removed)"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "[Repository] device disconnected unexpectedly (BLE GATT)"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "[Repository] USB detached during connect flow, cancelling"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    const-string p0, "[Repository] connect aborted: USB device detached"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    const-string p0, "[Repository] calling connectFlow.run()..."

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_c
    const/4 p0, 0x0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_d
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_e
    const-string p0, "GamepadConfigSetting NavigateToGamepadTestBig"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_f
    const-string p0, "GamepadConfigSetting NavigateToScreenRatioSetting"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_10
    const-string p0, "GamepadConfigSetting NavigateToFeedback"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_11
    const-string p0, "GamepadConfigSetting NavigateToGamepadTestInputAll"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_12
    const-string p0, "GamepadConfigSettingContent Load"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_13
    const-string p0, "GamepadConfigSetting ON_RESUME"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_14
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_15
    const-string p0, "gamepad_config_menu_scope"

    .line 92
    .line 93
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_16
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_17
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_18
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_19
    const-string p0, "GamepadConfigEntry: routeIdentity invalidated after menu load"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1a
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_1b
    const-string p0, "Executor started (single queue)"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_1c
    const-string p0, "com.xiaoji.egggame.common.ui.vjoy.model.GamepadButton"

    .line 133
    .line 134
    invoke-static {}, Lyuf;->values()[Lyuf;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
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
