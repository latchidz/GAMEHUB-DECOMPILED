.class public final Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvqa;


# instance fields
.field public final a:Lrj0;

.field public final b:Lfsa;

.field public final c:Lkzg;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final g:Lkotlinx/coroutines/flow/SharedFlow;

.field public final h:Lbw;

.field public i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lxw60;

.field public final k:Lb00;


# direct methods
.method public constructor <init>(Lrj0;Lfsa;Lkzg;Lg7g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij0;->a:Lrj0;

    .line 5
    .line 6
    iput-object p2, p0, Lij0;->b:Lfsa;

    .line 7
    .line 8
    iput-object p3, p0, Lij0;->c:Lkzg;

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, p3, v0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lij0;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lij0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 25
    .line 26
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 27
    .line 28
    invoke-static {p2, p3, p1, p3, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lij0;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lij0;->g:Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    new-instance p2, Lbw;

    .line 41
    .line 42
    invoke-direct {p2, p1, p4}, Lbw;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lg7g;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lij0;->h:Lbw;

    .line 46
    .line 47
    new-instance p1, Lxw60;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {p1, p0, p2}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lij0;->j:Lxw60;

    .line 54
    .line 55
    new-instance p1, Lb00;

    .line 56
    .line 57
    invoke-direct {p1, p0, p3}, Lb00;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lij0;->k:Lb00;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lug60;->d:Lc6n;

    .line 8
    .line 9
    sget-object v4, Lug60;->c:Lc6n;

    .line 10
    .line 11
    iget-object v5, v0, Lij0;->a:Lrj0;

    .line 12
    .line 13
    iget-object v6, v5, Lrj0;->b:Landroid/hardware/usb/UsbManager;

    .line 14
    .line 15
    instance-of v7, v2, Lfj0;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lfj0;

    .line 21
    .line 22
    iget v8, v7, Lfj0;->J:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lfj0;->J:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lfj0;

    .line 35
    .line 36
    invoke-direct {v7, v0, v2}, Lfj0;-><init>(Lij0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v7, Lfj0;->H:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v7, Lfj0;->J:I

    .line 46
    .line 47
    iget-object v11, v0, Lij0;->c:Lkzg;

    .line 48
    .line 49
    const/4 v14, 0x4

    .line 50
    const/4 v15, 0x3

    .line 51
    const/4 v13, 0x2

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    iget-object v12, v0, Lij0;->b:Lfsa;

    .line 56
    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    if-eq v9, v10, :cond_4

    .line 60
    .line 61
    if-eq v9, v13, :cond_3

    .line 62
    .line 63
    if-eq v9, v15, :cond_2

    .line 64
    .line 65
    if-ne v9, v14, :cond_1

    .line 66
    .line 67
    iget-object v0, v7, Lfj0;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [B

    .line 70
    .line 71
    iget-object v0, v7, Lfj0;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ltja;

    .line 74
    .line 75
    iget-object v0, v7, Lfj0;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 78
    .line 79
    iget-object v0, v7, Lfj0;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    iget-object v0, v7, Lfj0;->v:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v7, Lfj0;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v7, Lfj0;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v1, v14

    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v16

    .line 105
    :cond_2
    iget-boolean v0, v7, Lfj0;->D:Z

    .line 106
    .line 107
    iget v1, v7, Lfj0;->G:I

    .line 108
    .line 109
    iget-boolean v3, v7, Lfj0;->C:Z

    .line 110
    .line 111
    iget-boolean v4, v7, Lfj0;->B:Z

    .line 112
    .line 113
    iget v5, v7, Lfj0;->F:I

    .line 114
    .line 115
    iget v6, v7, Lfj0;->E:I

    .line 116
    .line 117
    iget-boolean v9, v7, Lfj0;->A:Z

    .line 118
    .line 119
    iget-object v10, v7, Lfj0;->z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, [B

    .line 122
    .line 123
    iget-object v11, v7, Lfj0;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Ltja;

    .line 126
    .line 127
    iget-object v12, v7, Lfj0;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Landroid/hardware/usb/UsbDevice;

    .line 130
    .line 131
    iget-object v13, v7, Lfj0;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    iget-object v15, v7, Lfj0;->v:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v14, v7, Lfj0;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v14, Ljava/lang/String;

    .line 140
    .line 141
    move/from16 v16, v0

    .line 142
    .line 143
    iget-object v0, v7, Lfj0;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v19, v13

    .line 151
    .line 152
    move-object v2, v14

    .line 153
    move v14, v3

    .line 154
    move-object v3, v8

    .line 155
    move-object v13, v12

    .line 156
    move-object v12, v11

    .line 157
    move v11, v1

    .line 158
    move/from16 v1, v16

    .line 159
    .line 160
    goto/16 :goto_10

    .line 161
    .line 162
    :cond_3
    iget-boolean v0, v7, Lfj0;->D:Z

    .line 163
    .line 164
    iget v1, v7, Lfj0;->G:I

    .line 165
    .line 166
    iget-boolean v3, v7, Lfj0;->C:Z

    .line 167
    .line 168
    iget-boolean v4, v7, Lfj0;->B:Z

    .line 169
    .line 170
    iget v5, v7, Lfj0;->F:I

    .line 171
    .line 172
    iget v6, v7, Lfj0;->E:I

    .line 173
    .line 174
    iget-boolean v9, v7, Lfj0;->A:Z

    .line 175
    .line 176
    iget-object v10, v7, Lfj0;->z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, [B

    .line 179
    .line 180
    iget-object v12, v7, Lfj0;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Ltja;

    .line 183
    .line 184
    iget-object v13, v7, Lfj0;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Landroid/hardware/usb/UsbDevice;

    .line 187
    .line 188
    iget-object v14, v7, Lfj0;->w:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v14, Ljava/util/List;

    .line 191
    .line 192
    iget-object v15, v7, Lfj0;->v:Ljava/lang/String;

    .line 193
    .line 194
    move/from16 v16, v0

    .line 195
    .line 196
    iget-object v0, v7, Lfj0;->u:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 p0, v0

    .line 201
    .line 202
    iget-object v0, v7, Lfj0;->t:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, p0

    .line 210
    .line 211
    move-object/from16 v17, v11

    .line 212
    .line 213
    move-object/from16 v19, v14

    .line 214
    .line 215
    move v11, v1

    .line 216
    move v14, v3

    .line 217
    move-object v3, v8

    .line 218
    move/from16 v1, v16

    .line 219
    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :cond_4
    iget-object v1, v7, Lfj0;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 225
    .line 226
    iget-object v6, v7, Lfj0;->w:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Ljava/util/List;

    .line 229
    .line 230
    iget-object v9, v7, Lfj0;->v:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v14, v7, Lfj0;->u:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v14, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v15, v7, Lfj0;->t:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v15, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v19, v6

    .line 244
    .line 245
    move v6, v10

    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12}, Lfsa;->m()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v14, "["

    .line 258
    .line 259
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, "]"

    .line 266
    .line 267
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v11}, Lkzg;->b()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Lfsa;->F()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v14, Lej0;

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-direct {v14, v9, v2, v15}, Lej0;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    move-object v14, v2

    .line 291
    check-cast v14, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_b

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    if-eqz v6, :cond_a

    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    if-eqz v14, :cond_a

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    if-eqz v14, :cond_a

    .line 315
    .line 316
    check-cast v14, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-eqz v15, :cond_9

    .line 327
    .line 328
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    move-object/from16 v17, v15

    .line 333
    .line 334
    check-cast v17, Landroid/hardware/usb/UsbDevice;

    .line 335
    .line 336
    move-object v13, v2

    .line 337
    check-cast v13, Ljava/lang/Iterable;

    .line 338
    .line 339
    instance-of v10, v13, Ljava/util/Collection;

    .line 340
    .line 341
    if-eqz v10, :cond_7

    .line 342
    .line 343
    move-object v10, v13

    .line 344
    check-cast v10, Ljava/util/Collection;

    .line 345
    .line 346
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_7

    .line 351
    .line 352
    :cond_6
    move-object/from16 v19, v2

    .line 353
    .line 354
    move-object/from16 v18, v6

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_6

    .line 366
    .line 367
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    check-cast v13, Lkotlin/Pair;

    .line 372
    .line 373
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    check-cast v18, Ljava/lang/Number;

    .line 378
    .line 379
    move-object/from16 v19, v2

    .line 380
    .line 381
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    check-cast v13, Ljava/util/List;

    .line 390
    .line 391
    move-object/from16 v18, v6

    .line 392
    .line 393
    invoke-virtual/range {v17 .. v17}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-ne v6, v2, :cond_8

    .line 398
    .line 399
    invoke-virtual/range {v17 .. v17}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_8
    move-object/from16 v6, v18

    .line 415
    .line 416
    move-object/from16 v2, v19

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :goto_3
    move-object/from16 v6, v18

    .line 420
    .line 421
    move-object/from16 v2, v19

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    const/4 v13, 0x2

    .line 425
    goto :goto_1

    .line 426
    :cond_9
    move-object/from16 v19, v2

    .line 427
    .line 428
    move-object/from16 v18, v6

    .line 429
    .line 430
    move-object/from16 v15, v16

    .line 431
    .line 432
    :goto_4
    move-object v2, v15

    .line 433
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_a
    move-object/from16 v19, v2

    .line 437
    .line 438
    move-object/from16 v18, v6

    .line 439
    .line 440
    move-object/from16 v2, v16

    .line 441
    .line 442
    :goto_5
    if-nez v2, :cond_c

    .line 443
    .line 444
    invoke-virtual {v5, v1}, Lrj0;->c(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_c

    .line 449
    .line 450
    new-instance v6, Lbj0;

    .line 451
    .line 452
    const/4 v10, 0x5

    .line 453
    invoke-direct {v6, v9, v10}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_b
    move-object/from16 v19, v2

    .line 461
    .line 462
    move-object/from16 v18, v6

    .line 463
    .line 464
    invoke-virtual {v5, v1}, Lrj0;->c(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :cond_c
    :goto_6
    if-nez v2, :cond_10

    .line 469
    .line 470
    if-eqz v18, :cond_e

    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_e

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_e

    .line 483
    .line 484
    check-cast v0, Ljava/lang/Iterable;

    .line 485
    .line 486
    new-instance v1, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_f

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 510
    .line 511
    new-instance v3, Lkotlin/Triple;

    .line 512
    .line 513
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-nez v5, :cond_d

    .line 518
    .line 519
    const-string v5, "unknown"

    .line 520
    .line 521
    :cond_d
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-direct {v3, v5, v6, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :cond_f
    new-instance v0, Lej0;

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    invoke-direct {v0, v9, v1, v2}, Lej0;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v16

    .line 555
    .line 556
    invoke-static {v4, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Ljava/lang/Exception;

    .line 560
    .line 561
    const-string v1, "\u672a\u627e\u5230 USB \u8bbe\u5907"

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :cond_10
    new-instance v6, Lc1;

    .line 576
    .line 577
    const/16 v10, 0x16

    .line 578
    .line 579
    invoke-direct {v6, v9, v2, v10}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Lbj0;

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    invoke-direct {v6, v9, v15}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    iput-object v1, v7, Lfj0;->t:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    iput-object v6, v7, Lfj0;->u:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v9, v7, Lfj0;->v:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    iput-object v6, v7, Lfj0;->w:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v2, v7, Lfj0;->x:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    iput v6, v7, Lfj0;->J:I

    .line 614
    .line 615
    invoke-virtual {v5, v2, v7}, Lrj0;->g(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    if-ne v10, v8, :cond_11

    .line 620
    .line 621
    move-object v3, v8

    .line 622
    goto/16 :goto_11

    .line 623
    .line 624
    :cond_11
    move-object/from16 v14, p2

    .line 625
    .line 626
    move-object v15, v1

    .line 627
    move-object v1, v2

    .line 628
    move-object v2, v10

    .line 629
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-nez v2, :cond_12

    .line 636
    .line 637
    new-instance v0, Lbj0;

    .line 638
    .line 639
    invoke-direct {v0, v9, v6}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 640
    .line 641
    .line 642
    const/4 v1, 0x0

    .line 643
    invoke-static {v4, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Ljava/lang/Exception;

    .line 647
    .line 648
    const-string v1, "USB \u6743\u9650\u88ab\u62d2\u7edd"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :cond_12
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    invoke-interface {v12, v15}, Lfsa;->V(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v23

    .line 674
    invoke-static {v6, v10}, Lrzg;->i(II)Z

    .line 675
    .line 676
    .line 677
    move-result v24

    .line 678
    if-eqz v23, :cond_13

    .line 679
    .line 680
    :goto_9
    const/16 v22, 0x0

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_13
    if-eqz v24, :cond_14

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_14
    invoke-interface {v12}, Lfsa;->A()I

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    move/from16 v22, v13

    .line 691
    .line 692
    :goto_a
    new-instance v20, Lcj0;

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    move-object/from16 v21, v9

    .line 697
    .line 698
    invoke-direct/range {v20 .. v25}, Lcj0;-><init>(Ljava/lang/String;IZZB)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v18, v8

    .line 702
    .line 703
    move-object/from16 v17, v11

    .line 704
    .line 705
    move-object/from16 p1, v14

    .line 706
    .line 707
    move-object/from16 v8, v20

    .line 708
    .line 709
    move/from16 v11, v22

    .line 710
    .line 711
    move/from16 v13, v23

    .line 712
    .line 713
    move/from16 v14, v24

    .line 714
    .line 715
    invoke-static {v4, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v11, v1}, Lrj0;->d(ILandroid/hardware/usb/UsbDevice;)Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-nez v8, :cond_15

    .line 723
    .line 724
    new-instance v0, Lbj0;

    .line 725
    .line 726
    const/4 v1, 0x2

    .line 727
    invoke-direct {v0, v9, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 728
    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    invoke-static {v4, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Ljava/lang/Exception;

    .line 735
    .line 736
    const-string v1, "USB \u8bbe\u5907\u6253\u5f00\u5931\u8d25"

    .line 737
    .line 738
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :cond_15
    move-object/from16 p2, v1

    .line 751
    .line 752
    iget-object v1, v0, Lij0;->j:Lxw60;

    .line 753
    .line 754
    sput-object v1, Lrzg;->f:Lw360;

    .line 755
    .line 756
    new-instance v1, Ldj0;

    .line 757
    .line 758
    move/from16 v20, v8

    .line 759
    .line 760
    const/4 v8, 0x0

    .line 761
    invoke-direct {v1, v0, v8}, Ldj0;-><init>(Lij0;B)V

    .line 762
    .line 763
    .line 764
    iput-object v1, v5, Lrj0;->k:Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    const/16 v1, 0x1f4

    .line 767
    .line 768
    invoke-virtual {v5, v1}, Lrj0;->h(I)V

    .line 769
    .line 770
    .line 771
    iget-object v8, v0, Lij0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 772
    .line 773
    move/from16 v22, v11

    .line 774
    .line 775
    const/4 v1, 0x0

    .line 776
    const/4 v11, 0x1

    .line 777
    if-eqz v8, :cond_16

    .line 778
    .line 779
    invoke-static {v8, v1, v11, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_16
    iput-object v1, v0, Lij0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 783
    .line 784
    iget-object v8, v0, Lij0;->h:Lbw;

    .line 785
    .line 786
    iget-object v1, v8, Lbw;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 789
    .line 790
    move/from16 v24, v14

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    if-eqz v1, :cond_17

    .line 794
    .line 795
    invoke-static {v1, v14, v11, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_17
    iput-object v14, v8, Lbw;->d:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-static {v14, v11, v14}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iput-object v1, v0, Lij0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 809
    .line 810
    invoke-virtual {v8, v1}, Lbw;->c(Lkotlinx/coroutines/CoroutineScope;)V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lwnf;->a:Lwnf;

    .line 814
    .line 815
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_18

    .line 820
    .line 821
    invoke-interface {v12}, Lfsa;->g()Ltja;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    goto :goto_b

    .line 826
    :cond_18
    const/4 v1, 0x0

    .line 827
    :goto_b
    const-string v8, ""

    .line 828
    .line 829
    if-eqz v1, :cond_19

    .line 830
    .line 831
    invoke-static {v15, v8, v1}, Lrzg;->d(Ljava/lang/String;Ljava/lang/String;Ltja;)V

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_19
    invoke-static {v15, v8}, Lrzg;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :goto_c
    const/16 v8, 0x2009

    .line 839
    .line 840
    if-ne v6, v8, :cond_1a

    .line 841
    .line 842
    const/16 v8, 0x57e

    .line 843
    .line 844
    if-ne v10, v8, :cond_1a

    .line 845
    .line 846
    const/4 v8, 0x1

    .line 847
    goto :goto_d

    .line 848
    :cond_1a
    const/4 v8, 0x0

    .line 849
    :goto_d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v14, "isSwitchMode: "

    .line 852
    .line 853
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    const-string v14, "GcmProtocol: "

    .line 864
    .line 865
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 870
    .line 871
    invoke-virtual {v14, v11}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    if-eqz v8, :cond_1b

    .line 875
    .line 876
    new-instance v0, Lm80;

    .line 877
    .line 878
    const/4 v1, 0x3

    .line 879
    invoke-direct {v0, v9, v6, v1}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 880
    .line 881
    .line 882
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 883
    .line 884
    .line 885
    const/16 v0, 0x10

    .line 886
    .line 887
    new-array v0, v0, [B

    .line 888
    .line 889
    fill-array-data v0, :array_0

    .line 890
    .line 891
    .line 892
    const/4 v1, 0x0

    .line 893
    invoke-static {v0, v1}, Lrzg;->r([BLjava/lang/Integer;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5}, Lrj0;->a()V

    .line 897
    .line 898
    .line 899
    new-instance v0, Lej30;

    .line 900
    .line 901
    const-string v1, "USB \u6a21\u5f0f\u5207\u6362: Switch \u2192 HID"

    .line 902
    .line 903
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :cond_1b
    invoke-static {v6, v10}, Lrzg;->i(II)Z

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    if-eqz v8, :cond_1c

    .line 920
    .line 921
    new-instance v0, Lm80;

    .line 922
    .line 923
    const/4 v1, 0x4

    .line 924
    invoke-direct {v0, v9, v6, v1}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 925
    .line 926
    .line 927
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 928
    .line 929
    .line 930
    const/16 v0, 0x30

    .line 931
    .line 932
    new-array v0, v0, [B

    .line 933
    .line 934
    fill-array-data v0, :array_1

    .line 935
    .line 936
    .line 937
    const/4 v1, 0x0

    .line 938
    invoke-static {v0, v1}, Lrzg;->r([BLjava/lang/Integer;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5}, Lrj0;->a()V

    .line 942
    .line 943
    .line 944
    new-instance v0, Lej30;

    .line 945
    .line 946
    const-string v1, "USB \u6a21\u5f0f\u5207\u6362: DS5 \u2192 HID"

    .line 947
    .line 948
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :cond_1c
    invoke-interface {v12, v6}, Lfsa;->i(I)Z

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    if-eqz v8, :cond_1d

    .line 965
    .line 966
    new-instance v0, Lm80;

    .line 967
    .line 968
    const/4 v10, 0x5

    .line 969
    invoke-direct {v0, v9, v6, v10}, Lm80;-><init>(Ljava/lang/String;IB)V

    .line 970
    .line 971
    .line 972
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 973
    .line 974
    .line 975
    new-instance v0, Lryk;

    .line 976
    .line 977
    const/4 v2, 0x1

    .line 978
    invoke-direct {v0, v2, v2}, Lryk;-><init>(II)V

    .line 979
    .line 980
    .line 981
    const/16 v1, 0x8

    .line 982
    .line 983
    const/4 v3, 0x2

    .line 984
    invoke-static {v1, v3, v2, v0}, Lrzg;->e(BBBLxvg;)[B

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const/16 v1, 0x1f4

    .line 989
    .line 990
    invoke-virtual {v5, v1, v0}, Lrj0;->i(I[B)Z

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5}, Lrj0;->a()V

    .line 994
    .line 995
    .line 996
    new-instance v0, Lej30;

    .line 997
    .line 998
    const-string v1, "USB \u6a21\u5f0f\u5207\u6362: XInput \u2192 HID+GCM"

    .line 999
    .line 1000
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    return-object v0

    .line 1012
    :cond_1d
    invoke-interface {v12}, Lfsa;->a()[B

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    if-eqz v8, :cond_1e

    .line 1017
    .line 1018
    new-instance v11, Lkz;

    .line 1019
    .line 1020
    const/4 v14, 0x1

    .line 1021
    invoke-direct {v11, v9, v8, v14}, Lkz;-><init>(Ljava/lang/String;[BB)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v3, 0x1f4

    .line 1028
    .line 1029
    invoke-virtual {v5, v3, v8}, Lrj0;->i(I[B)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_1e
    iget-object v3, v0, Lij0;->k:Lb00;

    .line 1038
    .line 1039
    invoke-static {v3}, Lrzg;->b(Lb00;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_e
    new-instance v3, Laj0;

    .line 1043
    .line 1044
    const/4 v11, 0x2

    .line 1045
    invoke-direct {v3, v0, v11}, Laj0;-><init>(Lij0;B)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v3, v5, Lrj0;->l:Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    invoke-interface {v12, v15}, Lfsa;->V(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_1f

    .line 1055
    .line 1056
    new-instance v0, Lbj0;

    .line 1057
    .line 1058
    const/4 v1, 0x3

    .line 1059
    invoke-direct {v0, v9, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1066
    .line 1067
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :cond_1f
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iput-object v0, v7, Lfj0;->t:Ljava/lang/Object;

    .line 1077
    .line 1078
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iput-object v0, v7, Lfj0;->u:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput-object v9, v7, Lfj0;->v:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iput-object v0, v7, Lfj0;->w:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iput-object v0, v7, Lfj0;->x:Ljava/lang/Object;

    .line 1097
    .line 1098
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    iput-object v0, v7, Lfj0;->y:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    iput-object v0, v7, Lfj0;->z:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-boolean v2, v7, Lfj0;->A:Z

    .line 1111
    .line 1112
    iput v6, v7, Lfj0;->E:I

    .line 1113
    .line 1114
    iput v10, v7, Lfj0;->F:I

    .line 1115
    .line 1116
    iput-boolean v13, v7, Lfj0;->B:Z

    .line 1117
    .line 1118
    move/from16 v14, v24

    .line 1119
    .line 1120
    iput-boolean v14, v7, Lfj0;->C:Z

    .line 1121
    .line 1122
    move/from16 v11, v22

    .line 1123
    .line 1124
    iput v11, v7, Lfj0;->G:I

    .line 1125
    .line 1126
    move/from16 v0, v20

    .line 1127
    .line 1128
    iput-boolean v0, v7, Lfj0;->D:Z

    .line 1129
    .line 1130
    const/4 v3, 0x2

    .line 1131
    iput v3, v7, Lfj0;->J:I

    .line 1132
    .line 1133
    const-wide/16 v3, 0x64

    .line 1134
    .line 1135
    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    move-object/from16 v3, v18

    .line 1140
    .line 1141
    if-ne v5, v3, :cond_20

    .line 1142
    .line 1143
    goto/16 :goto_11

    .line 1144
    .line 1145
    :cond_20
    move-object v12, v1

    .line 1146
    move v5, v10

    .line 1147
    move v4, v13

    .line 1148
    move-object/from16 v13, p2

    .line 1149
    .line 1150
    move v1, v0

    .line 1151
    move-object v10, v8

    .line 1152
    move-object v0, v15

    .line 1153
    move-object v15, v9

    .line 1154
    move v9, v2

    .line 1155
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    :goto_f
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    iput-object v8, v7, Lfj0;->t:Ljava/lang/Object;

    .line 1162
    .line 1163
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    iput-object v8, v7, Lfj0;->u:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v15, v7, Lfj0;->v:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    iput-object v8, v7, Lfj0;->w:Ljava/lang/Object;

    .line 1176
    .line 1177
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    iput-object v8, v7, Lfj0;->x:Ljava/lang/Object;

    .line 1182
    .line 1183
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    iput-object v8, v7, Lfj0;->y:Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    iput-object v8, v7, Lfj0;->z:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-boolean v9, v7, Lfj0;->A:Z

    .line 1196
    .line 1197
    iput v6, v7, Lfj0;->E:I

    .line 1198
    .line 1199
    iput v5, v7, Lfj0;->F:I

    .line 1200
    .line 1201
    iput-boolean v4, v7, Lfj0;->B:Z

    .line 1202
    .line 1203
    iput-boolean v14, v7, Lfj0;->C:Z

    .line 1204
    .line 1205
    iput v11, v7, Lfj0;->G:I

    .line 1206
    .line 1207
    iput-boolean v1, v7, Lfj0;->D:Z

    .line 1208
    .line 1209
    const/4 v8, 0x3

    .line 1210
    iput v8, v7, Lfj0;->J:I

    .line 1211
    .line 1212
    move-object/from16 v8, v17

    .line 1213
    .line 1214
    invoke-static {v8, v7}, Lo6c;->n(Lkzg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    if-ne v8, v3, :cond_21

    .line 1219
    .line 1220
    goto :goto_11

    .line 1221
    :cond_21
    :goto_10
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    iput-object v0, v7, Lfj0;->t:Ljava/lang/Object;

    .line 1226
    .line 1227
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iput-object v0, v7, Lfj0;->u:Ljava/lang/Object;

    .line 1232
    .line 1233
    iput-object v15, v7, Lfj0;->v:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iput-object v0, v7, Lfj0;->w:Ljava/lang/Object;

    .line 1240
    .line 1241
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iput-object v0, v7, Lfj0;->x:Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iput-object v0, v7, Lfj0;->y:Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    iput-object v0, v7, Lfj0;->z:Ljava/lang/Object;

    .line 1258
    .line 1259
    iput-boolean v9, v7, Lfj0;->A:Z

    .line 1260
    .line 1261
    iput v6, v7, Lfj0;->E:I

    .line 1262
    .line 1263
    iput v5, v7, Lfj0;->F:I

    .line 1264
    .line 1265
    iput-boolean v4, v7, Lfj0;->B:Z

    .line 1266
    .line 1267
    iput-boolean v14, v7, Lfj0;->C:Z

    .line 1268
    .line 1269
    iput v11, v7, Lfj0;->G:I

    .line 1270
    .line 1271
    iput-boolean v1, v7, Lfj0;->D:Z

    .line 1272
    .line 1273
    const/4 v1, 0x4

    .line 1274
    iput v1, v7, Lfj0;->J:I

    .line 1275
    .line 1276
    const-wide/16 v4, 0x64

    .line 1277
    .line 1278
    invoke-static {v4, v5, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-ne v0, v3, :cond_22

    .line 1283
    .line 1284
    :goto_11
    return-object v3

    .line 1285
    :cond_22
    move-object v0, v15

    .line 1286
    :goto_12
    invoke-static {}, Lrzg;->s()V

    .line 1287
    .line 1288
    .line 1289
    sget-object v2, Lug60;->a:Lc6n;

    .line 1290
    .line 1291
    new-instance v3, Lbj0;

    .line 1292
    .line 1293
    invoke-direct {v3, v0, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1300
    .line 1301
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    nop

    .line 1307
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x1t
        0x40t
        0x40t
        0x0t
        0x1t
        0x40t
        0x40t
        0x30t
        0x1t
        0x0t
        -0x1t
        -0x1t
        -0x1t
    .end array-data

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    :array_1
    .array-data 1
        0x2t
        0x0t
        0x4t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhj0;

    .line 7
    .line 8
    iget v1, v0, Lhj0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhj0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhj0;-><init>(Lij0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhj0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhj0;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lhj0;->t:Lij0;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lij0;->c:Lkzg;

    .line 55
    .line 56
    iput-object p0, v0, Lhj0;->t:Lij0;

    .line 57
    .line 58
    iput v3, v0, Lhj0;->w:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lo6c;->n(Lkzg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object p0, p0, Lij0;->c:Lkzg;

    .line 68
    .line 69
    iget-object p0, p0, Lkzg;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljzg;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final disconnect()Lkotlin/Unit;
    .locals 4

    .line 1
    sget-object v0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    new-instance v1, Laj0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Laj0;-><init>(Lij0;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lij0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Lij0;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iget-object v0, p0, Lij0;->h:Lbw;

    .line 24
    .line 25
    iget-object v3, v0, Lbw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v2, v0, Lbw;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_0
    sget-object v0, Lrzg;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lij0;->k:Lb00;

    .line 39
    .line 40
    invoke-static {v0}, Lrzg;->m(Lb00;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Lij0;->a:Lrj0;

    .line 58
    .line 59
    iput-object v2, p0, Lrj0;->l:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lrj0;->a()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method public final f()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lij0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lfsa;
    .locals 0

    .line 1
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 2
    .line 3
    return-object p0
.end method
