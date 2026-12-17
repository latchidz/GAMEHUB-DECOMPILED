.class public final synthetic Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lcf;->a:B

    iput-object p1, p0, Lcf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lcf;->a:B

    iput-object p1, p0, Lcf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf;->a:B

    .line 4
    .line 5
    const-string v2, "[RebuildTrace] "

    .line 6
    .line 7
    const-string v3, " code="

    .line 8
    .line 9
    const-string v6, "%.3f ms"

    .line 10
    .line 11
    const-string v7, "CXCP"

    .line 12
    .line 13
    const-string v9, "[Checkout] trace="

    .line 14
    .line 15
    const-string v10, ""

    .line 16
    .line 17
    const-string v11, " "

    .line 18
    .line 19
    const-string v12, " capability="

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lcf;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v0, Lcf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v8, v0, Lcf;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lcf;->d:Ljava/lang/Object;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v0, Lph7;

    .line 41
    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v5, Lzo1;

    .line 45
    .line 46
    check-cast v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v0, v0, Lph7;->a:Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    :goto_0
    if-nez v8, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v10, v8

    .line 63
    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-boolean v3, v5, Lzo1;->d:Z

    .line 68
    .line 69
    iget-object v6, v5, Lzo1;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, v5, Lzo1;->c:I

    .line 76
    .line 77
    iget-object v5, v5, Lzo1;->b:Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-string v8, "article html fallback postId="

    .line 84
    .line 85
    const-string v9, " htmlLength="

    .line 86
    .line 87
    invoke-static {v0, v1, v8, v2, v9}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, " hadError="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " parsedBlocks="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " skippedMedia="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " unknownTags="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, " serverBlocks="

    .line 124
    .line 125
    invoke-static {v4, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    check-cast v5, Lfcu;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v5, Lfcu;->D:Ljava/lang/String;

    .line 139
    .line 140
    const-string v2, " partitionId="

    .line 141
    .line 142
    const-string v3, " currentCategoryId="

    .line 143
    .line 144
    const-string v5, "movePostCategory denied: canMoveSection=false postId="

    .line 145
    .line 146
    invoke-static {v5, v8, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, " targetCategoryId="

    .line 151
    .line 152
    invoke-static {v0, v1, v2, v4}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_1
    check-cast v0, Lb07;

    .line 158
    .line 159
    check-cast v8, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v5, Lus6;

    .line 162
    .line 163
    check-cast v4, Lms6;

    .line 164
    .line 165
    iget-object v0, v0, Lb07;->j:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v4, Lms6;->a:Lus6;

    .line 168
    .line 169
    const-string v2, " root="

    .line 170
    .line 171
    const-string v3, " expected="

    .line 172
    .line 173
    const-string v4, "[CommentLocation] view changed: postId="

    .line 174
    .line 175
    invoke-static {v4, v0, v2, v8, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, " actual="

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_2
    check-cast v8, Lct2;

    .line 196
    .line 197
    check-cast v0, Ldyx;

    .line 198
    .line 199
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-static {v8}, Lbr6;->c(Lct2;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lct2;->c()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ldyx;->f()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_3
    check-cast v8, Lyd6;

    .line 240
    .line 241
    check-cast v0, Ljava/util/List;

    .line 242
    .line 243
    check-cast v5, Ljava/util/ArrayList;

    .line 244
    .line 245
    check-cast v4, Ljava/util/List;

    .line 246
    .line 247
    iget-object v1, v8, Lyd6;->d:Ly76;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    sub-int/2addr v0, v5

    .line 266
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v6, "[Recovery] mode="

    .line 273
    .line 274
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, " event=SelectRequests local="

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, " selected="

    .line 289
    .line 290
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, " skipped="

    .line 294
    .line 295
    const-string v2, " serverPending="

    .line 296
    .line 297
    invoke-static {v3, v0, v1, v2, v5}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_4
    check-cast v8, Lk76;

    .line 309
    .line 310
    check-cast v0, Lbe6;

    .line 311
    .line 312
    check-cast v5, Laa6;

    .line 313
    .line 314
    check-cast v4, Lod6;

    .line 315
    .line 316
    iget-object v1, v8, Lk76;->g:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v2, v5, Laa6;->b:Lod6;

    .line 323
    .line 324
    iget-object v2, v2, Lod6;->f:Lqf6;

    .line 325
    .line 326
    iget-object v3, v4, Lod6;->f:Lqf6;

    .line 327
    .line 328
    const-string v4, " event=IgnoreStale "

    .line 329
    .line 330
    const-string v5, " previousVersion="

    .line 331
    .line 332
    invoke-static {v9, v1, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, " responseVersion="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_5
    check-cast v0, Lk76;

    .line 353
    .line 354
    check-cast v5, Lbe6;

    .line 355
    .line 356
    check-cast v8, Ljava/lang/String;

    .line 357
    .line 358
    check-cast v4, Lt36;

    .line 359
    .line 360
    iget-object v0, v0, Lk76;->g:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v5}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v8}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string v4, " event=ExecutionOffered "

    .line 383
    .line 384
    const-string v5, " orderRef="

    .line 385
    .line 386
    invoke-static {v9, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v1, " action="

    .line 391
    .line 392
    invoke-static {v0, v2, v1, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_6
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 398
    .line 399
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 400
    .line 401
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 402
    .line 403
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    const-string v1, "cloud_popup_content_touch_mode"

    .line 406
    .line 407
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v8, v13, v14, v15}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    xor-int/2addr v0, v14

    .line 427
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_7
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 438
    .line 439
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 442
    .line 443
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    const-string v1, "cloud_popup_sidebar_keyboard"

    .line 446
    .line 447
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v13, v14, v15}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_8
    check-cast v8, Ljava/lang/String;

    .line 463
    .line 464
    check-cast v0, Lhdb;

    .line 465
    .line 466
    check-cast v5, Lvjr;

    .line 467
    .line 468
    check-cast v4, Lsw10;

    .line 469
    .line 470
    if-eqz v0, :cond_4

    .line 471
    .line 472
    iget-object v1, v0, Lhdb;->b:Lbeb;

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_4
    move-object v1, v15

    .line 476
    :goto_3
    if-eqz v0, :cond_5

    .line 477
    .line 478
    iget-wide v2, v0, Lhdb;->a:J

    .line 479
    .line 480
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    goto :goto_4

    .line 485
    :cond_5
    move-object v2, v15

    .line 486
    :goto_4
    if-eqz v0, :cond_6

    .line 487
    .line 488
    invoke-virtual {v0}, Lhdb;->b()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto :goto_5

    .line 497
    :cond_6
    move-object v0, v15

    .line 498
    :goto_5
    if-eqz v5, :cond_7

    .line 499
    .line 500
    iget-object v15, v5, Lvjr;->b:Ljava/util/Set;

    .line 501
    .line 502
    :cond_7
    if-nez v15, :cond_8

    .line 503
    .line 504
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v5, "[SwitchToLocal] event=save_sync_availability_resolved cloudGameId="

    .line 511
    .line 512
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v5, " taskType="

    .line 519
    .line 520
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v1, " taskId="

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v1, " steamAppId="

    .line 535
    .line 536
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v0, " targetCloudGameKeys="

    .line 543
    .line 544
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v0, " state="

    .line 551
    .line 552
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_9
    check-cast v8, Ljava/lang/String;

    .line 564
    .line 565
    check-cast v0, Ljava/lang/String;

    .line 566
    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    check-cast v4, Lrl5;

    .line 570
    .line 571
    iget-object v1, v4, Lrl5;->g0:Ljava/lang/String;

    .line 572
    .line 573
    const-string v2, ", cid="

    .line 574
    .line 575
    const-string v3, ", gameId="

    .line 576
    .line 577
    const-string v4, "[ViewModel] skip haima first-frame renew, trigger="

    .line 578
    .line 579
    invoke-static {v4, v8, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const-string v2, ", returnedGameId="

    .line 584
    .line 585
    invoke-static {v0, v5, v2, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_a
    check-cast v8, Lhm4;

    .line 591
    .line 592
    check-cast v0, Landroid/content/Context;

    .line 593
    .line 594
    check-cast v5, Lk52;

    .line 595
    .line 596
    check-cast v4, Lhlb;

    .line 597
    .line 598
    const-string v1, "Created CameraPipe in "

    .line 599
    .line 600
    const-string v2, "Create CameraPipe"

    .line 601
    .line 602
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    new-instance v9, Lpn4;

    .line 610
    .line 611
    invoke-static {v0}, Ly49;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v10, Lrn4;

    .line 619
    .line 620
    iget-object v5, v5, Lk52;->a:Ljava/util/concurrent/Executor;

    .line 621
    .line 622
    new-instance v11, Lehz;

    .line 623
    .line 624
    invoke-direct {v11, v5}, Lehz;-><init>(Ljava/util/concurrent/Executor;)V

    .line 625
    .line 626
    .line 627
    const/16 v5, 0x77

    .line 628
    .line 629
    invoke-direct {v10, v11, v5}, Lrn4;-><init>(Lehz;I)V

    .line 630
    .line 631
    .line 632
    new-instance v5, Lon4;

    .line 633
    .line 634
    iget-object v8, v8, Lhm4;->a:Lnm60;

    .line 635
    .line 636
    iget-object v11, v8, Lnm60;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v11, Lak4;

    .line 639
    .line 640
    iget-object v8, v8, Lnm60;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v8, Llcv;

    .line 643
    .line 644
    invoke-direct {v5, v11, v8, v4}, Lon4;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Llcv;Lhlb;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v9, v0, v10, v5}, Lpn4;-><init>(Landroid/content/Context;Lrn4;Lon4;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v9}, Lvn4;->a(Lpn4;)Ltn4;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/4 v4, 0x3

    .line 655
    invoke-static {v4, v7}, Llg60;->s(ILjava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_9

    .line 660
    .line 661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 662
    .line 663
    .line 664
    move-result-wide v4

    .line 665
    sub-long/2addr v4, v2

    .line 666
    long-to-double v2, v4

    .line 667
    div-double v2, v2, v16

    .line 668
    .line 669
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v15, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    .line 691
    .line 692
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 693
    .line 694
    .line 695
    return-object v0

    .line 696
    :catchall_0
    move-exception v0

    .line 697
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :pswitch_b
    check-cast v8, Landroid/content/Context;

    .line 702
    .line 703
    check-cast v0, Lk52;

    .line 704
    .line 705
    check-cast v5, Lbp1;

    .line 706
    .line 707
    check-cast v4, Lnm60;

    .line 708
    .line 709
    const-string v1, "CameraFactoryAdapter#appComponent"

    .line 710
    .line 711
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    new-instance v3, Les60;

    .line 719
    .line 720
    iget-object v9, v5, Lbp1;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v9, Lkotlin/Lazy;

    .line 723
    .line 724
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Ltn4;

    .line 729
    .line 730
    iget-object v10, v5, Lbp1;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v10, Lsl4;

    .line 733
    .line 734
    iget-object v5, v5, Lbp1;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v5, Llq4;

    .line 737
    .line 738
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v8, v3, Les60;->a:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v0, v3, Les60;->b:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v9, v3, Les60;->c:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v4, v3, Les60;->d:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v10, v3, Les60;->e:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v5, v3, Les60;->f:Ljava/lang/Object;

    .line 758
    .line 759
    new-instance v0, Lmo9;

    .line 760
    .line 761
    invoke-direct {v0, v3}, Lmo9;-><init>(Les60;)V

    .line 762
    .line 763
    .line 764
    const/4 v4, 0x3

    .line 765
    invoke-static {v4, v7}, Llg60;->s(ILjava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_a

    .line 770
    .line 771
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    sub-long/2addr v3, v1

    .line 776
    long-to-double v1, v3

    .line 777
    div-double v1, v1, v16

    .line 778
    .line 779
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v15, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const-string v2, "Created CameraFactoryAdapter in "

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 805
    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_c
    check-cast v8, Lxw60;

    .line 809
    .line 810
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;

    .line 811
    .line 812
    check-cast v5, Lqn3;

    .line 813
    .line 814
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 815
    .line 816
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 817
    .line 818
    const-string v1, "Bridge one-shot callback consumer threw; the call outcome is isolated ("

    .line 819
    .line 820
    iget-object v2, v8, Lxw60;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 823
    .line 824
    invoke-virtual {v2, v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_b

    .line 829
    .line 830
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_b
    :try_start_1
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 834
    .line 835
    .line 836
    :goto_6
    invoke-virtual {v8}, Lxw60;->v()V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :catchall_1
    move-exception v0

    .line 841
    goto :goto_a

    .line 842
    :catch_0
    :try_start_2
    iget-object v0, v4, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->e:Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;

    .line 843
    .line 844
    instance-of v2, v5, Lpn3;

    .line 845
    .line 846
    if-eqz v2, :cond_c

    .line 847
    .line 848
    const-string v2, "success"

    .line 849
    .line 850
    goto :goto_7

    .line 851
    :cond_c
    instance-of v2, v5, Lon3;

    .line 852
    .line 853
    if-eqz v2, :cond_d

    .line 854
    .line 855
    check-cast v5, Lon3;

    .line 856
    .line 857
    iget-object v2, v5, Lon3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 858
    .line 859
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    const-string v4, "failure:"

    .line 866
    .line 867
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v1, ")"

    .line 886
    .line 887
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-interface {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 895
    .line 896
    .line 897
    goto :goto_6

    .line 898
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 899
    .line 900
    :goto_9
    return-object v0

    .line 901
    :cond_d
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 902
    .line 903
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 904
    .line 905
    .line 906
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 907
    :goto_a
    invoke-virtual {v8}, Lxw60;->v()V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :pswitch_d
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 912
    .line 913
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 914
    .line 915
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 916
    .line 917
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 918
    .line 919
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 936
    .line 937
    if-eqz v4, :cond_e

    .line 938
    .line 939
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 940
    .line 941
    .line 942
    move-result-object v15

    .line 943
    :cond_e
    const-string v2, "capability availability refresh woken repeatedly pluginId="

    .line 944
    .line 945
    const-string v4, " wakeups="

    .line 946
    .line 947
    invoke-static {v2, v1, v12, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_e
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 966
    .line 967
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 968
    .line 969
    check-cast v5, Lee3;

    .line 970
    .line 971
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 972
    .line 973
    iget-object v1, v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 974
    .line 975
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iget-wide v2, v5, Lee3;->a:J

    .line 988
    .line 989
    iget-wide v5, v5, Lee3;->b:J

    .line 990
    .line 991
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 994
    .line 995
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getFreshness()Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    const-string v8, "capability availability descriptor shortcut missed pluginId="

    .line 1014
    .line 1015
    const-string v9, " domainGeneration="

    .line 1016
    .line 1017
    invoke-static {v8, v1, v12, v0, v9}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v1, " endpointGeneration="

    .line 1025
    .line 1026
    const-string v2, " freshness="

    .line 1027
    .line 1028
    invoke-static {v5, v6, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v1, " providers="

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    return-object v0

    .line 1047
    :pswitch_f
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1048
    .line 1049
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1050
    .line 1051
    check-cast v8, Ljava/lang/String;

    .line 1052
    .line 1053
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1054
    .line 1055
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 1074
    .line 1075
    if-nez v4, :cond_f

    .line 1076
    .line 1077
    const-string v4, "null"

    .line 1078
    .line 1079
    :cond_f
    const-string v5, "capability availability rejected pluginId="

    .line 1080
    .line 1081
    const-string v6, " method="

    .line 1082
    .line 1083
    invoke-static {v5, v0, v12, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string v1, " traceId="

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    return-object v0

    .line 1109
    :pswitch_10
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 1110
    .line 1111
    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    .line 1112
    .line 1113
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 1114
    .line 1115
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1116
    .line 1117
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    invoke-interface {v5}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    const-string v4, ", indicatorEndX="

    .line 1140
    .line 1141
    const-string v5, ", progress="

    .line 1142
    .line 1143
    const-string v6, "[Render] indicatorStartX="

    .line 1144
    .line 1145
    invoke-static {v6, v0, v4, v1, v5}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v1, ", hasInitialized="

    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    return-object v0

    .line 1165
    :pswitch_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1166
    .line 1167
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1168
    .line 1169
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1170
    .line 1171
    invoke-static {}, Lcc;->a()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    new-instance v2, Lc6n;

    .line 1176
    .line 1177
    const-string v3, "TeamPlay_FocusDebug"

    .line 1178
    .line 1179
    invoke-direct {v2, v3}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v3, Low2;

    .line 1183
    .line 1184
    invoke-direct {v3, v4, v1, v13}, Low2;-><init>(Ljava/lang/Object;ZB)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1188
    .line 1189
    .line 1190
    if-nez v1, :cond_12

    .line 1191
    .line 1192
    if-eqz v8, :cond_10

    .line 1193
    .line 1194
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    check-cast v1, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-ne v1, v14, :cond_10

    .line 1205
    .line 1206
    goto :goto_b

    .line 1207
    :cond_10
    if-nez v0, :cond_11

    .line 1208
    .line 1209
    move-object v0, v5

    .line 1210
    :cond_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_12
    check-cast v8, Ljava/lang/String;

    .line 1217
    .line 1218
    check-cast v0, Ljava/lang/String;

    .line 1219
    .line 1220
    const-string v1, " changed: "

    .line 1221
    .line 1222
    invoke-static {v2, v8, v11, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    const-string v1, " -> "

    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_13
    check-cast v8, Ljava/lang/String;

    .line 1243
    .line 1244
    check-cast v0, Ljava/lang/String;

    .line 1245
    .line 1246
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1247
    .line 1248
    check-cast v4, Lb8p;

    .line 1249
    .line 1250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    iget-object v3, v4, Lb8p;->c:Ll2r;

    .line 1263
    .line 1264
    const-string v4, " ENTER overlay="

    .line 1265
    .line 1266
    invoke-static {v2, v8, v11, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v1, " kind="

    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    return-object v0

    .line 1286
    :pswitch_14
    check-cast v8, Ljava/lang/String;

    .line 1287
    .line 1288
    check-cast v0, Lsz0;

    .line 1289
    .line 1290
    check-cast v5, Ljava/lang/String;

    .line 1291
    .line 1292
    check-cast v4, Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-static {v0}, Ltz0;->b(Lsz0;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-eqz v5, :cond_13

    .line 1299
    .line 1300
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v15

    .line 1304
    :cond_13
    if-nez v15, :cond_14

    .line 1305
    .line 1306
    goto :goto_c

    .line 1307
    :cond_14
    move-object v10, v15

    .line 1308
    :goto_c
    const-string v1, "[HostStack] op="

    .line 1309
    .line 1310
    const-string v2, " target="

    .line 1311
    .line 1312
    invoke-static {v1, v8, v2, v0, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    const-string v1, "stack="

    .line 1317
    .line 1318
    invoke-static {v0, v10, v1, v4}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    return-object v0

    .line 1323
    :pswitch_15
    check-cast v8, Ljava/lang/String;

    .line 1324
    .line 1325
    check-cast v0, Lim30;

    .line 1326
    .line 1327
    check-cast v5, Lckw;

    .line 1328
    .line 1329
    check-cast v4, Lds0;

    .line 1330
    .line 1331
    iget-boolean v0, v0, Lim30;->j:Z

    .line 1332
    .line 1333
    iget-object v1, v4, Lds0;->e:Lxs0;

    .line 1334
    .line 1335
    iget-object v1, v1, Lxs0;->b:Ljava/lang/String;

    .line 1336
    .line 1337
    const-string v2, " op=antiAddictionRealnamePrecheck intercepted authenticated="

    .line 1338
    .line 1339
    const-string v3, " status="

    .line 1340
    .line 1341
    const-string v4, "traceId="

    .line 1342
    .line 1343
    invoke-static {v4, v8, v0, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    const-string v2, " popupType="

    .line 1351
    .line 1352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    return-object v0

    .line 1363
    :pswitch_16
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 1364
    .line 1365
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1366
    .line 1367
    move-object/from16 v16, v5

    .line 1368
    .line 1369
    check-cast v16, Lkotlinx/coroutines/CoroutineScope;

    .line 1370
    .line 1371
    check-cast v4, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 1372
    .line 1373
    invoke-static {v8, v13, v14, v15}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    if-eqz v0, :cond_15

    .line 1377
    .line 1378
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 1379
    .line 1380
    .line 1381
    :cond_15
    new-instance v0, Lqt0;

    .line 1382
    .line 1383
    invoke-direct {v0, v4, v15, v13}, Lqt0;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;B)V

    .line 1384
    .line 1385
    .line 1386
    const/16 v20, 0x3

    .line 1387
    .line 1388
    const/16 v21, 0x0

    .line 1389
    .line 1390
    const/16 v17, 0x0

    .line 1391
    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    move-object/from16 v19, v0

    .line 1395
    .line 1396
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1397
    .line 1398
    .line 1399
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1403
    .line 1404
    check-cast v5, Lgop;

    .line 1405
    .line 1406
    move-object/from16 v17, v8

    .line 1407
    .line 1408
    check-cast v17, Ljava/lang/String;

    .line 1409
    .line 1410
    move-object/from16 v18, v4

    .line 1411
    .line 1412
    check-cast v18, Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 1418
    .line 1419
    new-instance v16, Las50;

    .line 1420
    .line 1421
    const/16 v33, 0x0

    .line 1422
    .line 1423
    const v34, 0x3ffffc

    .line 1424
    .line 1425
    .line 1426
    const-wide/16 v19, 0x0

    .line 1427
    .line 1428
    const/16 v21, 0x0

    .line 1429
    .line 1430
    const/16 v22, 0x0

    .line 1431
    .line 1432
    const/16 v23, 0x0

    .line 1433
    .line 1434
    const/16 v24, 0x0

    .line 1435
    .line 1436
    const/16 v25, 0x0

    .line 1437
    .line 1438
    const/16 v26, 0x0

    .line 1439
    .line 1440
    const/16 v27, 0x0

    .line 1441
    .line 1442
    const/16 v28, 0x0

    .line 1443
    .line 1444
    const/16 v29, 0x0

    .line 1445
    .line 1446
    const/16 v30, 0x0

    .line 1447
    .line 1448
    const/16 v31, 0x0

    .line 1449
    .line 1450
    const/16 v32, 0x0

    .line 1451
    .line 1452
    invoke-direct/range {v16 .. v34}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v1, v16

    .line 1456
    .line 1457
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v5, v0, v15, v15}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_18
    check-cast v8, Ljava/lang/String;

    .line 1470
    .line 1471
    check-cast v0, Ljava/lang/Thread;

    .line 1472
    .line 1473
    check-cast v5, Ljava/lang/Throwable;

    .line 1474
    .line 1475
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1476
    .line 1477
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    if-eqz v4, :cond_16

    .line 1488
    .line 1489
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    check-cast v1, Ljava/lang/String;

    .line 1494
    .line 1495
    goto :goto_d

    .line 1496
    :cond_16
    move-object v1, v15

    .line 1497
    :goto_d
    const-string v2, "process="

    .line 1498
    .line 1499
    invoke-static {v2}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    const/16 v3, 0x140

    .line 1504
    .line 1505
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    const-string v4, " thread="

    .line 1513
    .line 1514
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    if-eqz v1, :cond_17

    .line 1525
    .line 1526
    const/16 v0, 0x20

    .line 1527
    .line 1528
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    :cond_17
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1539
    .line 1540
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1544
    .line 1545
    move v4, v13

    .line 1546
    :goto_e
    const/4 v0, 0x4

    .line 1547
    if-ge v4, v0, :cond_26

    .line 1548
    .line 1549
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1550
    .line 1551
    move-object v5, v0

    .line 1552
    check-cast v5, Ljava/lang/Throwable;

    .line 1553
    .line 1554
    if-nez v5, :cond_18

    .line 1555
    .line 1556
    goto/16 :goto_18

    .line 1557
    .line 1558
    :cond_18
    if-nez v4, :cond_19

    .line 1559
    .line 1560
    const-string v0, "\n"

    .line 1561
    .line 1562
    goto :goto_f

    .line 1563
    :cond_19
    const-string v0, "\nCaused by: "

    .line 1564
    .line 1565
    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1591
    goto :goto_10

    .line 1592
    :catchall_2
    move-exception v0

    .line 1593
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v6

    .line 1605
    if-eqz v6, :cond_1a

    .line 1606
    .line 1607
    move-object v0, v15

    .line 1608
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 1609
    .line 1610
    if-eqz v0, :cond_1c

    .line 1611
    .line 1612
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    if-nez v6, :cond_1b

    .line 1617
    .line 1618
    goto :goto_11

    .line 1619
    :cond_1b
    const-string v6, ": "

    .line 1620
    .line 1621
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    :cond_1c
    :goto_11
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1639
    goto :goto_12

    .line 1640
    :catchall_3
    move-exception v0

    .line 1641
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-eqz v6, :cond_1d

    .line 1654
    .line 1655
    move-object v0, v15

    .line 1656
    :cond_1d
    move-object v6, v0

    .line 1657
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 1658
    .line 1659
    if-eqz v6, :cond_21

    .line 1660
    .line 1661
    array-length v0, v6

    .line 1662
    if-nez v0, :cond_1e

    .line 1663
    .line 1664
    goto :goto_16

    .line 1665
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    add-int/lit16 v7, v0, 0x300

    .line 1670
    .line 1671
    array-length v0, v6

    .line 1672
    const/16 v8, 0x18

    .line 1673
    .line 1674
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 1675
    .line 1676
    .line 1677
    move-result v8

    .line 1678
    move v9, v13

    .line 1679
    :goto_13
    if-ge v9, v8, :cond_22

    .line 1680
    .line 1681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    sub-int v0, v7, v0

    .line 1686
    .line 1687
    add-int/lit8 v10, v0, -0x6

    .line 1688
    .line 1689
    if-lez v10, :cond_22

    .line 1690
    .line 1691
    :try_start_6
    aget-object v0, v6, v9

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1701
    goto :goto_14

    .line 1702
    :catchall_4
    move-exception v0

    .line 1703
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v11

    .line 1715
    if-eqz v11, :cond_1f

    .line 1716
    .line 1717
    move-object v0, v15

    .line 1718
    :cond_1f
    check-cast v0, Ljava/lang/String;

    .line 1719
    .line 1720
    if-nez v0, :cond_20

    .line 1721
    .line 1722
    goto :goto_15

    .line 1723
    :cond_20
    const-string v11, "\n  at "

    .line 1724
    .line 1725
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 1729
    .line 1730
    .line 1731
    move-result v10

    .line 1732
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 1740
    .line 1741
    goto :goto_13

    .line 1742
    :cond_21
    :goto_16
    const-string v0, "\n  <stack unavailable>"

    .line 1743
    .line 1744
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    :cond_22
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1755
    goto :goto_17

    .line 1756
    :catchall_5
    move-exception v0

    .line 1757
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-eqz v6, :cond_23

    .line 1770
    .line 1771
    move-object v0, v15

    .line 1772
    :cond_23
    check-cast v0, Ljava/lang/Throwable;

    .line 1773
    .line 1774
    if-eqz v0, :cond_24

    .line 1775
    .line 1776
    if-ne v0, v5, :cond_25

    .line 1777
    .line 1778
    :cond_24
    move-object v0, v15

    .line 1779
    :cond_25
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1780
    .line 1781
    add-int/lit8 v4, v4, 0x1

    .line 1782
    .line 1783
    goto/16 :goto_e

    .line 1784
    .line 1785
    :cond_26
    :goto_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    const/16 v1, 0x1800

    .line 1790
    .line 1791
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    return-object v0

    .line 1796
    :pswitch_19
    check-cast v8, Lo0r;

    .line 1797
    .line 1798
    check-cast v0, Lg70;

    .line 1799
    .line 1800
    check-cast v5, Lwxq;

    .line 1801
    .line 1802
    check-cast v4, Ljyq;

    .line 1803
    .line 1804
    iget-object v1, v8, Lo0r;->c:Liyq;

    .line 1805
    .line 1806
    iget-object v2, v8, Lo0r;->a:Ljava/lang/String;

    .line 1807
    .line 1808
    iget-object v0, v0, Lg70;->j:Lqs60;

    .line 1809
    .line 1810
    iget-object v0, v0, Lqs60;->c:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1813
    .line 1814
    if-eqz v0, :cond_27

    .line 1815
    .line 1816
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    if-ne v0, v14, :cond_27

    .line 1821
    .line 1822
    move v13, v14

    .line 1823
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    const-string v3, "prepare(): phase="

    .line 1826
    .line 1827
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    const-string v1, " sessionId="

    .line 1834
    .line 1835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    const-string v1, " jobActive="

    .line 1842
    .line 1843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    const-string v1, " device="

    .line 1850
    .line 1851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    const-string v1, " options="

    .line 1858
    .line 1859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    return-object v0

    .line 1870
    :pswitch_1a
    check-cast v8, Ldua;

    .line 1871
    .line 1872
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1873
    .line 1874
    check-cast v5, Landroidx/compose/ui/window/DialogProperties;

    .line 1875
    .line 1876
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1877
    .line 1878
    invoke-virtual {v8, v0, v5, v4}, Ldua;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1882
    .line 1883
    return-object v0

    .line 1884
    :pswitch_1b
    check-cast v8, Ljava/lang/String;

    .line 1885
    .line 1886
    check-cast v0, Lef;

    .line 1887
    .line 1888
    check-cast v5, Lnf;

    .line 1889
    .line 1890
    check-cast v4, Llxx;

    .line 1891
    .line 1892
    iget-boolean v0, v0, Lef;->b:Z

    .line 1893
    .line 1894
    iget-object v1, v5, Lnf;->t:Ljava/util/Map;

    .line 1895
    .line 1896
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    iget v2, v4, Llxx;->b:I

    .line 1901
    .line 1902
    const-string v3, " guest="

    .line 1903
    .line 1904
    const-string v4, " active="

    .line 1905
    .line 1906
    const-string v5, "Rewarded ads updated: userId="

    .line 1907
    .line 1908
    invoke-static {v5, v8, v0, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    const-string v3, " remainingSeconds="

    .line 1913
    .line 1914
    invoke-static {v1, v2, v3, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    return-object v0

    .line 1919
    :pswitch_1c
    check-cast v8, Ljava/lang/String;

    .line 1920
    .line 1921
    check-cast v0, Ldg;

    .line 1922
    .line 1923
    check-cast v5, Lnf;

    .line 1924
    .line 1925
    check-cast v4, Lxwx;

    .line 1926
    .line 1927
    invoke-virtual {v5}, Lnf;->c()Lmg;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    const-string v3, "Reward eligibility updated: userId="

    .line 1934
    .line 1935
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    const-string v3, " placement="

    .line 1942
    .line 1943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    const-string v0, " orientation="

    .line 1950
    .line 1951
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    .line 1957
    const-string v0, " result="

    .line 1958
    .line 1959
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    return-object v0

    .line 1970
    nop

    .line 1971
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
