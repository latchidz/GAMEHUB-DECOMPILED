.class public final Loh4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Loh4;

.field public static final synthetic c:Loh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loh4;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loh4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loh4;->b:Loh4;

    .line 9
    .line 10
    new-instance v0, Loh4;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Loh4;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Loh4;->c:Loh4;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Loh4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Loh4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxw60;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Loh4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Loh4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v1, "PhenotypeProcessReaper"

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget v3, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x11

    .line 32
    .line 33
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v4, "Memory state is: "

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v3, 0x190

    .line 54
    .line 55
    if-lt v0, v3, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const-string v3, "Failed to retrieve memory state, not killing process."

    .line 63
    .line 64
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v0, "Killing process to refresh experiment configuration"

    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :pswitch_0
    return-void

    .line 95
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    sget-object v1, Lads_mobile_sdk/tj3;->j:Loh4;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 105
    .line 106
    sget-object v1, Lads_mobile_sdk/tj3;->k:Loh4;

    .line 107
    .line 108
    const-wide/16 v2, 0xc8

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :pswitch_2
    const-string v3, "OMIDLIB"

    .line 115
    .line 116
    sget-object v7, Lads_mobile_sdk/tj3;->g:Lads_mobile_sdk/tj3;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v10, v7, Lads_mobile_sdk/tj3;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v4, v7, Lads_mobile_sdk/tj3;->c:Lcom/haima/hmcp/business/w;

    .line 124
    .line 125
    iget-object v12, v7, Lads_mobile_sdk/tj3;->e:Lcom/haima/hmcp/business/w;

    .line 126
    .line 127
    iget-object v0, v12, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    check-cast v5, Lcom/haima/hmcp/business/h1;

    .line 131
    .line 132
    iget-object v6, v7, Lads_mobile_sdk/tj3;->d:Lads_mobile_sdk/w9;

    .line 133
    .line 134
    iget-object v8, v6, Lads_mobile_sdk/w9;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    iget-object v9, v6, Lads_mobile_sdk/w9;->d:Ljava/util/HashSet;

    .line 137
    .line 138
    iget-object v11, v6, Lads_mobile_sdk/w9;->h:Ljava/util/HashSet;

    .line 139
    .line 140
    iget-object v13, v6, Lads_mobile_sdk/w9;->b:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v14, v6, Lads_mobile_sdk/w9;->c:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v15, v6, Lads_mobile_sdk/w9;->g:Ljava/util/HashMap;

    .line 145
    .line 146
    iget-object v2, v6, Lads_mobile_sdk/w9;->e:Ljava/util/HashSet;

    .line 147
    .line 148
    iget-object v1, v6, Lads_mobile_sdk/w9;->f:Ljava/util/HashSet;

    .line 149
    .line 150
    iget-object v0, v7, Lads_mobile_sdk/tj3;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 156
    .line 157
    iget-object v0, v0, Lads_mobile_sdk/n6;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Lads_mobile_sdk/m6;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 184
    .line 185
    .line 186
    iget-object v0, v6, Lads_mobile_sdk/w9;->i:Ljava/util/WeakHashMap;

    .line 187
    .line 188
    move-object/from16 v19, v6

    .line 189
    .line 190
    sget-object v6, Lads_mobile_sdk/n6;->c:Lads_mobile_sdk/n6;

    .line 191
    .line 192
    if-eqz v6, :cond_15

    .line 193
    .line 194
    iget-object v6, v6, Lads_mobile_sdk/n6;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_15

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    move-object/from16 v17, v6

    .line 215
    .line 216
    move-object/from16 v6, v16

    .line 217
    .line 218
    check-cast v6, Lads_mobile_sdk/m6;

    .line 219
    .line 220
    move-object/from16 v20, v7

    .line 221
    .line 222
    iget-object v7, v6, Lads_mobile_sdk/m6;->c:Lpp50;

    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    iget-object v7, v6, Lads_mobile_sdk/m6;->g:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    move-object/from16 v21, v10

    .line 233
    .line 234
    move-object/from16 v10, v16

    .line 235
    .line 236
    check-cast v10, Landroid/view/View;

    .line 237
    .line 238
    move-object/from16 v16, v12

    .line 239
    .line 240
    iget-boolean v12, v6, Lads_mobile_sdk/m6;->e:Z

    .line 241
    .line 242
    if-eqz v12, :cond_14

    .line 243
    .line 244
    iget-boolean v12, v6, Lads_mobile_sdk/m6;->f:Z

    .line 245
    .line 246
    if-nez v12, :cond_14

    .line 247
    .line 248
    if-eqz v10, :cond_13

    .line 249
    .line 250
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    move-object/from16 v22, v5

    .line 255
    .line 256
    :goto_4
    instance-of v5, v12, Landroid/content/ContextWrapper;

    .line 257
    .line 258
    if-eqz v5, :cond_5

    .line 259
    .line 260
    instance-of v5, v12, Landroid/app/Activity;

    .line 261
    .line 262
    if-eqz v5, :cond_4

    .line 263
    .line 264
    move-object v5, v12

    .line 265
    check-cast v5, Landroid/app/Activity;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_4
    check-cast v12, Landroid/content/ContextWrapper;

    .line 269
    .line 270
    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    goto :goto_4

    .line 275
    :cond_5
    const/4 v5, 0x0

    .line 276
    :goto_5
    if-eqz v5, :cond_6

    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto :goto_6

    .line 283
    :cond_6
    const/4 v5, 0x0

    .line 284
    :goto_6
    if-eqz v5, :cond_7

    .line 285
    .line 286
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    move/from16 v23, v5

    .line 294
    .line 295
    const-string v5, "noWindowFocus"

    .line 296
    .line 297
    if-nez v12, :cond_8

    .line 298
    .line 299
    const-string v12, "notAttached"

    .line 300
    .line 301
    move-object/from16 v23, v0

    .line 302
    .line 303
    :goto_7
    move-object/from16 v24, v11

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->hasWindowFocus()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_9
    invoke-virtual {v0, v10}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_a

    .line 323
    .line 324
    invoke-virtual {v0, v10}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Ljava/lang/Boolean;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_a
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0, v10, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_b

    .line 341
    .line 342
    if-nez v23, :cond_b

    .line 343
    .line 344
    move-object/from16 v23, v0

    .line 345
    .line 346
    move-object v12, v5

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    new-instance v12, Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v23, v0

    .line 354
    .line 355
    move-object v0, v10

    .line 356
    :goto_9
    if-eqz v0, :cond_e

    .line 357
    .line 358
    invoke-static {v0}, Lsg60;->b(Landroid/view/View;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    if-eqz v24, :cond_c

    .line 363
    .line 364
    move-object/from16 v12, v24

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object/from16 v24, v11

    .line 375
    .line 376
    instance-of v11, v0, Landroid/view/View;

    .line 377
    .line 378
    if-eqz v11, :cond_d

    .line 379
    .line 380
    check-cast v0, Landroid/view/View;

    .line 381
    .line 382
    move-object/from16 v11, v24

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_d
    move-object/from16 v11, v24

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    goto :goto_9

    .line 389
    :cond_e
    move-object/from16 v24, v11

    .line 390
    .line 391
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    :goto_a
    if-nez v12, :cond_12

    .line 396
    .line 397
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object v0, v6, Lads_mobile_sdk/m6;->b:Lads_mobile_sdk/yr0;

    .line 404
    .line 405
    iget-object v0, v0, Lads_mobile_sdk/yr0;->a:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_11

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lads_mobile_sdk/wr0;

    .line 422
    .line 423
    iget-object v6, v5, Lads_mobile_sdk/wr0;->a:Lpp50;

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Landroid/view/View;

    .line 430
    .line 431
    if-nez v6, :cond_f

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_f
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Lads_mobile_sdk/v9;

    .line 439
    .line 440
    if-eqz v10, :cond_10

    .line 441
    .line 442
    iget-object v5, v10, Lads_mobile_sdk/v9;->b:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_10
    new-instance v10, Lads_mobile_sdk/v9;

    .line 449
    .line 450
    invoke-direct {v10, v5, v7}, Lads_mobile_sdk/v9;-><init>(Lads_mobile_sdk/wr0;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_11
    :goto_c
    move-object/from16 v12, v16

    .line 458
    .line 459
    move-object/from16 v6, v17

    .line 460
    .line 461
    move-object/from16 v7, v20

    .line 462
    .line 463
    move-object/from16 v10, v21

    .line 464
    .line 465
    move-object/from16 v5, v22

    .line 466
    .line 467
    move-object/from16 v0, v23

    .line 468
    .line 469
    move-object/from16 v11, v24

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_12
    if-eq v12, v5, :cond_11

    .line 474
    .line 475
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_13
    move-object/from16 v23, v0

    .line 486
    .line 487
    move-object/from16 v22, v5

    .line 488
    .line 489
    move-object/from16 v24, v11

    .line 490
    .line 491
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    const-string v0, "noAdView"

    .line 495
    .line 496
    invoke-virtual {v15, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-object/from16 v12, v16

    .line 500
    .line 501
    move-object/from16 v6, v17

    .line 502
    .line 503
    move-object/from16 v7, v20

    .line 504
    .line 505
    move-object/from16 v10, v21

    .line 506
    .line 507
    move-object/from16 v0, v23

    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_14
    move-object/from16 v12, v16

    .line 512
    .line 513
    move-object/from16 v6, v17

    .line 514
    .line 515
    move-object/from16 v7, v20

    .line 516
    .line 517
    move-object/from16 v10, v21

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_15
    move-object/from16 v22, v5

    .line 522
    .line 523
    move-object/from16 v20, v7

    .line 524
    .line 525
    move-object/from16 v21, v10

    .line 526
    .line 527
    move-object/from16 v24, v11

    .line 528
    .line 529
    move-object/from16 v16, v12

    .line 530
    .line 531
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    iget-object v0, v4, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v7, v0

    .line 538
    check-cast v7, Lads_mobile_sdk/c7;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-lez v0, :cond_17

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_17

    .line 555
    .line 556
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v11, v0

    .line 561
    check-cast v11, Ljava/lang/String;

    .line 562
    .line 563
    move-object/from16 v23, v1

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    invoke-virtual {v7, v12}, Lads_mobile_sdk/c7;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Landroid/view/View;

    .line 575
    .line 576
    iget-object v12, v4, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v12, Lads_mobile_sdk/c7;

    .line 579
    .line 580
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    move-object/from16 v25, v2

    .line 585
    .line 586
    move-object/from16 v2, v17

    .line 587
    .line 588
    check-cast v2, Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v2, :cond_16

    .line 591
    .line 592
    invoke-virtual {v12, v0}, Lads_mobile_sdk/c7;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    :try_start_1
    const-string v0, "adSessionId"

    .line 597
    .line 598
    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 599
    .line 600
    .line 601
    move-object/from16 v26, v4

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :catch_1
    move-exception v0

    .line 605
    move-object/from16 v26, v4

    .line 606
    .line 607
    const-string v4, "Error with setting ad session id"

    .line 608
    .line 609
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 610
    .line 611
    .line 612
    :goto_e
    :try_start_2
    const-string v0, "notVisibleReason"

    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :catch_2
    move-exception v0

    .line 619
    const-string v2, "Error with setting not visible reason"

    .line 620
    .line 621
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 622
    .line 623
    .line 624
    :goto_f
    invoke-static {v1, v12}, Lads_mobile_sdk/c72;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_16
    move-object/from16 v26, v4

    .line 629
    .line 630
    :goto_10
    invoke-static {v1}, Lads_mobile_sdk/c72;->b(Lorg/json/JSONObject;)V

    .line 631
    .line 632
    .line 633
    move-object v2, v13

    .line 634
    new-instance v13, Ljava/util/HashSet;

    .line 635
    .line 636
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v11, Lmt60;

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    move-object v12, v14

    .line 647
    move-object v14, v1

    .line 648
    move-object v1, v12

    .line 649
    move-object/from16 v27, v15

    .line 650
    .line 651
    move-object/from16 v12, v16

    .line 652
    .line 653
    move-wide v15, v5

    .line 654
    invoke-direct/range {v11 .. v17}, Lmt60;-><init>(Lcom/haima/hmcp/business/w;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v4, v22

    .line 658
    .line 659
    invoke-virtual {v4, v11}, Lcom/haima/hmcp/business/h1;->a(Lads_mobile_sdk/a62;)V

    .line 660
    .line 661
    .line 662
    move-object v14, v1

    .line 663
    move-object v13, v2

    .line 664
    move-object/from16 v1, v23

    .line 665
    .line 666
    move-object/from16 v2, v25

    .line 667
    .line 668
    move-object/from16 v4, v26

    .line 669
    .line 670
    move-object/from16 v15, v27

    .line 671
    .line 672
    move-object/from16 v16, v12

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_17
    move-object/from16 v23, v1

    .line 676
    .line 677
    move-object/from16 v25, v2

    .line 678
    .line 679
    move-object v2, v13

    .line 680
    move-object v1, v14

    .line 681
    move-object/from16 v27, v15

    .line 682
    .line 683
    move-object/from16 v12, v16

    .line 684
    .line 685
    move-object/from16 v4, v22

    .line 686
    .line 687
    move-wide v15, v5

    .line 688
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-lez v0, :cond_18

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    invoke-virtual {v7, v3}, Lads_mobile_sdk/c7;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    move-object v3, v9

    .line 700
    const/4 v9, 0x0

    .line 701
    move-object v5, v8

    .line 702
    const/4 v8, 0x1

    .line 703
    move-object v10, v5

    .line 704
    const/4 v5, 0x0

    .line 705
    move-object/from16 v18, v10

    .line 706
    .line 707
    move-object/from16 v10, v19

    .line 708
    .line 709
    move-object/from16 v19, v3

    .line 710
    .line 711
    move-object v3, v4

    .line 712
    move-object v4, v7

    .line 713
    move-object/from16 v7, v20

    .line 714
    .line 715
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/c7;->a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/tj3;ZZ)V

    .line 716
    .line 717
    .line 718
    invoke-static {v6}, Lads_mobile_sdk/c72;->b(Lorg/json/JSONObject;)V

    .line 719
    .line 720
    .line 721
    new-instance v11, Lmt60;

    .line 722
    .line 723
    const/16 v17, 0x1

    .line 724
    .line 725
    move-object v14, v6

    .line 726
    move-object/from16 v13, v25

    .line 727
    .line 728
    invoke-direct/range {v11 .. v17}, Lmt60;-><init>(Lcom/haima/hmcp/business/w;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v11}, Lcom/haima/hmcp/business/h1;->a(Lads_mobile_sdk/a62;)V

    .line 732
    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_18
    move-object v3, v4

    .line 736
    move-object/from16 v18, v8

    .line 737
    .line 738
    move-object/from16 v10, v19

    .line 739
    .line 740
    move-object/from16 v19, v9

    .line 741
    .line 742
    new-instance v0, Lxq60;

    .line 743
    .line 744
    invoke-direct {v0, v12}, Lads_mobile_sdk/a62;-><init>(Lcom/haima/hmcp/business/w;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/business/h1;->a(Lads_mobile_sdk/a62;)V

    .line 748
    .line 749
    .line 750
    :goto_11
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->clear()V

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->clear()V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->clear()V

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->clear()V

    .line 769
    .line 770
    .line 771
    const/4 v1, 0x0

    .line 772
    iput-boolean v1, v10, Lads_mobile_sdk/w9;->j:Z

    .line 773
    .line 774
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->clear()V

    .line 775
    .line 776
    .line 777
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-lez v0, :cond_1a

    .line 785
    .line 786
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_19

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_19
    invoke-static {v0}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    throw v0

    .line 802
    :cond_1a
    :goto_12
    sget-object v0, Lads_mobile_sdk/w13;->d:Lads_mobile_sdk/w13;

    .line 803
    .line 804
    iget-object v1, v0, Lads_mobile_sdk/w13;->a:Ljava/lang/ref/WeakReference;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Landroid/content/Context;

    .line 811
    .line 812
    if-nez v1, :cond_1b

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_1b
    const-string v2, "keyguard"

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Landroid/app/KeyguardManager;

    .line 822
    .line 823
    if-nez v1, :cond_1c

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_1c
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    iget-boolean v2, v0, Lads_mobile_sdk/w13;->b:Z

    .line 831
    .line 832
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/w13;->a(ZZ)V

    .line 833
    .line 834
    .line 835
    iput-boolean v1, v0, Lads_mobile_sdk/w13;->c:Z

    .line 836
    .line 837
    :goto_13
    return-void

    .line 838
    :pswitch_3
    const/4 v3, 0x0

    .line 839
    sget-object v0, Lads_mobile_sdk/c72;->b:Landroid/view/WindowManager;

    .line 840
    .line 841
    if-eqz v0, :cond_1d

    .line 842
    .line 843
    new-instance v1, Landroid/graphics/Point;

    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lads_mobile_sdk/c72;->b:Landroid/view/WindowManager;

    .line 850
    .line 851
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 856
    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_1d
    move-object v1, v3

    .line 860
    :goto_14
    if-eqz v1, :cond_1e

    .line 861
    .line 862
    sput-object v1, Lads_mobile_sdk/c72;->c:Landroid/graphics/Point;

    .line 863
    .line 864
    :cond_1e
    return-void

    .line 865
    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 866
    .line 867
    sget-object v1, Lljy;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_20

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_1f

    .line 897
    .line 898
    sget-object v2, Lljy;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 899
    .line 900
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_1f
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    .line 905
    .line 906
    .line 907
    goto :goto_15

    .line 908
    :cond_20
    :pswitch_5
    return-void

    .line 909
    :pswitch_6
    :try_start_3
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 910
    .line 911
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lwvb;->d()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_21

    .line 919
    .line 920
    invoke-static {}, Lwvb;->a()Lwvb;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Lwvb;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 925
    .line 926
    .line 927
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :catchall_0
    move-exception v0

    .line 932
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 933
    .line 934
    .line 935
    throw v0

    .line 936
    :pswitch_7
    return-void

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Loh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "EmptyRunnable"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
