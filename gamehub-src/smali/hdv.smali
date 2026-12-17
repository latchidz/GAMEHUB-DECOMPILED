.class public final Lhdv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Log8;
.implements Ltk30;
.implements Landroidx/datastore/core/Serializer;
.implements Lua3;
.implements Lyfy;
.implements Lkotlinx/io/files/FileSystem;
.implements Lq8q;


# static fields
.field public static final a:Lhdv;

.field public static final b:Lhdv;

.field public static final c:Lhdv;

.field public static final d:Lhdv;

.field public static final e:Lhdv;

.field public static final f:Lhdv;

.field public static final g:Lhdv;

.field public static final h:Li5x;

.field public static final i:Lhdv;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhdv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhdv;->a:Lhdv;

    .line 7
    .line 8
    new-instance v0, Lhdv;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhdv;->b:Lhdv;

    .line 14
    .line 15
    new-instance v0, Lhdv;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhdv;->c:Lhdv;

    .line 21
    .line 22
    new-instance v0, Lhdv;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lhdv;->d:Lhdv;

    .line 28
    .line 29
    new-instance v0, Lhdv;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lhdv;->e:Lhdv;

    .line 35
    .line 36
    new-instance v0, Lhdv;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lhdv;->f:Lhdv;

    .line 42
    .line 43
    new-instance v0, Lhdv;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lhdv;->g:Lhdv;

    .line 49
    .line 50
    new-instance v0, Li5x;

    .line 51
    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    invoke-direct {v0, v1}, Li5x;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lhdv;->h:Li5x;

    .line 58
    .line 59
    new-instance v0, Lhdv;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lhdv;->i:Lhdv;

    .line 65
    .line 66
    return-void
.end method

