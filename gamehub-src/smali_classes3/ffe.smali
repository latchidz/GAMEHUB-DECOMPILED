.class public final synthetic Lffe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;ILjava/util/List;[Lpjl;Lkotlin/jvm/functions/Function1;Lk8o;Ljava/lang/String;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lffe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffe;->e:Ljava/lang/Object;

    iput p2, p0, Lffe;->b:I

    iput-object p3, p0, Lffe;->c:Ljava/lang/Object;

    iput-object p4, p0, Lffe;->f:Ljava/lang/Object;

    iput-object p5, p0, Lffe;->g:Ljava/lang/Object;

    iput-object p6, p0, Lffe;->h:Ljava/lang/Object;

    iput-object p7, p0, Lffe;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/FileDescriptor;Ljft;JLandroid/system/StructStat;Ljava/io/File;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lffe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lffe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lffe;->d:Ljava/lang/Object;

    .line 10
    .line 11
    long-to-int p1, p3

    .line 12
    iput p1, p0, Lffe;->b:I

    .line 13
    .line 14
    iput-object p5, p0, Lffe;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lffe;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lffe;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p8, p0, Lffe;->h:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lyqe;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lffe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffe;->c:Ljava/lang/Object;

    iput p2, p0, Lffe;->b:I

    iput-object p3, p0, Lffe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lffe;->e:Ljava/lang/Object;

    iput-object p5, p0, Lffe;->h:Ljava/lang/Object;

    iput-object p6, p0, Lffe;->f:Ljava/lang/Object;

    iput-object p7, p0, Lffe;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lffe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lffe;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lffe;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lffe;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lffe;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lffe;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget v8, v0, Lffe;->b:I

    .line 17
    .line 18
    iget-object v0, v0, Lffe;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v9, v7

    .line 26
    check-cast v9, Ljava/util/List;

    .line 27
    .line 28
    move-object v10, v6

    .line 29
    check-cast v10, [Lpjl;

    .line 30
    .line 31
    move-object v11, v5

    .line 32
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object v12, v4

    .line 35
    check-cast v12, Lk8o;

    .line 36
    .line 37
    move-object v13, v3

    .line 38
    check-cast v13, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v2, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-static/range {v9 .. v14}, Lwbu;->l(Ljava/util/List;[Lpjl;Lkotlin/jvm/functions/Function1;Lk8o;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    check-cast v7, Ljava/io/FileDescriptor;

    .line 61
    .line 62
    check-cast v3, Ljft;

    .line 63
    .line 64
    int-to-long v8, v8

    .line 65
    check-cast v0, Landroid/system/StructStat;

    .line 66
    .line 67
    move-object v11, v6

    .line 68
    check-cast v11, Ljava/io/File;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    new-instance v1, Ljava/io/FileInputStream;

    .line 75
    .line 76
    invoke-direct {v1, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, v8, v9}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lu450;->a:Lkotlin/text/Regex;

    .line 95
    .line 96
    invoke-static {v11, v4}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v10, "Invalid SHA-256 digest"

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {v3, v11}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1, v8, v9}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v1}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljft;->M(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljft;->c0(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    move-object v12, v10

    .line 121
    new-instance v10, Lrqn;

    .line 122
    .line 123
    move-object v14, v12

    .line 124
    iget-wide v12, v4, Landroid/system/StructStat;->st_dev:J

    .line 125
    .line 126
    move-object/from16 v16, v14

    .line 127
    .line 128
    iget-wide v14, v4, Landroid/system/StructStat;->st_ino:J

    .line 129
    .line 130
    iget-wide v1, v4, Landroid/system/StructStat;->st_size:J

    .line 131
    .line 132
    iget-wide v7, v4, Landroid/system/StructStat;->st_mtime:J

    .line 133
    .line 134
    iget-object v3, v4, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 135
    .line 136
    move-wide/from16 v18, v7

    .line 137
    .line 138
    iget-wide v6, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 139
    .line 140
    iget-wide v8, v4, Landroid/system/StructStat;->st_ctime:J

    .line 141
    .line 142
    iget-object v3, v4, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 143
    .line 144
    iget-wide v3, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 145
    .line 146
    iget-object v0, v0, Ls450;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v5, Lgvs;->a:Lkotlin/text/Regex;

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_0

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const/4 v0, 0x0

    .line 170
    :goto_0
    if-eqz v0, :cond_1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const/4 v0, 0x0

    .line 174
    :goto_1
    if-eqz v0, :cond_2

    .line 175
    .line 176
    new-instance v5, Lfrz;

    .line 177
    .line 178
    invoke-direct {v5, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    const/4 v5, 0x0

    .line 183
    :goto_2
    if-eqz v5, :cond_3

    .line 184
    .line 185
    iget-object v0, v5, Lfrz;->a:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v26, v0

    .line 188
    .line 189
    move-wide/from16 v16, v1

    .line 190
    .line 191
    move-wide/from16 v24, v3

    .line 192
    .line 193
    move-wide/from16 v20, v6

    .line 194
    .line 195
    move-wide/from16 v22, v8

    .line 196
    .line 197
    invoke-direct/range {v10 .. v26}, Lrqn;-><init>(Ljava/io/File;JJJJJJJLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    move-object v6, v10

    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_3
    invoke-static/range {v16 .. v16}, Lpk;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    const/4 v6, 0x0

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_4
    move-object/from16 v16, v10

    .line 210
    .line 211
    const-string v0, "SHA-256"

    .line 212
    .line 213
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/high16 v6, 0x40000

    .line 218
    .line 219
    new-array v6, v6, [B

    .line 220
    .line 221
    const-wide/16 v12, 0x0

    .line 222
    .line 223
    :goto_5
    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-ltz v10, :cond_6

    .line 228
    .line 229
    int-to-long v14, v10

    .line 230
    add-long/2addr v12, v14

    .line 231
    cmp-long v14, v12, v8

    .line 232
    .line 233
    if-gtz v14, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0, v6, v2, v10}, Ljava/security/MessageDigest;->update([BII)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    sget-object v0, Lpft;->f:Lpft;

    .line 240
    .line 241
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1, v8, v9}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v1}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 256
    .line 257
    .line 258
    iget-wide v6, v1, Landroid/system/StructStat;->st_size:J

    .line 259
    .line 260
    cmp-long v2, v12, v6

    .line 261
    .line 262
    if-nez v2, :cond_c

    .line 263
    .line 264
    iget-wide v6, v4, Landroid/system/StructStat;->st_mtime:J

    .line 265
    .line 266
    iget-wide v14, v1, Landroid/system/StructStat;->st_mtime:J

    .line 267
    .line 268
    cmp-long v2, v6, v14

    .line 269
    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    invoke-static {v3, v11}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2, v8, v9}, Ljft;->f0(Landroid/system/StructStat;J)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v11}, Ljft;->M(Ljava/io/File;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ljft;->c0(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lig60;->m0([B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Lu450;->a:Lkotlin/text/Regex;

    .line 300
    .line 301
    invoke-static {v1}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v11, v1, v0, v2}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_7
    const/4 v2, 0x0

    .line 313
    :goto_6
    new-instance v10, Lrqn;

    .line 314
    .line 315
    move-object/from16 v14, v16

    .line 316
    .line 317
    move-wide/from16 v16, v12

    .line 318
    .line 319
    iget-wide v12, v1, Landroid/system/StructStat;->st_dev:J

    .line 320
    .line 321
    move-object v3, v14

    .line 322
    iget-wide v14, v1, Landroid/system/StructStat;->st_ino:J

    .line 323
    .line 324
    iget-wide v4, v1, Landroid/system/StructStat;->st_mtime:J

    .line 325
    .line 326
    iget-object v6, v1, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 327
    .line 328
    iget-wide v6, v6, Landroid/system/StructTimespec;->tv_nsec:J

    .line 329
    .line 330
    iget-wide v8, v1, Landroid/system/StructStat;->st_ctime:J

    .line 331
    .line 332
    iget-object v1, v1, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 333
    .line 334
    move-object/from16 v18, v3

    .line 335
    .line 336
    iget-wide v2, v1, Landroid/system/StructTimespec;->tv_nsec:J

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_8

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_8
    const/4 v0, 0x0

    .line 360
    :goto_7
    if-eqz v0, :cond_9

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_9
    const/4 v0, 0x0

    .line 364
    :goto_8
    if-eqz v0, :cond_a

    .line 365
    .line 366
    new-instance v1, Lfrz;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_a
    const/4 v1, 0x0

    .line 373
    :goto_9
    if-eqz v1, :cond_b

    .line 374
    .line 375
    iget-object v0, v1, Lfrz;->a:Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v26, v0

    .line 378
    .line 379
    move-wide/from16 v24, v2

    .line 380
    .line 381
    move-wide/from16 v18, v4

    .line 382
    .line 383
    move-wide/from16 v20, v6

    .line 384
    .line 385
    move-wide/from16 v22, v8

    .line 386
    .line 387
    invoke-direct/range {v10 .. v26}, Lrqn;-><init>(Ljava/io/File;JJJJJJJLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_b
    invoke-static/range {v18 .. v18}, Lpk;->m(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_c
    sget-object v0, Lpft;->l:Lpft;

    .line 398
    .line 399
    invoke-static {v0}, Lsbp;->q(Lpft;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :goto_a
    return-object v6

    .line 405
    :pswitch_1
    check-cast v7, Lyqe;

    .line 406
    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 412
    .line 413
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 414
    .line 415
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 416
    .line 417
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget-boolean v1, v7, Lyqe;->u0:Z

    .line 428
    .line 429
    iget v2, v7, Lyqe;->x0:I

    .line 430
    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    const-string v7, " to="

    .line 452
    .line 453
    const-string v9, " currentMediaIndex="

    .line 454
    .line 455
    const-string v10, "[FullscreenTransition] from="

    .line 456
    .line 457
    invoke-static {v10, v7, v0, v1, v9}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v1, " requestedMediaIndex="

    .line 462
    .line 463
    const-string v7, " confirmedMediaIndex="

    .line 464
    .line 465
    invoke-static {v2, v8, v1, v7, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, " pendingMediaSelectionTargetIndex="

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v1, " enteredFromPreview="

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v1, " currentFocus="

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
