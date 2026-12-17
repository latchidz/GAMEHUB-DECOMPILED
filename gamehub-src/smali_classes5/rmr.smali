.class public final synthetic Lrmr;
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
    iput-byte p1, p0, Lrmr;->a:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lrmr;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lapf;->Companion:Lzof;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzof;->serializer()Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {}, Luwr;->values()[Luwr;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "sidebar"

    .line 19
    .line 20
    const-string v2, "overlay"

    .line 21
    .line 22
    const-string v3, "direct_control"

    .line 23
    .line 24
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "pcengine_extension_capability_kind"

    .line 33
    .line 34
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Luwr;->Companion:Ltwr;

    .line 40
    .line 41
    invoke-virtual {p0}, Ltwr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionPhaseDto;->a()Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionDto;->a()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "skip: active PC engine component unresolved"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    const-string p0, "skip: no active PC engine selection"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartResultDto;->a()Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_7
    invoke-static {}, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcEngineStartOutcome;->a()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    return-object v0

    .line 73
    :pswitch_9
    new-instance p0, Ldvr;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 80
    .line 81
    sget-object v0, Lst00;->a:Lst00;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 88
    .line 89
    sget-object v0, Lrur;->INSTANCE:Lrur;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    const-string v2, "pcengine_runtime_request"

    .line 95
    .line 96
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_c
    sget-object p0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 101
    .line 102
    invoke-static {p0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-class v1, Lr0a;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lr0a;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_d
    invoke-static {}, Latr;->values()[Latr;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v1, "cancelled"

    .line 124
    .line 125
    const-string v2, "failed"

    .line 126
    .line 127
    const-string v3, "running"

    .line 128
    .line 129
    const-string v4, "succeeded"

    .line 130
    .line 131
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "pcengine_preparation_stage"

    .line 140
    .line 141
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_e
    const-string p0, "com.xiaoji.egggame.common.pcengine.PcEnginePluginChannel"

    .line 147
    .line 148
    invoke-static {}, Lerr;->values()[Lerr;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_f
    const-string p0, "PC_ENGINE"

    .line 158
    .line 159
    invoke-static {p0}, Ldv1;->p(Ljava/lang/String;)La0b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, La0b;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_11
    sget p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    const-string v0, "[PcEngineHostService] observer destroyed pid="

    .line 177
    .line 178
    const-string v1, " domainAction=retain"

    .line 179
    .line 180
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_12
    const-string p0, "Plugin Catalog response value validation failed"

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_13
    const-string p0, "Plugin Catalog response serialization validation failed"

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_14
    const-string p0, "install prepared businessError=none"

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_15
    const-string p0, "finalizeMutation committed businessError=none"

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_16
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance p0, Lj1t;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 209
    .line 210
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 211
    .line 212
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 217
    .line 218
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_19
    invoke-static {}, Lgor;->values()[Lgor;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string v7, "log_message"

    .line 229
    .line 230
    const-string v8, "fatal_error"

    .line 231
    .line 232
    const-string v1, "state_changed"

    .line 233
    .line 234
    const-string v2, "fps_updated"

    .line 235
    .line 236
    const-string v3, "performance_updated"

    .line 237
    .line 238
    const-string v4, "steam_status_changed"

    .line 239
    .line 240
    const-string v5, "keyboard_shown"

    .line 241
    .line 242
    const-string v6, "keyboard_hidden"

    .line 243
    .line 244
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v3, "pcengine_event_kind"

    .line 261
    .line 262
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_1a
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 268
    .line 269
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 270
    .line 271
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_1b
    sget-object p0, Lgor;->Companion:Lfor;

    .line 276
    .line 277
    invoke-virtual {p0}, Lfor;->serializer()Lkotlinx/serialization/KSerializer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_1c
    sget-object p0, Lqmr;->Companion:Lpmr;

    .line 283
    .line 284
    invoke-virtual {p0}, Lpmr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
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
