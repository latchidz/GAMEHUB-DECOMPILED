.class public final synthetic Lxgg;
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
    iput-byte p1, p0, Lxgg;->a:B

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
    iget-byte p0, p0, Lxgg;->a:B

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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 17
    .line 18
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 25
    .line 26
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    return-object v1

    .line 36
    :pswitch_4
    const-string p0, "GamepadTestP1ViewModel.onStopListening"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    const-string p0, "GamepadTestP1ViewModel.onStopListening ignored: ownerId mismatch"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    const-string p0, "GamepadTestInputAll Telescopic: resolve to Telescopic"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    const-string p0, "GamepadTestInputAll Standard: resolve to Big"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    const-string p0, "GamepadTestBigViewModel.enterGcmKeyTestModeFor8K failed"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_9
    const-string p0, "[GamepadTestBig] T3XS test mode acknowledgement timed out"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_a
    const-string p0, "GamepadTestBigViewModel.onStopListening"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_b
    const-string p0, "GamepadTestBigViewModel.onStopListening ignored: ownerId mismatch"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.controllermapping.model.GamepadPcTargetType"

    .line 61
    .line 62
    invoke-static {}, Lwmg;->values()[Lwmg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_d
    sget-object p0, Lfkg;->Companion:Lekg;

    .line 72
    .line 73
    invoke-virtual {p0}, Lekg;->serializer()Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 79
    .line 80
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_f
    sget-object p0, Lwmg;->Companion:Lvmg;

    .line 87
    .line 88
    invoke-virtual {p0}, Lvmg;->serializer()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_10
    const-string p0, "com.xiaoji.egggame.core.domain.device.firmware.FirmwarePartType"

    .line 94
    .line 95
    invoke-static {}, Lxbd;->values()[Lxbd;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_11
    const-string p0, "GamepadOtaContent Load"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_12
    const-string p0, "GamepadOta ON_RESUME"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 111
    .line 112
    sget-object v0, Lvkg;->a:Lvkg;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_14
    const-string p0, "com.xiaoji.egggame.core.domain.controllermapping.model.GamepadMouseMoveDirection"

    .line 119
    .line 120
    invoke-static {}, Lfkg;->values()[Lfkg;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_15
    const-string p0, "Failed to set gyros cfg"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_16
    const-string p0, "Failed to refresh gyros cfg"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_17
    const-string p0, "Failed to load motion activate targets"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_18
    const-string p0, "Failed to refresh gyros after reset"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_19
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_1a
    const-string p0, "GamepadMappingTarget Init"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1b
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 150
    .line 151
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_1c
    const-string p0, "com.xiaoji.egggame.core.database.entity.enums.GamepadMappingScope"

    .line 157
    .line 158
    invoke-static {}, Lzgg;->values()[Lzgg;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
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
