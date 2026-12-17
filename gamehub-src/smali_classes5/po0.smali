.class public final synthetic Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lpo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lds0;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lpo0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lpo0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :pswitch_0
    const-string p0, "[3-AppBackHandler] calling onBack()"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "[3-AppBackHandler] BackHandler triggered"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "LocalAppAdaptiveInfo is not provided. Wrap your root with AppAdaptiveInfoProvider { ... }"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_3
    const-string p0, "heartbeat/game/start"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    throw v1

    .line 30
    :pswitch_5
    sget-object p0, Lpk2;->Companion:Lok2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lok2;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 38
    .line 39
    sget-object v0, Lss0;->a:Lss0;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 46
    .line 47
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 48
    .line 49
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 56
    .line 57
    sget-object v0, Lt5o;->a:Lt5o;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 64
    .line 65
    sget-object v0, Lr75;->a:Lr75;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 72
    .line 73
    new-instance v1, Ldq0;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ldq0;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 83
    .line 84
    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    .line 85
    .line 86
    const-class v2, Lril;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Lpq0;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Lpq0;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_c
    new-instance p0, Ll93;

    .line 109
    .line 110
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ll93;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 126
    .line 127
    sget-object v0, Lw350;->a:Lw350;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 134
    .line 135
    const-class v0, Ldgr;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 148
    .line 149
    const-class v0, Landroidx/compose/ui/graphics/Path;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 162
    .line 163
    sget-object v0, Lw350;->a:Lw350;

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_11
    new-array p0, v2, [F

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 173
    .line 174
    const-class v0, Lgp0;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 181
    .line 182
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 187
    .line 188
    sget-object v0, Lwm20;->a:Lwm20;

    .line 189
    .line 190
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_14
    new-array p0, v4, [F

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_15
    new-array p0, v4, [F

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_16
    new-array p0, v2, [F

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_17
    new-array p0, v2, [F

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_18
    new-array p0, v4, [F

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_19
    new-array p0, v4, [F

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_1a
    new-array p0, v2, [F

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_1b
    new-array p0, v4, [F

    .line 216
    .line 217
    fill-array-data p0, :array_0

    .line 218
    .line 219
    .line 220
    new-array v0, v4, [F

    .line 221
    .line 222
    fill-array-data v0, :array_1

    .line 223
    .line 224
    .line 225
    new-array v1, v4, [F

    .line 226
    .line 227
    fill-array-data v1, :array_2

    .line 228
    .line 229
    .line 230
    new-array v2, v4, [F

    .line 231
    .line 232
    fill-array-data v2, :array_3

    .line 233
    .line 234
    .line 235
    filled-new-array {p0, v0, v1, v2}, [[F

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1c
    new-instance p0, Lk93;

    .line 245
    .line 246
    invoke-direct {p0}, Lk93;-><init>()V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    nop

    .line 251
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

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_2
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method
