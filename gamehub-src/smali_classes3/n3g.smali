.class public final synthetic Ln3g;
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
    iput-byte p1, p0, Ln3g;->a:B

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
    .locals 1

    .line 1
    iget-byte p0, p0, Ln3g;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "GamepadKeyMappingP1 NavigateBack"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Navigate keyboard mapping target"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Navigate gamepad mapping target"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "GamepadKeyMapping NavigateBack"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 19
    .line 20
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 27
    .line 28
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "[1-Activity] BACK pass-through to super.dispatchKeyEvent"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    const-string p0, "[1-Activity] BACK consumed by KeyboardInputRepo"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_7
    const-string p0, "[1-Activity] BACK consumed by GamepadInputRepo"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_8
    const-string p0, "[1-Activity] onBackPressed() called"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_9
    const-string p0, "GamepadInputFrameBridge: start"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_a
    const-string p0, "com.xiaoji.egggame.core.domain.controllermapping.model.GamepadInput"

    .line 53
    .line 54
    invoke-static {}, Lq6g;->values()[Lq6g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_b
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :pswitch_c
    const/4 p0, 0x0

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_e
    const-string p0, "GamepadFunctionSetting NavigateToGamepadTest"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_f
    const-string p0, "GamepadFunctionSetting NavigateToScreenRatioSetting"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 82
    .line 83
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 84
    .line 85
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 90
    .line 91
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_12
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 98
    .line 99
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_13
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :pswitch_14
    const-string p0, "showFromKeyboard \u2192 visible=true"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_15
    const-string p0, "showFromKeyboard \u2192 modal-visible=true (page restore remains suppressed)"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_16
    const-string p0, "hideFromTouch \u2192 visible=false"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_17
    const-string p0, "hideFromTouch \u2192 cleared restore (suppressed)"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_18
    const-string p0, "hideFromTouch \u2192 modal-visible=false (restore snapshot preserved)"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_19
    const-string p0, "showFromGamepad \u2192 visible=true"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_1a
    const-string p0, "showFromGamepad \u2192 modal-visible=true (page restore remains suppressed)"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_1b
    const-string p0, "Failed to set playing while charging"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_1c
    const-string p0, "Failed to set radiator cfg"

    .line 135
    .line 136
    return-object p0

    .line 137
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
