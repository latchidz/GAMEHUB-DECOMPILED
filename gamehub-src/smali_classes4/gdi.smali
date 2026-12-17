.class public abstract Lgdi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Lkotlinx/collections/immutable/PersistentList;

.field public static final c:Lkotlinx/collections/immutable/PersistentList;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lali;->g:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lali;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    if-eq v4, v5, :cond_1

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-ne v4, v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v3, Loib;->b0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v8, v3

    .line 68
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 69
    .line 70
    sget-object v3, Loib;->c0:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v11, v3

    .line 77
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 78
    .line 79
    sget-object v3, Lyl10;->u:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v9, v3

    .line 86
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 87
    .line 88
    sget-object v10, Lz3h;->f:Lz3h;

    .line 89
    .line 90
    new-instance v6, Lb4h;

    .line 91
    .line 92
    invoke-direct/range {v6 .. v11}, Lb4h;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lz3h;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v3, Loib;->Z:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v9, v3

    .line 112
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 113
    .line 114
    sget-object v3, Loib;->a0:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v12, v3

    .line 121
    check-cast v12, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 122
    .line 123
    sget-object v3, Lyl10;->t:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v10, v3

    .line 130
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 131
    .line 132
    sget-object v11, Lz3h;->e:Lz3h;

    .line 133
    .line 134
    new-instance v7, Lb4h;

    .line 135
    .line 136
    invoke-direct/range {v7 .. v12}, Lb4h;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lz3h;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 137
    .line 138
    .line 139
    move-object v6, v7

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v3, Loib;->d0:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v10, v3

    .line 153
    check-cast v10, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 154
    .line 155
    sget-object v3, Loib;->e0:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object v13, v3

    .line 162
    check-cast v13, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 163
    .line 164
    sget-object v3, Lyl10;->s:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v11, v3

    .line 171
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 172
    .line 173
    sget-object v12, Lz3h;->d:Lz3h;

    .line 174
    .line 175
    new-instance v8, Lb4h;

    .line 176
    .line 177
    invoke-direct/range {v8 .. v13}, Lb4h;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lz3h;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v8

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    sget-object v3, Loib;->V:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v11, v3

    .line 193
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 194
    .line 195
    sget-object v3, Loib;->W:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v14, v3

    .line 202
    check-cast v14, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 203
    .line 204
    sget-object v3, Lyl10;->q:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v12, v3

    .line 211
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 212
    .line 213
    sget-object v13, Lz3h;->c:Lz3h;

    .line 214
    .line 215
    new-instance v9, Lb4h;

    .line 216
    .line 217
    invoke-direct/range {v9 .. v14}, Lb4h;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lz3h;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 218
    .line 219
    .line 220
    move-object v6, v9

    .line 221
    goto :goto_1

    .line 222
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v3, Loib;->X:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object v5, v3

    .line 233
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 234
    .line 235
    sget-object v3, Loib;->Y:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v8, v3

    .line 242
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 243
    .line 244
    sget-object v3, Lyl10;->r:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v6, v3

    .line 251
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 252
    .line 253
    sget-object v7, Lz3h;->b:Lz3h;

    .line 254
    .line 255
    new-instance v3, Lb4h;

    .line 256
    .line 257
    invoke-direct/range {v3 .. v8}, Lb4h;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/StringResource;Lz3h;Lorg/jetbrains/compose/resources/DrawableResource;)V

    .line 258
    .line 259
    .line 260
    move-object v6, v3

    .line 261
    :goto_1
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_5
    sput-object v1, Lgdi;->a:Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    sget-object v0, Lali;->a:Lali;

    .line 269
    .line 270
    sget-object v2, Lali;->b:Lali;

    .line 271
    .line 272
    sget-object v3, Lali;->d:Lali;

    .line 273
    .line 274
    sget-object v4, Lali;->c:Lali;

    .line 275
    .line 276
    sget-object v5, Lali;->e:Lali;

    .line 277
    .line 278
    filled-new-array {v0, v2, v3, v4, v5}, [Lali;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Iterable;

    .line 287
    .line 288
    new-instance v2, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_6

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lali;

    .line 312
    .line 313
    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lb4h;

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lgdi;->b:Lkotlinx/collections/immutable/PersistentList;

    .line 328
    .line 329
    sget-object v0, Lali;->d:Lali;

    .line 330
    .line 331
    sget-object v1, Lali;->b:Lali;

    .line 332
    .line 333
    sget-object v2, Lali;->a:Lali;

    .line 334
    .line 335
    sget-object v3, Lali;->c:Lali;

    .line 336
    .line 337
    sget-object v4, Lali;->e:Lali;

    .line 338
    .line 339
    filled-new-array {v0, v1, v2, v3, v4}, [Lali;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Iterable;

    .line 348
    .line 349
    sget-object v1, Lgdi;->a:Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    new-instance v2, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_7

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lali;

    .line 375
    .line 376
    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lb4h;

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_7
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sput-object v0, Lgdi;->c:Lkotlinx/collections/immutable/PersistentList;

    .line 391
    .line 392
    return-void
.end method
