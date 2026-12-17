.class public final synthetic Lj5d;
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
    iput-byte p1, p0, Lj5d;->a:B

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
    iget-byte p0, p0, Lj5d;->a:B

    .line 2
    .line 3
    const-string v0, "calculateMD5 failure"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 16
    .line 17
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/16 v3, -0x1

    .line 24
    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/d_din_pro_medium.otf"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "font:d_din_pro_medium"

    .line 37
    .line 38
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 43
    .line 44
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    const-wide/16 v5, -0x1

    .line 53
    .line 54
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/d_din_pro_heavy.otf"

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "font:d_din_pro_heavy"

    .line 64
    .line 65
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 70
    .line 71
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-wide/16 v3, -0x1

    .line 78
    .line 79
    const-wide/16 v5, -0x1

    .line 80
    .line 81
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/d_din_pro_extrabold.otf"

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "font:d_din_pro_extrabold"

    .line 91
    .line 92
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    new-instance p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 97
    .line 98
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-wide/16 v3, -0x1

    .line 105
    .line 106
    const-wide/16 v5, -0x1

    .line 107
    .line 108
    const-string v2, "composeResources/com.xiaoji.egggame.cardsystem/font/d_din_pro_bold.otf"

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "font:d_din_pro_bold"

    .line 118
    .line 119
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/FontResource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_3
    return-object v4

    .line 124
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_5
    sget-object p0, Lzld;->a:Lzld;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move-object v2, p0

    .line 148
    :goto_0
    const-string p0, "firebase analytics control ignored outside main process operation=set_collection_enabled process="

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object v2, p0

    .line 163
    :goto_1
    const-string p0, "firebase analytics control ignored outside main process operation=set_consent process="

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_a
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b
    new-instance p0, Lbjl;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_c
    new-instance p0, Lbjl;

    .line 184
    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 190
    .line 191
    const-class v0, Landroidx/compose/ui/graphics/Paint;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 198
    .line 199
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_e
    new-instance p0, Ll93;

    .line 204
    .line 205
    const/4 v0, 0x2

    .line 206
    invoke-direct {p0, v0}, Ll93;-><init>(B)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 211
    .line 212
    sget-object v0, Ltsb;->Companion:Lcsb;

    .line 213
    .line 214
    new-instance v2, Lkotlinx/serialization/ContextualSerializer;

    .line 215
    .line 216
    const-class v3, Luhw;

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v7, Lkotlinx/serialization/PolymorphicSerializer;

    .line 223
    .line 224
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    .line 229
    .line 230
    invoke-direct {v7, v3, v8}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    .line 234
    .line 235
    const-class v8, Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-array v9, v5, [Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    invoke-direct {v3, v8, v4, v9}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 244
    .line 245
    .line 246
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 247
    .line 248
    aput-object v3, v1, v5

    .line 249
    .line 250
    invoke-direct {v2, v6, v7, v1}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcsb;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_10
    const-string p0, "readMeta failure"

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_11
    return-object v0

    .line 265
    :pswitch_12
    sget-object p0, Lkotlinx/io/files/FileSystemJvmKt;->a:Lkotlin/Lazy;

    .line 266
    .line 267
    :try_start_0
    const-string p0, "java.nio.file.Files"

    .line 268
    .line 269
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance p0, Lj8d;

    .line 273
    .line 274
    invoke-direct {p0, v1}, Lj8d;-><init>(B)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_0
    new-instance p0, Lj8d;

    .line 279
    .line 280
    invoke-direct {p0, v5}, Lj8d;-><init>(B)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-object p0

    .line 284
    :pswitch_13
    const-string p0, "readCheats failure"

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_14
    return-object v0

    .line 288
    :pswitch_15
    const-string p0, "com.xiaoji.egggame.core.navigation.FileSelectorPresentation"

    .line 289
    .line 290
    invoke-static {}, Lx6d;->values()[Lx6d;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_16
    const-string p0, "com.xiaoji.egggame.core.navigation.FileSelectorMode"

    .line 300
    .line 301
    invoke-static {}, Lg6d;->values()[Lg6d;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_17
    const-string p0, "com.xiaoji.egggame.core.navigation.FileSelectorLayout"

    .line 311
    .line 312
    invoke-static {}, Lw5d;->values()[Lw5d;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_18
    const-string p0, "FileSelectorChevronRight"

    .line 322
    .line 323
    const-string v0, "M10,6L8.59,7.41 13.17,12l-4.58,4.59L10,18l6,-6z"

    .line 324
    .line 325
    invoke-static {p0, v0}, Ll5d;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_19
    const-string p0, "FileSelectorCamera"

    .line 331
    .line 332
    const-string v0, "M12,12m-3.2,0a3.2,3.2 0,1 1,6.4 0a3.2,3.2 0,1 1,-6.4 0M9,2L7.17,4H4c-1.1,0 -2,0.9 -2,2v12c0,1.1 0.9,2 2,2h16c1.1,0 2,-0.9 2,-2V6c0,-1.1 -0.9,-2 -2,-2h-3.17L15,2H9zM12,17c-2.76,0 -5,-2.24 -5,-5s2.24,-5 5,-5 5,2.24 5,5 -2.24,5 -5,5z"

    .line 333
    .line 334
    invoke-static {p0, v0}, Ll5d;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_1a
    const-string p0, "FileSelectorArchive"

    .line 340
    .line 341
    const-string v0, "M20.54,5.23l-1.39,-1.68C18.88,3.21 18.47,3 18,3H6c-0.47,0 -0.88,0.21 -1.16,0.55L3.46,5.23C3.17,5.57 3,6.02 3,6.5V19c0,1.1 0.9,2 2,2h14c1.1,0 2,-0.9 2,-2V6.5c0,-0.48 -0.17,-0.93 -0.46,-1.27zM12,17.5L6.5,12H10v-2h4v2h3.5L12,17.5zM5.12,5l0.81,-1h12l0.94,1H5.12z"

    .line 342
    .line 343
    invoke-static {p0, v0}, Ll5d;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_1b
    const-string p0, "FileSelectorScript"

    .line 349
    .line 350
    const-string v0, "M9.4,16.6L4.8,12l4.6,-4.6L8,6l-6,6 6,6 1.4,-1.4zM14.6,16.6l4.6,-4.6 -4.6,-4.6L16,6l6,6 -6,6 -1.4,-1.4z"

    .line 351
    .line 352
    invoke-static {p0, v0}, Ll5d;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
