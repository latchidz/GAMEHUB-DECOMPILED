.class public final synthetic Lrjk;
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
    iput-byte p1, p0, Lrjk;->a:B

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
    iget-byte p0, p0, Lrjk;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "recoverStaleDownloadingTasks failed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 18
    .line 19
    sget-object p0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 31
    .line 32
    sget-object p0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 33
    .line 34
    invoke-static {p0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Lbt8;

    .line 40
    .line 41
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 42
    .line 43
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lrjk;

    .line 54
    .line 55
    const/16 v2, 0x1b

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lrjk;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lbt8;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_4
    new-instance p0, Lbt8;

    .line 65
    .line 66
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 67
    .line 68
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 69
    .line 70
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lrjk;

    .line 75
    .line 76
    const/16 v2, 0x1a

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lrjk;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lbt8;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_5
    sget-object p0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 86
    .line 87
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "should not be used in favor of getKoin()"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :pswitch_6
    sget-object p0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "should not be used in favor of LocalKoinScopeContext"

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_7
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "google"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_8
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 119
    .line 120
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 126
    .line 127
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_a
    const-string p0, "KeyboardInputRepository: stop listening"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_b
    const-string p0, "KeyboardInputRepository.handleKeyEvent: pass-through ENTER while text editing"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_c
    const-string p0, "[2-KeyboardRepo] BACK in passthrough set \u2192 return false"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_d
    const-string p0, "com.xiaoji.egggame.common.ui.vjoy.model.KeyboardButton"

    .line 143
    .line 144
    invoke-static {}, Lzzk;->values()[Lzzk;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_e
    return-object v0

    .line 154
    :pswitch_f
    const-string p0, "OTA completed successfully"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_10
    const-string p0, "Releasing KaiZhi OTA runtime"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_11
    const-string p0, "OTA upgrade success"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_12
    const-string p0, "OTA upgrade failed"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_13
    const-string p0, "OTA callbackFlow closed"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_14
    sget-object p0, Lg0q;->a:Lc6n;

    .line 170
    .line 171
    new-instance v0, Lrjk;

    .line 172
    .line 173
    const/16 v1, 0x9

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lrjk;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_15
    const-string p0, "Releasing FirmwareOtaController"

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_16
    const-string p0, "Creating FirmwareOtaController"

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_17
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 191
    .line 192
    sget-object p0, Lknk;->b:Ljnk;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_18
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 196
    .line 197
    sget-object p0, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlinx/serialization/json/JsonObjectSerializer;->a:Look;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_19
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 206
    .line 207
    sget-object p0, Lkok;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_1a
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 211
    .line 212
    sget-object p0, Lmok;->b:Lghz;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_1b
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 216
    .line 217
    sget-object p0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->a:Lghz;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_1c
    return-object v0

    .line 226
    nop

    .line 227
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