.method public static h(Landroid/view/Surface;Ljava/lang/Integer;Lfb00;Le2r;Ld2r;Lf2r;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lfc0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    move/from16 v7, p11

    .line 16
    .line 17
    sget-object v8, Lfb00;->g:Lfb00;

    .line 18
    .line 19
    and-int/lit8 v9, v7, 0x2

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v9, p1

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v11, v7, 0x4

    .line 28
    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    move-object v11, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v11, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit16 v12, v7, 0x200

    .line 36
    .line 37
    if-eqz v12, :cond_2

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v12, p8

    .line 42
    .line 43
    :goto_2
    and-int/lit16 v7, v7, 0x400

    .line 44
    .line 45
    const/4 v13, -0x1

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    move v7, v13

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v7, p9

    .line 51
    .line 52
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v14, Lfb00;->j:Lfb00;

    .line 56
    .line 57
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const/16 v15, 0x23

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const-string v10, "CXCP"

    .line 66
    .line 67
    if-eqz v14, :cond_6

    .line 68
    .line 69
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    if-lt v14, v15, :cond_6

    .line 72
    .line 73
    const-string v1, "Required value was null."

    .line 74
    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1, v5}, Lav0;->f(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v16

    .line 93
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v16

    .line 97
    :cond_6
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    if-eq v7, v13, :cond_7

    .line 106
    .line 107
    :try_start_0
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 108
    .line 109
    invoke-direct {v5, v7, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    move-object v1, v5

    .line 113
    goto :goto_7

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 117
    .line 118
    invoke-direct {v5, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "Failed to create an OutputConfiguration for "

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x21

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    return-object v16

    .line 145
    :cond_8
    const-string v0, "non-null surface!"

    .line 146
    .line 147
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v16

    .line 151
    :cond_9
    if-eqz v5, :cond_1c

    .line 152
    .line 153
    sget-object v1, Lfb00;->i:Lfb00;

    .line 154
    .line 155
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    sget-object v1, Lfb00;->h:Lfb00;

    .line 165
    .line 166
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    const-class v1, Landroid/view/SurfaceHolder;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    sget-object v1, Lfb00;->k:Lfb00;

    .line 176
    .line 177
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt v1, v15, :cond_c

    .line 186
    .line 187
    const-class v1, Landroid/media/MediaCodec;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    const-string v0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    .line 191
    .line 192
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v16

    .line 196
    :cond_d
    sget-object v1, Lfb00;->l:Lfb00;

    .line 197
    .line 198
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_1b

    .line 203
    .line 204
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    .line 206
    if-lt v1, v15, :cond_1a

    .line 207
    .line 208
    const-class v1, Landroid/media/MediaRecorder;

    .line 209
    .line 210
    :goto_6
    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 211
    .line 212
    invoke-direct {v7, v5, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v7

    .line 216
    :goto_7
    if-eqz v12, :cond_e

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 219
    .line 220
    .line 221
    :cond_e
    if-eqz v6, :cond_f

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    const-string v5, ". This may result in unexpected behavior. Requested "

    .line 227
    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    iget-byte v0, v0, Le2r;->a:B

    .line 231
    .line 232
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v7, 0x21

    .line 235
    .line 236
    if-lt v6, v7, :cond_10

    .line 237
    .line 238
    invoke-static {v1, v0}, Lj9;->s(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_10
    if-nez v0, :cond_11

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_11
    const-string v7, "Cannot set mirrorMode to a non-default value on API "

    .line 246
    .line 247
    invoke-static {v6, v7, v5}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v0}, Le2r;->a(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_12
    :goto_8
    if-eqz v2, :cond_15

    .line 266
    .line 267
    iget-wide v6, v2, Ld2r;->a:J

    .line 268
    .line 269
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    const/16 v2, 0x21

    .line 272
    .line 273
    if-lt v0, v2, :cond_13

    .line 274
    .line 275
    invoke-static {v1, v6, v7}, Lj9;->t(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_13
    const-wide/16 v8, 0x1

    .line 280
    .line 281
    cmp-long v2, v6, v8

    .line 282
    .line 283
    if-nez v2, :cond_14

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_14
    const-string v2, "Cannot set dynamicRangeProfile to a non-default value on API "

    .line 287
    .line 288
    invoke-static {v0, v2, v5}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v6, v7}, Ld2r;->a(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_15
    :goto_9
    if-eqz v3, :cond_16

    .line 307
    .line 308
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    const/16 v7, 0x21

    .line 311
    .line 312
    if-lt v0, v7, :cond_16

    .line 313
    .line 314
    iget-wide v2, v3, Lf2r;->a:J

    .line 315
    .line 316
    invoke-static {v1, v2, v3}, Lj9;->D(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 317
    .line 318
    .line 319
    :cond_16
    move-object v0, v4

    .line 320
    check-cast v0, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_19

    .line 327
    .line 328
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v2, 0x1f

    .line 331
    .line 332
    if-lt v0, v2, :cond_18

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_17

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_17
    invoke-static {v0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, "Cannot add sensorPixelModeUsed value on API "

    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    :cond_19
    :goto_a
    new-instance v0, Lfc0;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getMaxSharedSurfaceCount()I

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v1}, Lfc0;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_1a
    const-string v0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    .line 383
    .line 384
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v16

    .line 388
    :cond_1b
    const-string v0, "Unsupported OutputType: "

    .line 389
    .line 390
    invoke-static {v11, v0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v16

    .line 394
    :cond_1c
    const-string v0, "Size must defined when creating a deferred OutputConfiguration."

    .line 395
    .line 396
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v16
.end method

.method public static i(Ljava/lang/String;)Ly9m;
    .locals 3

    .line 1
    sget-object v0, Ly9m;->h:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ly9m;

    .line 19
    .line 20
    invoke-static {v2}, Lxit;->P0(Ly9m;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Ly9m;

    .line 33
    .line 34
    return-object v1
.end method

.method public static j(Ljava/lang/String;)Lu3e;
    .locals 3

    .line 1
    sget-object v0, Lu3e;->f:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lu3e;

    .line 19
    .line 20
    iget-object v2, v2, Lu3e;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lu3e;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lu3e;->c:Lu3e;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method

.method public static k()Ldjs;
    .locals 1

    .line 1
    sget-object v0, Ldjs;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldjs;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldjs;->e:Ldjs;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static m(Ljava/lang/Object;)Lrc70;
    .locals 2

    .line 1
    check-cast p0, Lqa70;

    .line 2
    .line 3
    iget-object v0, p0, Lqa70;->zzc:Lrc70;

    .line 4
    .line 5
    sget-object v1, Lrc70;->f:Lrc70;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lrc70;->a()Lrc70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lqa70;->zzc:Lrc70;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static n(ILcl2;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lcl2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk6;

    .line 4
    .line 5
    iget v1, p1, Lcl2;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcl2;->Y0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljk6;->G0()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    check-cast p2, Lrc70;

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lrc70;->d(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Lwu60;->s()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v6}, Lwu60;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    invoke-static {}, Lrc70;->a()Lrc70;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    shl-int/lit8 v1, v2, 0x3

    .line 67
    .line 68
    add-int/2addr p0, v4

    .line 69
    const/16 v2, 0x64

    .line 70
    .line 71
    if-ge p0, v2, :cond_8

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Lcl2;->j1()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v7, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v2, v7, :cond_5

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lhdv;->n(ILcl2;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    :cond_5
    or-int/lit8 p0, v1, 0x4

    .line 89
    .line 90
    iget p1, p1, Lcl2;->b:I

    .line 91
    .line 92
    if-ne p0, p1, :cond_7

    .line 93
    .line 94
    iget-boolean p0, v0, Lrc70;->e:Z

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iput-boolean v3, v0, Lrc70;->e:Z

    .line 99
    .line 100
    :cond_6
    check-cast p2, Lrc70;

    .line 101
    .line 102
    or-int/lit8 p0, v1, 0x3

    .line 103
    .line 104
    invoke-virtual {p2, p0, v0}, Lrc70;->d(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    invoke-static {v6}, Lwu60;->x(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_8
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 113
    .line 114
    invoke-static {p0}, Lwu60;->x(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_9
    invoke-virtual {p1}, Lcl2;->H1()Lr970;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    shl-int/lit8 p1, v2, 0x3

    .line 123
    .line 124
    check-cast p2, Lrc70;

    .line 125
    .line 126
    or-int/2addr p1, v6

    .line 127
    invoke-virtual {p2, p1, p0}, Lrc70;->d(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_a
    invoke-virtual {p1, v4}, Lcl2;->Y0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljk6;->F0()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    shl-int/lit8 v0, v2, 0x3

    .line 139
    .line 140
    check-cast p2, Lrc70;

    .line 141
    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p2, v0, p0}, Lrc70;->d(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :cond_b
    invoke-virtual {p1, v3}, Lcl2;->Y0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljk6;->C0()J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    check-cast p2, Lrc70;

    .line 159
    .line 160
    shl-int/lit8 v0, v2, 0x3

    .line 161
    .line 162
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, v0, p0}, Lrc70;->d(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v4
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public atomicMove(Lkotlinx/io/files/Path;Lkotlinx/io/files/Path;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlinx/io/files/FileSystemJvmKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lj8d;

    .line 14
    .line 15
    iget-byte p0, p0, Lj8d;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p2, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 40
    .line 41
    sget-object v0, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v0, p2, v1

    .line 45
    .line 46
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v0, p2, v1

    .line 50
    .line 51
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    instance-of p1, p0, Ljava/io/IOException;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    throw p0

    .line 61
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 62
    .line 63
    const-string p2, "Move failed"

    .line 64
    .line 65
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "Source file does not exist: "

    .line 74
    .line 75
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 90
    .line 91
    const-string p1, "Atomic move not supported"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public call()Lt8q;
    .locals 1

    .line 1
    new-instance p0, Lx8q;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public createDirectories(Lkotlinx/io/files/Path;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Path already exists and it\'s a file: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbtb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "Path already exist: "

    .line 28
    .line 29
    invoke-static {p1, p0}, Lbtb;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public delete(Lkotlinx/io/files/Path;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "File does not exist: "

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    const-string p0, "Deletion failed"

    .line 43
    .line 44
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public e(Ly1b;Luu9;I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    iput p0, p2, Le74;->b:I

    .line 3
    .line 4
    const/4 p0, -0x4

    .line 5
    return p0
.end method

.method public exists(Lkotlinx/io/files/Path;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public f(Lvp9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lpaw;

    .line 2
    .line 3
    const-class v0, Lcqm;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lpaw;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lvp9;->e(Lpaw;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public g(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lsfp;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lsfp;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public list(Lkotlinx/io/files/Path;)Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    array-length v1, p0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    aget-object v3, p0, v2

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p1, v3}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/util/Collection;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const-string p1, "Not a directory: "

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p1}, Lt2h;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lbtb;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public metadataOrNull(Lkotlinx/io/files/Path;)Lkotlinx/io/files/FileMetadata;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lkotlinx/io/files/FileMetadata;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    :goto_0
    invoke-direct {p1, v2, v3, v0, v1}, Lkotlinx/io/files/FileMetadata;-><init>(JZZ)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lhnu;->p(Ljava/io/InputStream;)Lhnu;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ls2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p2, p1, [Ldnu;

    .line 10
    .line 11
    new-instance v0, Lsfp;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lsfp;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ldnu;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsfp;->b()V

    .line 23
    .line 24
    .line 25
    array-length v1, p2

    .line 26
    const/4 v2, 0x0

    .line 27
    if-gtz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lhnu;->m()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Llnu;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Llnu;->v()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    sget-object v3, Lenu;->a:[I

    .line 83
    .line 84
    invoke-static {v1}, Lnu60;->D(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    aget v1, v3, v1

    .line 89
    .line 90
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    :pswitch_0
    invoke-static {}, Lz760;->a()V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_1
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    .line 98
    .line 99
    const-string p1, "Value not set."

    .line 100
    .line 101
    invoke-direct {p0, p1, v2}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_2
    new-instance v1, Lcnu;

    .line 106
    .line 107
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Llnu;->n()Lbc4;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lbc4;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_1

    .line 119
    .line 120
    sget-object p1, Lb1k;->b:[B

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    new-array v3, p2, [B

    .line 124
    .line 125
    invoke-virtual {p1, p2, v3}, Lbc4;->f(I[B)V

    .line 126
    .line 127
    .line 128
    move-object p1, v3

    .line 129
    :goto_2
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    new-instance v1, Lcnu;

    .line 134
    .line 135
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Llnu;->u()Ljnu;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljnu;->o()Lx0k;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_4
    new-instance v1, Lcnu;

    .line 158
    .line 159
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Llnu;->t()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_5
    new-instance v1, Lcnu;

    .line 171
    .line 172
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Llnu;->s()J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_6
    new-instance v1, Lcnu;

    .line 189
    .line 190
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Llnu;->r()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_7
    new-instance v1, Lcnu;

    .line 207
    .line 208
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Llnu;->p()D

    .line 212
    .line 213
    .line 214
    move-result-wide p1

    .line 215
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_8
    new-instance v1, Lcnu;

    .line 225
    .line 226
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Llnu;->q()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_9
    new-instance v1, Lcnu;

    .line 243
    .line 244
    invoke-direct {v1, p2}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Llnu;->m()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, v1, p1}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    .line 261
    .line 262
    const-string p1, "Value case is null."

    .line 263
    .line 264
    invoke-direct {p0, p1, v2}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :cond_2
    new-instance p0, Lsfp;

    .line 269
    .line 270
    invoke-virtual {v0}, Lsfp;->a()Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const/4 p2, 0x1

    .line 279
    invoke-direct {p0, p1, p2}, Lsfp;-><init>(Ljava/util/Map;Z)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_3
    aget-object p0, p2, p1

    .line 284
    .line 285
    throw v2

    .line 286
    :catch_0
    move-exception p0

    .line 287
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 288
    .line 289
    const-string p2, "Unable to parse preferences proto."

    .line 290
    .line 291
    invoke-direct {p1, p2, p0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public sink(Lkotlinx/io/files/Path;Z)Lkotlinx/io/RawSink;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    iget-object p1, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlinx/io/JvmCoreKt;->asSink(Ljava/io/OutputStream;)Lkotlinx/io/RawSink;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public source(Lkotlinx/io/files/Path;)Lkotlinx/io/RawSource;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/FileInputStream;

    .line 5
    .line 6
    iget-object p1, p1, Lkotlinx/io/files/Path;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlinx/io/JvmCoreKt;->asSource(Ljava/io/InputStream;)Lkotlinx/io/RawSource;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsfp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsfp;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lhnu;->o()Lfnu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p3, :cond_8

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcnu;

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object v1, v1, Lcnu;->a:Ljava/lang/String;

    .line 43
    .line 44
    instance-of v2, p3, Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {}, Llnu;->w()Lknu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast p3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {v0}, Lf0h;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lf0h;->b:Lr0h;

    .line 62
    .line 63
    check-cast v2, Llnu;

    .line 64
    .line 65
    invoke-virtual {v2, p3}, Llnu;->x(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Llnu;

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_0
    instance-of v2, p3, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {}, Llnu;->w()Lknu;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast p3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {v0}, Lf0h;->c()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lf0h;->b:Lr0h;

    .line 94
    .line 95
    check-cast v2, Llnu;

    .line 96
    .line 97
    invoke-virtual {v2, p3}, Llnu;->A(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Llnu;

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    instance-of v2, p3, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-static {}, Llnu;->w()Lknu;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast p3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v0}, Lf0h;->c()V

    .line 123
    .line 124
    .line 125
    iget-object p3, v0, Lf0h;->b:Lr0h;

    .line 126
    .line 127
    check-cast p3, Llnu;

    .line 128
    .line 129
    invoke-virtual {p3, v2, v3}, Llnu;->z(D)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Llnu;

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_2
    instance-of v2, p3, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-static {}, Llnu;->w()Lknu;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast p3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {v0}, Lf0h;->c()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lf0h;->b:Lr0h;

    .line 158
    .line 159
    check-cast v2, Llnu;

    .line 160
    .line 161
    invoke-virtual {v2, p3}, Llnu;->B(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Llnu;

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_3
    instance-of v2, p3, Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-static {}, Llnu;->w()Lknu;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast p3, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-virtual {v0}, Lf0h;->c()V

    .line 187
    .line 188
    .line 189
    iget-object p3, v0, Lf0h;->b:Lr0h;

    .line 190
    .line 191
    check-cast p3, Llnu;

    .line 192
    .line 193
    invoke-virtual {p3, v2, v3}, Llnu;->C(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Llnu;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    instance-of v2, p3, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    invoke-static {}, Llnu;->w()Lknu;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast p3, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Lf0h;->c()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lf0h;->b:Lr0h;

    .line 217
    .line 218
    check-cast v2, Llnu;

    .line 219
    .line 220
    invoke-virtual {v2, p3}, Llnu;->D(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Llnu;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    instance-of v2, p3, Ljava/util/Set;

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    invoke-static {}, Llnu;->w()Lknu;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {}, Ljnu;->p()Linu;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast p3, Ljava/util/Set;

    .line 243
    .line 244
    check-cast p3, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-virtual {v2}, Lf0h;->c()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v2, Lf0h;->b:Lr0h;

    .line 250
    .line 251
    check-cast v3, Ljnu;

    .line 252
    .line 253
    invoke-virtual {v3, p3}, Ljnu;->m(Ljava/lang/Iterable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lf0h;->c()V

    .line 257
    .line 258
    .line 259
    iget-object p3, v0, Lf0h;->b:Lr0h;

    .line 260
    .line 261
    check-cast p3, Llnu;

    .line 262
    .line 263
    invoke-virtual {v2}, Lf0h;->a()Lr0h;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljnu;

    .line 268
    .line 269
    invoke-virtual {p3, v2}, Llnu;->E(Ljnu;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    check-cast p3, Llnu;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    instance-of v2, p3, [B

    .line 280
    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    invoke-static {}, Llnu;->w()Lknu;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast p3, [B

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    array-length v3, p3

    .line 291
    invoke-static {v2, v3, p3}, Lbc4;->d(II[B)Lbc4;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {v0}, Lf0h;->c()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lf0h;->b:Lr0h;

    .line 299
    .line 300
    check-cast v2, Llnu;

    .line 301
    .line 302
    invoke-virtual {v2, p3}, Llnu;->y(Lbc4;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lf0h;->a()Lr0h;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    check-cast p3, Llnu;

    .line 310
    .line 311
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lf0h;->c()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p1, Lf0h;->b:Lr0h;

    .line 321
    .line 322
    check-cast v0, Lhnu;

    .line 323
    .line 324
    invoke-virtual {v0}, Lhnu;->n()Lwrn;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v1, p3}, Lwrn;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string p1, "PreferencesSerializer does not support type: "

    .line 342
    .line 343
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_8
    invoke-virtual {p1}, Lf0h;->a()Lr0h;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lhnu;

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lr0h;->a(Lvjy;)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    sget-object p3, Llk6;->f:Ljava/util/logging/Logger;

    .line 362
    .line 363
    const/16 p3, 0x1000

    .line 364
    .line 365
    if-le p1, p3, :cond_9

    .line 366
    .line 367
    move p1, p3

    .line 368
    :cond_9
    new-instance p3, Llk6;

    .line 369
    .line 370
    invoke-direct {p3, p2, p1}, Llk6;-><init>(Ljava/io/OutputStream;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p3}, Lr0h;->l(Llk6;)V

    .line 374
    .line 375
    .line 376
    iget p0, p3, Llk6;->d:I

    .line 377
    .line 378
    if-lez p0, :cond_a

    .line 379
    .line 380
    invoke-virtual {p3}, Llk6;->k()V

    .line 381
    .line 382
    .line 383
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p0
.end method
