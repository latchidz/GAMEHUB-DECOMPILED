.class public final synthetic Lcv8;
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
    iput-byte p1, p0, Lcv8;->a:B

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
    iget-byte p0, p0, Lcv8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "[Flow] classicBtCheck: no bonded Classic BT device, continue normal flow"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "[Flow] classicBtCheck: ACL wait timeout, fallback to BLE scan"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "[Flow] checkEdrPairing: bond wait timeout (60s)"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "[Flow] checkEdrPairing: classic BT discovery failed, device not found"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "Step2 OK: bluetooth configure applied"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "Unexpected call to default provider"

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_5
    new-instance p0, Lr50;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lr50;-><init>(Landroid/graphics/PathMeasure;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    const-string p0, "LocalUriHandler"

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_7
    const-string p0, "LocalTextToolbar"

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_8
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_9
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_a
    const-string p0, "LocalProvidableLocaleList"

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_b
    const-string p0, "LocalLayoutDirection"

    .line 69
    .line 70
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_c
    const-string p0, "LocalInputManager"

    .line 75
    .line 76
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_d
    const-string p0, "LocalHapticFeedback"

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_e
    const-string p0, "LocalFontLoader"

    .line 87
    .line 88
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_f
    const-string p0, "LocalFocusManager"

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_10
    const-string p0, "LocalDensity"

    .line 99
    .line 100
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_11
    const-string p0, "LocalGraphicsContext"

    .line 105
    .line 106
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_12
    const-string p0, "LocalClipboard"

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_13
    const-string p0, "LocalFontFamilyResolver"

    .line 117
    .line 118
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :pswitch_14
    const-string p0, "LocalClipboardManager"

    .line 123
    .line 124
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :pswitch_15
    const-string p0, "LocalAutofillManager"

    .line 129
    .line 130
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_16
    const-string p0, "LocalAutofillTree"

    .line 135
    .line 136
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_17
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_18
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_19
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_1a
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 154
    .line 155
    new-instance p0, Ldv8;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_1b
    const-string p0, "LocalWindowInfo"

    .line 162
    .line 163
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_1c
    const-string p0, "LocalViewConfiguration"

    .line 168
    .line 169
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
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
