.class public final synthetic Ln440;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln440;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln440;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln440;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln440;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ln440;->a:B

    iput-object p1, p0, Ln440;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln440;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln440;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln440;->a:B

    .line 4
    .line 5
    const-string v2, " name="

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const-string v4, ", folderKey="

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, " error="

    .line 14
    .line 15
    iget-object v8, v0, Ln440;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ln440;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Ln440;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v9, Lmkj;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "[ZoomableImagePage] load failed: mediaKeyHash="

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", sourceTier="

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", causeType="

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v8, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 70
    .line 71
    const-string v1, ", packageName="

    .line 72
    .line 73
    const-string v2, ", api="

    .line 74
    .line 75
    const-string v3, "WechatLoginRepository: createWXAPI, appId="

    .line 76
    .line 77
    invoke-static {v3, v0, v1, v9, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    move-object v1, v0

    .line 90
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    check-cast v9, Lvt50;

    .line 93
    .line 94
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    new-instance v4, Lq310;

    .line 97
    .line 98
    const/16 v0, 0x1d

    .line 99
    .line 100
    invoke-direct {v4, v9, v8, v6, v0}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    check-cast v0, Lyk50;

    .line 114
    .line 115
    check-cast v9, Loj50;

    .line 116
    .line 117
    check-cast v8, Li740;

    .line 118
    .line 119
    iget-object v0, v0, Lyk50;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v1, v9, Loj50;->a:J

    .line 122
    .line 123
    const-string v3, "[VirtualKeyLayoutController] auto-bind failed gameId="

    .line 124
    .line 125
    const-string v4, " layoutId="

    .line 126
    .line 127
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    check-cast v9, Loj50;

    .line 145
    .line 146
    check-cast v8, Ljava/lang/Throwable;

    .line 147
    .line 148
    iget-object v1, v9, Loj50;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "Reimport bundled layout IO/parse failed: name="

    .line 155
    .line 156
    const-string v5, ", error="

    .line 157
    .line 158
    invoke-static {v3, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    check-cast v8, Lokio/Path;

    .line 175
    .line 176
    const-string v1, ", nameHint="

    .line 177
    .line 178
    const-string v2, ", zipPath="

    .line 179
    .line 180
    const-string v3, "Importing layout: localLayoutId="

    .line 181
    .line 182
    invoke-static {v3, v0, v1, v9, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_5
    check-cast v0, Loj50;

    .line 195
    .line 196
    check-cast v9, Lb840;

    .line 197
    .line 198
    check-cast v8, Ldsz;

    .line 199
    .line 200
    iget-wide v0, v0, Loj50;->a:J

    .line 201
    .line 202
    iget-object v2, v9, Lb840;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v3, v8, Ldsz;->c:Ljava/lang/String;

    .line 205
    .line 206
    const-string v5, "importFormShareCode completed: savedLayoutId="

    .line 207
    .line 208
    invoke-static {v0, v1, v5, v4, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, ", sourceKey="

    .line 213
    .line 214
    invoke-static {v0, v1, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_6
    check-cast v0, Lokio/Path;

    .line 220
    .line 221
    check-cast v9, Lokio/Path;

    .line 222
    .line 223
    check-cast v8, Ljava/lang/Throwable;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "atomicMove failed, fallback to copy+delete: from="

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, ", to="

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, ", err="

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 261
    .line 262
    check-cast v9, Li70;

    .line 263
    .line 264
    check-cast v8, Lrb50;

    .line 265
    .line 266
    invoke-virtual {v0, v9}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Ltw3;->B(Landroid/view/View;)Ls7u;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Ls7u;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    check-cast v9, Landroidx/compose/ui/focus/FocusRequester;

    .line 284
    .line 285
    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 286
    .line 287
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    invoke-static {v9, v5, v0, v6}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    if-eqz v8, :cond_0

    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 297
    .line 298
    .line 299
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_9
    check-cast v0, Lqw30;

    .line 303
    .line 304
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    check-cast v8, Landroidx/compose/runtime/State;

    .line 307
    .line 308
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 309
    .line 310
    iget-boolean v2, v0, Lqw30;->l:Z

    .line 311
    .line 312
    if-nez v2, :cond_1

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Low30;

    .line 320
    .line 321
    iget-object v10, v2, Low30;->a:Ly240;

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x2ff

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    invoke-static/range {v10 .. v18}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v3, v0, Lqw30;->k:Ly240;

    .line 339
    .line 340
    invoke-static {v3}, Lkc9;->m(Ly240;)Ly240;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    xor-int/lit8 v3, v2, 0x1

    .line 349
    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    iput-boolean v5, v0, Lqw30;->l:Z

    .line 353
    .line 354
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Low30;

    .line 359
    .line 360
    iget-boolean v0, v0, Low30;->h:Z

    .line 361
    .line 362
    if-eq v3, v0, :cond_4

    .line 363
    .line 364
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v10, v0

    .line 369
    check-cast v10, Low30;

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x7f7f

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const-wide/16 v14, 0x0

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const-wide/16 v18, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    move/from16 v20, v3

    .line 399
    .line 400
    invoke-static/range {v10 .. v28}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_3

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_3
    move/from16 v3, v20

    .line 412
    .line 413
    goto :goto_0

    .line 414
    :cond_4
    move/from16 v20, v3

    .line 415
    .line 416
    :goto_1
    move/from16 v5, v20

    .line 417
    .line 418
    :goto_2
    new-instance v0, Lcx40;

    .line 419
    .line 420
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Low30;

    .line 425
    .line 426
    iget-object v1, v1, Low30;->a:Ly240;

    .line 427
    .line 428
    sget-object v2, Lfx40;->a:Lfx40;

    .line 429
    .line 430
    invoke-direct {v0, v1, v5}, Lcx40;-><init>(Ly240;Z)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_a
    check-cast v0, Lj740;

    .line 440
    .line 441
    check-cast v9, Lh540;

    .line 442
    .line 443
    check-cast v8, Lrv40;

    .line 444
    .line 445
    iget-object v1, v9, Lh540;->b:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v2, v9, Lh540;->d:Ljava/lang/Long;

    .line 448
    .line 449
    iget-object v3, v9, Lh540;->e:Ljava/lang/Long;

    .line 450
    .line 451
    iget-object v4, v9, Lh540;->j:Lxkl;

    .line 452
    .line 453
    iget-boolean v5, v9, Lh540;->n:Z

    .line 454
    .line 455
    iget-object v6, v8, Lrv40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 456
    .line 457
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lds40;

    .line 462
    .line 463
    iget-boolean v6, v6, Lds40;->b:Z

    .line 464
    .line 465
    new-instance v7, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v8, "[MoreFunctionClick] START: function="

    .line 468
    .line 469
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v0, ", item.name="

    .line 476
    .line 477
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v0, ", item.localLayoutId="

    .line 484
    .line 485
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, ", item.remoteLayoutId="

    .line 489
    .line 490
    const-string v1, ", item.layoutSource="

    .line 491
    .line 492
    invoke-static {v7, v2, v0, v3, v1}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v0, ", item.isApplied="

    .line 499
    .line 500
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v0, ", currentState.isOperationLoading="

    .line 507
    .line 508
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_b
    check-cast v9, Ljava/lang/Long;

    .line 520
    .line 521
    check-cast v0, Ljava/lang/String;

    .line 522
    .line 523
    check-cast v8, Lds40;

    .line 524
    .line 525
    iget-object v1, v8, Lds40;->w:Lg840;

    .line 526
    .line 527
    const-string v2, ", name="

    .line 528
    .line 529
    const-string v3, ", type="

    .line 530
    .line 531
    const-string v4, "Confirm copy layout: layoutId="

    .line 532
    .line 533
    invoke-static {v9, v4, v2, v0, v3}, Lon6;->r(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_c
    check-cast v0, Lsk40;

    .line 546
    .line 547
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    iget-boolean v0, v0, Lsk40;->f:Z

    .line 552
    .line 553
    if-eqz v0, :cond_5

    .line 554
    .line 555
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_5
    sget-object v0, Ljk40;->a:Ljk40;

    .line 560
    .line 561
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_d
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 568
    .line 569
    check-cast v9, Lld40;

    .line 570
    .line 571
    check-cast v8, Lby30;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-static {v3, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v1, v9, Lld40;->j:Lec40;

    .line 582
    .line 583
    iget-wide v1, v1, Lec40;->b:J

    .line 584
    .line 585
    const-string v3, "VJoyMain2IconFolderDetailVM["

    .line 586
    .line 587
    const-string v4, "] load() ifLeft folderNodeId="

    .line 588
    .line 589
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v1, " err="

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_e
    check-cast v0, Lld40;

    .line 607
    .line 608
    check-cast v9, Lec40;

    .line 609
    .line 610
    check-cast v8, Landroidx/compose/runtime/State;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-static {v3, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Ldd40;

    .line 625
    .line 626
    iget-wide v1, v1, Ldd40;->b:J

    .line 627
    .line 628
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ldd40;

    .line 633
    .line 634
    iget-object v3, v3, Ldd40;->d:Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Ldd40;

    .line 645
    .line 646
    iget-boolean v4, v4, Ldd40;->h:Z

    .line 647
    .line 648
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ldd40;

    .line 653
    .line 654
    iget-boolean v5, v5, Ldd40;->e:Z

    .line 655
    .line 656
    new-instance v6, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v7, "VJoyMain2IconFolderDetailContent compose vm="

    .line 659
    .line 660
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v0, " args="

    .line 667
    .line 668
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v0, " stateFolderNodeId="

    .line 675
    .line 676
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v0, " items="

    .line 680
    .line 681
    invoke-static {v6, v1, v2, v0, v3}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 682
    .line 683
    .line 684
    const-string v0, " hasLoadedOnce="

    .line 685
    .line 686
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v0, " isLoading="

    .line 693
    .line 694
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 706
    .line 707
    check-cast v9, [B

    .line 708
    .line 709
    check-cast v8, Ljava/lang/String;

    .line 710
    .line 711
    array-length v1, v9

    .line 712
    const-string v2, " size="

    .line 713
    .line 714
    const-string v3, "B json="

    .line 715
    .line 716
    const-string v4, "saveLayout layoutId="

    .line 717
    .line 718
    invoke-static {v1, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_10
    check-cast v0, Lijk;

    .line 731
    .line 732
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 733
    .line 734
    check-cast v8, Ldlk;

    .line 735
    .line 736
    invoke-virtual {v0}, Lijk;->c()Ljjk;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v9, v8, v0}, Lp920;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_11
    check-cast v0, Llu30;

    .line 747
    .line 748
    check-cast v9, Lcx30;

    .line 749
    .line 750
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 751
    .line 752
    invoke-static {v8, v5}, Lc740;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v0, Llu30;->e:Llsj;

    .line 756
    .line 757
    instance-of v2, v1, Lcsj;

    .line 758
    .line 759
    if-nez v2, :cond_6

    .line 760
    .line 761
    invoke-virtual {v9, v6, v1, v0, v5}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 762
    .line 763
    .line 764
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 768
    .line 769
    check-cast v9, Ljava/lang/String;

    .line 770
    .line 771
    check-cast v8, Ly240;

    .line 772
    .line 773
    iget-object v1, v8, Ly240;->h:Ljava/util/List;

    .line 774
    .line 775
    check-cast v1, Ljava/lang/Iterable;

    .line 776
    .line 777
    new-instance v2, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_7

    .line 795
    .line 796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Lv240;

    .line 801
    .line 802
    iget-object v3, v3, Lv240;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_7
    const-string v1, "): target=\'"

    .line 809
    .line 810
    const-string v3, "\', available="

    .line 811
    .line 812
    const-string v4, "SwitchLayer ignored ("

    .line 813
    .line 814
    invoke-static {v4, v0, v1, v9, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :pswitch_13
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    check-cast v9, Lb640;

    .line 829
    .line 830
    check-cast v8, Ljava/util/List;

    .line 831
    .line 832
    iget-object v1, v9, Lb640;->j:Lx540;

    .line 833
    .line 834
    iget-boolean v1, v1, Lx540;->e:Z

    .line 835
    .line 836
    const-string v2, ", syncCloudGameBinding="

    .line 837
    .line 838
    const-string v3, ", targets="

    .line 839
    .line 840
    const-string v4, "[LayoutDetailSheet] apply start: gameId="

    .line 841
    .line 842
    invoke-static {v4, v0, v1, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :pswitch_14
    check-cast v9, La340;

    .line 855
    .line 856
    check-cast v0, Ljava/lang/String;

    .line 857
    .line 858
    check-cast v8, Lwtb;

    .line 859
    .line 860
    iget-wide v3, v9, La340;->a:J

    .line 861
    .line 862
    iget-object v1, v8, Lwtb;->b:Ljava/lang/Object;

    .line 863
    .line 864
    const-string v5, "[executeConfirmCopy] failed layoutId="

    .line 865
    .line 866
    invoke-static {v3, v4, v5, v2, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :pswitch_15
    check-cast v9, Le340;

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    check-cast v8, Lwtb;

    .line 886
    .line 887
    iget-wide v3, v9, Le340;->a:J

    .line 888
    .line 889
    iget-object v1, v8, Lwtb;->b:Ljava/lang/Object;

    .line 890
    .line 891
    const-string v5, "[executeConfirmShare] failed layoutId="

    .line 892
    .line 893
    invoke-static {v3, v4, v5, v2, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    return-object v0

    .line 908
    :pswitch_16
    check-cast v0, Ljava/lang/String;

    .line 909
    .line 910
    check-cast v9, Ld340;

    .line 911
    .line 912
    check-cast v8, Lwtb;

    .line 913
    .line 914
    iget-object v1, v9, Ld340;->b:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v2, v8, Lwtb;->b:Ljava/lang/Object;

    .line 917
    .line 918
    const-string v3, "[executeConfirmImportShareCode] failed shareCode="

    .line 919
    .line 920
    const-string v4, " gameId="

    .line 921
    .line 922
    invoke-static {v3, v0, v4, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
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
