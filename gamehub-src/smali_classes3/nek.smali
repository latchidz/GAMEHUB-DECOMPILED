.class public abstract Lnek;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lusd;

.field public static final b:[Lusd;

.field public static final c:Ly1b;

.field public static final d:Loek;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lusd;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lusd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lusd;

    .line 9
    .line 10
    const-string v2, "org.jspecify.annotations"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lusd;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lnek;->a:Lusd;

    .line 16
    .line 17
    new-instance v2, Lusd;

    .line 18
    .line 19
    const-string v3, "io.reactivex.rxjava3.annotations"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lusd;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lusd;

    .line 25
    .line 26
    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lusd;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lusd;->a:Lvsd;

    .line 32
    .line 33
    iget-object v4, v4, Lvsd;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Lusd;

    .line 36
    .line 37
    const-string v6, ".Nullable"

    .line 38
    .line 39
    invoke-static {v4, v6}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v5, v6}, Lusd;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lusd;

    .line 47
    .line 48
    const-string v7, ".NonNull"

    .line 49
    .line 50
    invoke-static {v4, v7}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v6, v4}, Lusd;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v5, v6}, [Lusd;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sput-object v4, Lnek;->b:[Lusd;

    .line 62
    .line 63
    new-instance v4, Ly1b;

    .line 64
    .line 65
    new-instance v5, Lusd;

    .line 66
    .line 67
    const-string v6, "org.jetbrains.annotations"

    .line 68
    .line 69
    invoke-direct {v5, v6}, Lusd;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Loek;->d:Loek;

    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v5, Lusd;

    .line 79
    .line 80
    const-string v8, "kotlin.annotations.jvm"

    .line 81
    .line 82
    invoke-direct {v5, v8}, Lusd;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v5, Lusd;

    .line 90
    .line 91
    const-string v9, "androidx.annotation"

    .line 92
    .line 93
    invoke-direct {v5, v9}, Lusd;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v5, Lusd;

    .line 101
    .line 102
    const-string v10, "android.support.annotation"

    .line 103
    .line 104
    invoke-direct {v5, v10}, Lusd;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v5, Lusd;

    .line 112
    .line 113
    const-string v11, "android.annotation"

    .line 114
    .line 115
    invoke-direct {v5, v11}, Lusd;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v5, Lusd;

    .line 123
    .line 124
    const-string v12, "com.android.annotations"

    .line 125
    .line 126
    invoke-direct {v5, v12}, Lusd;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    new-instance v5, Lusd;

    .line 134
    .line 135
    const-string v13, "org.eclipse.jdt.annotation"

    .line 136
    .line 137
    invoke-direct {v5, v13}, Lusd;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    new-instance v5, Lusd;

    .line 145
    .line 146
    const-string v14, "org.checkerframework.checker.nullness.qual"

    .line 147
    .line 148
    invoke-direct {v5, v14}, Lusd;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    new-instance v3, Lusd;

    .line 160
    .line 161
    const-string v5, "javax.annotation"

    .line 162
    .line 163
    invoke-direct {v3, v5}, Lusd;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    new-instance v3, Lusd;

    .line 171
    .line 172
    const-string v5, "edu.umd.cs.findbugs.annotations"

    .line 173
    .line 174
    invoke-direct {v3, v5}, Lusd;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    new-instance v3, Lusd;

    .line 182
    .line 183
    const-string v5, "io.reactivex.annotations"

    .line 184
    .line 185
    invoke-direct {v3, v5}, Lusd;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    new-instance v3, Lusd;

    .line 193
    .line 194
    const-string v5, "androidx.annotation.RecentlyNullable"

    .line 195
    .line 196
    invoke-direct {v3, v5}, Lusd;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Loek;

    .line 200
    .line 201
    move-object/from16 v29, v4

    .line 202
    .line 203
    sget-object v4, Lpex;->c:Lpex;

    .line 204
    .line 205
    move-object/from16 v19, v7

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    invoke-direct {v5, v4, v7}, Loek;-><init>(Lpex;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v5, Lusd;

    .line 216
    .line 217
    const-string v7, "androidx.annotation.RecentlyNonNull"

    .line 218
    .line 219
    invoke-direct {v5, v7}, Lusd;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Loek;

    .line 223
    .line 224
    move-object/from16 v21, v3

    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    invoke-direct {v7, v4, v3}, Loek;-><init>(Lpex;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    new-instance v5, Lusd;

    .line 235
    .line 236
    const-string v7, "lombok"

    .line 237
    .line 238
    invoke-direct {v5, v7}, Lusd;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v6, Loek;

    .line 246
    .line 247
    new-instance v7, Lt6l;

    .line 248
    .line 249
    move-object/from16 v22, v3

    .line 250
    .line 251
    const/4 v3, 0x2

    .line 252
    move-object/from16 v23, v5

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    move-object/from16 v24, v8

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-direct {v7, v3, v5, v8}, Lt6l;-><init>(III)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lpex;->d:Lpex;

    .line 262
    .line 263
    invoke-direct {v6, v4, v7, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v6, Loek;

    .line 271
    .line 272
    new-instance v7, Lt6l;

    .line 273
    .line 274
    move-object/from16 v26, v0

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    invoke-direct {v7, v0, v5, v8}, Lt6l;-><init>(III)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v4, v7, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Loek;

    .line 288
    .line 289
    new-instance v6, Lt6l;

    .line 290
    .line 291
    const/16 v7, 0x8

    .line 292
    .line 293
    invoke-direct {v6, v5, v7, v8}, Lt6l;-><init>(III)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v4, v6, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lusd;

    .line 304
    .line 305
    const-string v5, "jakarta.annotation"

    .line 306
    .line 307
    invoke-direct {v2, v5}, Lusd;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Loek;

    .line 311
    .line 312
    new-instance v6, Lt6l;

    .line 313
    .line 314
    move-object/from16 v20, v0

    .line 315
    .line 316
    const/4 v7, 0x4

    .line 317
    const/4 v0, 0x2

    .line 318
    invoke-direct {v6, v0, v7, v8}, Lt6l;-><init>(III)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v5, v4, v6, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v25

    .line 328
    sget-object v2, Lqpk;->l:Lusd;

    .line 329
    .line 330
    new-instance v5, Loek;

    .line 331
    .line 332
    new-instance v6, Lt6l;

    .line 333
    .line 334
    const/4 v7, 0x5

    .line 335
    invoke-direct {v6, v0, v7, v8}, Lt6l;-><init>(III)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v5, v4, v6, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v5, Lqpk;->m:Lusd;

    .line 346
    .line 347
    new-instance v6, Loek;

    .line 348
    .line 349
    move-object/from16 v28, v1

    .line 350
    .line 351
    new-instance v1, Lt6l;

    .line 352
    .line 353
    invoke-direct {v1, v0, v7, v8}, Lt6l;-><init>(III)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v6, v4, v1, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v5, Lusd;

    .line 364
    .line 365
    const-string v6, "io.vertx.codegen.annotations"

    .line 366
    .line 367
    invoke-direct {v5, v6}, Lusd;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v6, Loek;

    .line 371
    .line 372
    move-object/from16 v30, v1

    .line 373
    .line 374
    new-instance v1, Lt6l;

    .line 375
    .line 376
    invoke-direct {v1, v0, v7, v8}, Lt6l;-><init>(III)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v6, v4, v1, v3}, Loek;-><init>(Lpex;Lt6l;Lpex;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v7, v19

    .line 387
    .line 388
    move-object/from16 v19, v21

    .line 389
    .line 390
    move-object/from16 v21, v23

    .line 391
    .line 392
    move-object/from16 v8, v24

    .line 393
    .line 394
    move-object/from16 v24, v28

    .line 395
    .line 396
    move-object/from16 v27, v30

    .line 397
    .line 398
    const/4 v3, 0x4

    .line 399
    move-object/from16 v28, v0

    .line 400
    .line 401
    move-object/from16 v23, v20

    .line 402
    .line 403
    move-object/from16 v20, v22

    .line 404
    .line 405
    move-object/from16 v22, v26

    .line 406
    .line 407
    move-object/from16 v26, v2

    .line 408
    .line 409
    filled-new-array/range {v7 .. v28}, [Lkotlin/Pair;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v1, v29

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ly1b;-><init>(Ljava/util/Map;)V

    .line 420
    .line 421
    .line 422
    sput-object v1, Lnek;->c:Ly1b;

    .line 423
    .line 424
    new-instance v0, Loek;

    .line 425
    .line 426
    invoke-direct {v0, v4, v3}, Loek;-><init>(Lpex;I)V

    .line 427
    .line 428
    .line 429
    sput-object v0, Lnek;->d:Loek;

    .line 430
    .line 431
    return-void
.end method
