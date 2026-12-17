.class public final synthetic Lh3i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li7g;Li7g;Lpxk;)V
    .locals 0

    .line 1
    const/16 p3, 0x13

    .line 2
    .line 3
    iput-byte p3, p0, Lh3i;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh3i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lh3i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lh3i;->a:B

    iput-object p1, p0, Lh3i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh3i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh3i;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbdm;

    .line 11
    .line 12
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmbl;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbdm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lokio/Path;

    .line 25
    .line 26
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Throwable;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Failed to delete part file "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ": "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhdb;

    .line 56
    .line 57
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lt9l;

    .line 60
    .line 61
    iget-wide v0, v0, Lhdb;->a:J

    .line 62
    .line 63
    iget-object p0, p0, Lt9l;->l:Lkotlin/collections/ArrayDeque;

    .line 64
    .line 65
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 66
    .line 67
    const-string v2, "Task "

    .line 68
    .line 69
    const-string v3, " enqueued, queue size: "

    .line 70
    .line 71
    invoke-static {v0, v1, v2, p0, v3}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lhdb;

    .line 79
    .line 80
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lk4j;

    .line 83
    .line 84
    iget-wide v0, v0, Lhdb;->a:J

    .line 85
    .line 86
    invoke-virtual {p0}, Lk4j;->j()Lf5j;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "Resume offset invalid for task "

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", restart from zero. status="

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_3
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lv0l;

    .line 120
    .line 121
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_4
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lg0l;

    .line 130
    .line 131
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Landroid/view/KeyEvent;

    .line 134
    .line 135
    iget-boolean v0, v0, Lg0l;->e:Z

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "KeyboardInputRepository.handleKeyEvent: isListening="

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", event="

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_5
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lzap;

    .line 167
    .line 168
    new-instance v1, Ljsj;

    .line 169
    .line 170
    const/high16 v2, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-direct {v1, p0, v2}, Ljsj;-><init>(Lzap;F)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_6
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lyuf;

    .line 188
    .line 189
    new-instance v1, Lwrj;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lwrj;-><init>(Lyuf;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_7
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lzyk;

    .line 203
    .line 204
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lzyk;->a(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_8
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Li7g;

    .line 223
    .line 224
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_9
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Li7g;

    .line 233
    .line 234
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Li7g;

    .line 237
    .line 238
    sget-object v1, Ldjs;->a:Lhdv;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lhdv;->l()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v3, "hub layout event -> state update, source=hub, raw="

    .line 250
    .line 251
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, ", resolved="

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p0, ", isIOS="

    .line 266
    .line 267
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_a
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lbxk;

    .line 281
    .line 282
    iget-object v1, v0, Lbxk;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 283
    .line 284
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    iget-object v2, v0, Lbxk;->e:Landroidx/compose/runtime/MutableIntState;

    .line 293
    .line 294
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-ne v3, p0, :cond_1

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_1
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-virtual {v0, p0}, Lbxk;->a(F)F

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 313
    .line 314
    .line 315
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_b
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lwwk;

    .line 321
    .line 322
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 325
    .line 326
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_c
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 335
    .line 336
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 339
    .line 340
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 346
    .line 347
    invoke-static {v0, p0}, Lig60;->R(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    move v4, v1

    .line 355
    :goto_1
    if-ge v4, p0, :cond_7

    .line 356
    .line 357
    invoke-interface {v0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Iterable;

    .line 362
    .line 363
    new-instance v6, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_3

    .line 377
    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    instance-of v8, v7, Lkotlinx/serialization/json/JsonNames;

    .line 383
    .line 384
    if-eqz v8, :cond_2

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lkotlinx/serialization/json/JsonNames;

    .line 395
    .line 396
    if-eqz v5, :cond_6

    .line 397
    .line 398
    invoke-interface {v5}, Lkotlinx/serialization/json/JsonNames;->names()[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-eqz v5, :cond_6

    .line 403
    .line 404
    array-length v6, v5

    .line 405
    move v7, v1

    .line 406
    :goto_3
    if-ge v7, v6, :cond_6

    .line 407
    .line 408
    aget-object v8, v5, v7

    .line 409
    .line 410
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->o()Lqk70;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    sget-object v10, Lkhz;->p:Lkhz;

    .line 415
    .line 416
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_4

    .line 421
    .line 422
    const-string v9, "enum value"

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_4
    const-string v9, "property"

    .line 426
    .line 427
    :goto_4
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-nez v10, :cond_5

    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    add-int/lit8 v7, v7, 0x1

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v1, "The suggested name \'"

    .line 446
    .line 447
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, "\' for "

    .line 454
    .line 455
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const/16 v1, 0x20

    .line 462
    .line 463
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v4, " is already one of the names for "

    .line 474
    .line 475
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v8}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v1, " in "

    .line 502
    .line 503
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    new-instance v0, Lvnk;

    .line 514
    .line 515
    const/4 v1, -0x1

    .line 516
    invoke-static {v1, p0, v2, v2, v2}, Lop60;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-direct {v0, p0}, Lcok;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    if-eqz p0, :cond_8

    .line 533
    .line 534
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :cond_8
    return-object v3

    .line 539
    :pswitch_d
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lgk3;

    .line 542
    .line 543
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Lbhk;

    .line 546
    .line 547
    iget-boolean v1, v0, Lgk3;->a:Z

    .line 548
    .line 549
    iget-byte v0, v0, Lgk3;->d:B

    .line 550
    .line 551
    iget-wide v2, p0, Lbhk;->f:J

    .line 552
    .line 553
    const-string p0, "JieliOtaFacade.configure: priority=0, useReconnect=false, useAuth="

    .line 554
    .line 555
    const-string v4, ", mtu=20, needChangeMtu=false, scanMode="

    .line 556
    .line 557
    const-string v5, ", mandatoryQueryTimeoutMs="

    .line 558
    .line 559
    invoke-static {v0, p0, v4, v5, v1}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    return-object p0

    .line 571
    :pswitch_e
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Livj;

    .line 574
    .line 575
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Ljvj;

    .line 578
    .line 579
    iget-object v1, p0, Ljvj;->d:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v0, v0, Livj;->a:Lrvj;

    .line 582
    .line 583
    iget-object v3, v0, Lrvj;->c:Ljft;

    .line 584
    .line 585
    sget-object v4, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 586
    .line 587
    iget-object v4, v0, Lrvj;->b:Landroid/content/Context;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v4}, Lb2m;->a(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    iget-object v4, p0, Ljvj;->a:Lfat;

    .line 596
    .line 597
    invoke-virtual {v0, v4}, Lrvj;->k(Lfat;)Lg1t;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    iget-object v6, v5, Lg1t;->a:Ld7x;

    .line 602
    .line 603
    iget-object v6, v6, Ld7x;->c:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v7, p0, Ljvj;->c:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_15

    .line 612
    .line 613
    invoke-virtual {v3, v5}, Ljft;->l(Lg1t;)Ltet;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v6, v4}, Ltet;->d(Lfat;)Lsqn;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    const-wide/32 v8, 0x40000

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v7, v8, v9}, Ljft;->B(Lsqn;J)Lnft;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    sget-object v8, Lkft;->a:Lkft;

    .line 629
    .line 630
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-nez v9, :cond_14

    .line 635
    .line 636
    instance-of v9, v7, Lmft;

    .line 637
    .line 638
    if-nez v9, :cond_13

    .line 639
    .line 640
    instance-of v9, v7, Llft;

    .line 641
    .line 642
    if-eqz v9, :cond_12

    .line 643
    .line 644
    check-cast v7, Llft;

    .line 645
    .line 646
    iget-object v7, v7, Llft;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v7, [B

    .line 649
    .line 650
    sget-object v9, Lrvj;->d:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v7}, Lim3;->i0([B)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-eqz v9, :cond_11

    .line 661
    .line 662
    invoke-static {v7}, Lzd2;->o([B)Ljvj;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    iget-object v9, v7, Ljvj;->d:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v10, Lrvj;->d:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-eqz v9, :cond_10

    .line 675
    .line 676
    invoke-static {v7, v1}, Ljvj;->a(Ljvj;Ljava/lang/String;)Ljvj;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_f

    .line 685
    .line 686
    iget-object v1, v4, Lfat;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_e

    .line 697
    .line 698
    iget-object v0, v7, Ljvj;->e:Levs;

    .line 699
    .line 700
    if-eqz v0, :cond_d

    .line 701
    .line 702
    invoke-virtual {v6, v4}, Ltet;->a(Lfat;)Lsqn;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iget-object v4, v7, Ljvj;->f:Ljava/lang/Long;

    .line 707
    .line 708
    if-eqz v4, :cond_c

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    iget-object v0, v0, Levs;->e:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v3, v1, v6, v7, v0}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_b

    .line 725
    .line 726
    instance-of v1, v0, Lmft;

    .line 727
    .line 728
    if-nez v1, :cond_a

    .line 729
    .line 730
    instance-of v1, v0, Llft;

    .line 731
    .line 732
    if-eqz v1, :cond_9

    .line 733
    .line 734
    check-cast v0, Llft;

    .line 735
    .line 736
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v2, v0

    .line 739
    check-cast v2, Lrqn;

    .line 740
    .line 741
    goto :goto_5

    .line 742
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 743
    .line 744
    .line 745
    goto :goto_6

    .line 746
    :cond_a
    check-cast v0, Lmft;

    .line 747
    .line 748
    iget-object p0, v0, Lmft;->a:Lpft;

    .line 749
    .line 750
    const-string v0, "Durable candidate was rejected: "

    .line 751
    .line 752
    invoke-static {v0, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_6

    .line 760
    :cond_b
    const-string p0, "Durable candidate is absent"

    .line 761
    .line 762
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_c
    const-string p0, "Required value was null."

    .line 767
    .line 768
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_d
    :goto_5
    new-instance v0, Lr150;

    .line 773
    .line 774
    invoke-direct {v0, v5, p0, v2}, Lr150;-><init>(Lg1t;Ljvj;Lrqn;)V

    .line 775
    .line 776
    .line 777
    move-object v2, v0

    .line 778
    goto :goto_6

    .line 779
    :cond_e
    const-string p0, "Binder command is no longer the current durable desired operation"

    .line 780
    .line 781
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto :goto_6

    .line 785
    :cond_f
    const-string p0, "Binder command does not exactly match durable desired state"

    .line 786
    .line 787
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto :goto_6

    .line 791
    :cond_10
    const-string p0, "Durable desired operation contains a non-placeholder digest"

    .line 792
    .line 793
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_6

    .line 797
    :cond_11
    const-string p0, "Durable desired operation digest does not match Binder command"

    .line 798
    .line 799
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_6

    .line 803
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 804
    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_13
    check-cast v7, Lmft;

    .line 808
    .line 809
    iget-object p0, v7, Lmft;->a:Lpft;

    .line 810
    .line 811
    const-string v0, "Durable desired operation was rejected: "

    .line 812
    .line 813
    invoke-static {v0, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_6

    .line 821
    :cond_14
    const-string p0, "Durable desired operation is absent"

    .line 822
    .line 823
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    goto :goto_6

    .line 827
    :cond_15
    const-string p0, "Installation command Domain does not match the trusted Catalog"

    .line 828
    .line 829
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :goto_6
    return-object v2

    .line 833
    :pswitch_f
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Li49;

    .line 836
    .line 837
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Ljava/lang/String;

    .line 840
    .line 841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v2, "save image failed: content-type="

    .line 844
    .line 845
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v0, " not an image, url="

    .line 852
    .line 853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    return-object p0

    .line 864
    :pswitch_10
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ljava/lang/String;

    .line 867
    .line 868
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast p0, Lqcj;

    .line 871
    .line 872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    const-string v2, "ImLogoutCoordinator IM logout reason="

    .line 875
    .line 876
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v0, " result="

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    return-object p0

    .line 895
    :pswitch_11
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 898
    .line 899
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 902
    .line 903
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->a:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 904
    .line 905
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lokhttp3/internal/http2/Settings;

    .line 908
    .line 909
    invoke-virtual {v1, v0, p0}, Lokhttp3/internal/http2/Http2Connection$Listener;->a(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Settings;)V

    .line 910
    .line 911
    .line 912
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 913
    .line 914
    return-object p0

    .line 915
    :pswitch_12
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 918
    .line 919
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p0, Lokhttp3/internal/http2/Settings;

    .line 922
    .line 923
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 924
    .line 925
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 926
    .line 927
    .line 928
    iget-object v4, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 929
    .line 930
    iget-object v5, v4, Lokhttp3/internal/http2/Http2Connection;->w:Lokhttp3/internal/http2/Http2Writer;

    .line 931
    .line 932
    monitor-enter v5

    .line 933
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 934
    :try_start_1
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->r:Lokhttp3/internal/http2/Settings;

    .line 935
    .line 936
    new-instance v6, Lokhttp3/internal/http2/Settings;

    .line 937
    .line 938
    invoke-direct {v6}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    move v7, v1

    .line 945
    :goto_7
    const/4 v8, 0x1

    .line 946
    const/16 v9, 0xa

    .line 947
    .line 948
    if-ge v7, v9, :cond_17

    .line 949
    .line 950
    shl-int/2addr v8, v7

    .line 951
    iget v9, v0, Lokhttp3/internal/http2/Settings;->a:I

    .line 952
    .line 953
    and-int/2addr v8, v9

    .line 954
    if-eqz v8, :cond_16

    .line 955
    .line 956
    iget-object v8, v0, Lokhttp3/internal/http2/Settings;->b:[I

    .line 957
    .line 958
    aget v8, v8, v7

    .line 959
    .line 960
    invoke-virtual {v6, v7, v8}, Lokhttp3/internal/http2/Settings;->b(II)V

    .line 961
    .line 962
    .line 963
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_17
    move v7, v1

    .line 967
    :goto_8
    if-ge v7, v9, :cond_19

    .line 968
    .line 969
    shl-int v10, v8, v7

    .line 970
    .line 971
    iget v11, p0, Lokhttp3/internal/http2/Settings;->a:I

    .line 972
    .line 973
    and-int/2addr v10, v11

    .line 974
    if-eqz v10, :cond_18

    .line 975
    .line 976
    iget-object v10, p0, Lokhttp3/internal/http2/Settings;->b:[I

    .line 977
    .line 978
    aget v10, v10, v7

    .line 979
    .line 980
    invoke-virtual {v6, v7, v10}, Lokhttp3/internal/http2/Settings;->b(II)V

    .line 981
    .line 982
    .line 983
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 984
    .line 985
    goto :goto_8

    .line 986
    :cond_19
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v6}, Lokhttp3/internal/http2/Settings;->a()I

    .line 989
    .line 990
    .line 991
    move-result p0

    .line 992
    int-to-long v6, p0

    .line 993
    invoke-virtual {v0}, Lokhttp3/internal/http2/Settings;->a()I

    .line 994
    .line 995
    .line 996
    move-result p0

    .line 997
    int-to-long v8, p0

    .line 998
    sub-long/2addr v6, v8

    .line 999
    const-wide/16 v8, 0x0

    .line 1000
    .line 1001
    cmp-long p0, v6, v8

    .line 1002
    .line 1003
    if-eqz p0, :cond_1b

    .line 1004
    .line 1005
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->b:Ljava/util/LinkedHashMap;

    .line 1006
    .line 1007
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_1a

    .line 1012
    .line 1013
    goto :goto_9

    .line 1014
    :cond_1a
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->b:Ljava/util/LinkedHashMap;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    new-array v2, v1, [Lokhttp3/internal/http2/Http2Stream;

    .line 1021
    .line 1022
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    move-object v2, v0

    .line 1027
    check-cast v2, [Lokhttp3/internal/http2/Http2Stream;

    .line 1028
    .line 1029
    goto :goto_9

    .line 1030
    :catchall_0
    move-exception v0

    .line 1031
    move-object p0, v0

    .line 1032
    goto :goto_c

    .line 1033
    :cond_1b
    :goto_9
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lokhttp3/internal/http2/Settings;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iput-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->r:Lokhttp3/internal/http2/Settings;

    .line 1041
    .line 1042
    iget-object v8, v4, Lokhttp3/internal/http2/Http2Connection;->j:Lokhttp3/internal/concurrent/TaskQueue;

    .line 1043
    .line 1044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    iget-object v9, v4, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v9, " onSettings"

    .line 1055
    .line 1056
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    new-instance v12, Lh3i;

    .line 1064
    .line 1065
    const/16 v0, 0xb

    .line 1066
    .line 1067
    invoke-direct {v12, v4, v3, v0}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v13, 0x6

    .line 1071
    const-wide/16 v10, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v8 .. v13}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1074
    .line 1075
    .line 1076
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1077
    :try_start_3
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->w:Lokhttp3/internal/http2/Http2Writer;

    .line 1078
    .line 1079
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v3, Lokhttp3/internal/http2/Settings;

    .line 1082
    .line 1083
    invoke-virtual {v0, v3}, Lokhttp3/internal/http2/Http2Writer;->a(Lokhttp3/internal/http2/Settings;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1084
    .line 1085
    .line 1086
    goto :goto_a

    .line 1087
    :catchall_1
    move-exception v0

    .line 1088
    move-object p0, v0

    .line 1089
    goto :goto_d

    .line 1090
    :catch_0
    move-exception v0

    .line 1091
    :try_start_4
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 1092
    .line 1093
    invoke-virtual {v4, v3, v3, v0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1094
    .line 1095
    .line 1096
    :goto_a
    monitor-exit v5

    .line 1097
    if-eqz v2, :cond_1d

    .line 1098
    .line 1099
    array-length v0, v2

    .line 1100
    :goto_b
    if-ge v1, v0, :cond_1d

    .line 1101
    .line 1102
    aget-object v3, v2, v1

    .line 1103
    .line 1104
    monitor-enter v3

    .line 1105
    :try_start_5
    iget-wide v4, v3, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 1106
    .line 1107
    add-long/2addr v4, v6

    .line 1108
    iput-wide v4, v3, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 1109
    .line 1110
    if-lez p0, :cond_1c

    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1113
    .line 1114
    .line 1115
    :cond_1c
    monitor-exit v3

    .line 1116
    add-int/lit8 v1, v1, 0x1

    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    move-object p0, v0

    .line 1121
    monitor-exit v3

    .line 1122
    throw p0

    .line 1123
    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    return-object p0

    .line 1126
    :goto_c
    :try_start_6
    monitor-exit v4

    .line 1127
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1128
    :goto_d
    monitor-exit v5

    .line 1129
    throw p0

    .line 1130
    :pswitch_13
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    move-object v1, v0

    .line 1133
    check-cast v1, Lokhttp3/internal/http2/Http2Connection;

    .line 1134
    .line 1135
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p0, Lokhttp3/internal/http2/Http2Stream;

    .line 1138
    .line 1139
    :try_start_7
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Connection;->a:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 1140
    .line 1141
    invoke-virtual {v0, p0}, Lokhttp3/internal/http2/Http2Connection$Listener;->b(Lokhttp3/internal/http2/Http2Stream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 1142
    .line 1143
    .line 1144
    goto :goto_e

    .line 1145
    :catch_1
    move-exception v0

    .line 1146
    sget-object v2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 1147
    .line 1148
    sget-object v2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 1149
    .line 1150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v4, "Http2Connection.Listener failure for "

    .line 1153
    .line 1154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    const-string v2, "OkHttp"

    .line 1170
    .line 1171
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1172
    .line 1173
    .line 1174
    :try_start_8
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 1175
    .line 1176
    invoke-virtual {p0, v1, v0}, Lokhttp3/internal/http2/Http2Stream;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1177
    .line 1178
    .line 1179
    :catch_2
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1180
    .line 1181
    return-object p0

    .line 1182
    :pswitch_14
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1185
    .line 1186
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast p0, Lpvl;

    .line 1189
    .line 1190
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object p0

    .line 1196
    :pswitch_15
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;

    .line 1199
    .line 1200
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Lytb;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamUninstalledAppDto;->getAppId()I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    instance-of v1, p0, Lxtb;

    .line 1209
    .line 1210
    if-eqz v1, :cond_1e

    .line 1211
    .line 1212
    check-cast p0, Lxtb;

    .line 1213
    .line 1214
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast p0, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result p0

    .line 1222
    const-string v1, "removed="

    .line 1223
    .line 1224
    invoke-static {p0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    goto :goto_f

    .line 1229
    :cond_1e
    instance-of v1, p0, Lwtb;

    .line 1230
    .line 1231
    if-eqz v1, :cond_1f

    .line 1232
    .line 1233
    check-cast p0, Lwtb;

    .line 1234
    .line 1235
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast p0, Luv0;

    .line 1238
    .line 1239
    const-string v1, "failed:"

    .line 1240
    .line 1241
    invoke-static {p0, v1}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p0

    .line 1245
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    const-string v2, "[HostSteamBusinessProvider] removeUninstalledSteamApp appId="

    .line 1248
    .line 1249
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string v0, " result="

    .line 1256
    .line 1257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    goto :goto_10

    .line 1268
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1269
    .line 1270
    .line 1271
    :goto_10
    return-object v2

    .line 1272
    :pswitch_16
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ljava/lang/String;

    .line 1275
    .line 1276
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast p0, Llnr;

    .line 1279
    .line 1280
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p0

    .line 1284
    const-string v1, "[HostNavigationProvider] gameId="

    .line 1285
    .line 1286
    const-string v2, " phase=precheck code="

    .line 1287
    .line 1288
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object p0

    .line 1292
    return-object p0

    .line 1293
    :pswitch_17
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lqpi;

    .line 1296
    .line 1297
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast p0, Lkqi;

    .line 1300
    .line 1301
    iget-object v0, v0, Lqpi;->b:Ljava/util/Map;

    .line 1302
    .line 1303
    const-string v1, "sourceTaskId"

    .line 1304
    .line 1305
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Lnqi;

    .line 1310
    .line 1311
    if-eqz v0, :cond_20

    .line 1312
    .line 1313
    iget-object v0, v0, Lnqi;->b:Ljava/lang/Integer;

    .line 1314
    .line 1315
    goto :goto_11

    .line 1316
    :cond_20
    move-object v0, v2

    .line 1317
    :goto_11
    iget-object v1, p0, Lkqi;->a:Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p0

    .line 1327
    if-eqz p0, :cond_21

    .line 1328
    .line 1329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p0

    .line 1333
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    :cond_21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    const-string v4, "[HostNavigationProvider] VJoy open rejected sourceTaskId="

    .line 1340
    .line 1341
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    const-string v0, " code="

    .line 1348
    .line 1349
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    const-string v0, " reason="

    .line 1356
    .line 1357
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    const-string v0, " cause="

    .line 1361
    .line 1362
    invoke-static {p0, v3, v0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p0

    .line 1366
    return-object p0

    .line 1367
    :pswitch_18
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lcsw;

    .line 1370
    .line 1371
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast p0, Ljava/lang/Exception;

    .line 1374
    .line 1375
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object p0

    .line 1379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    const-string v2, "[FreeOffers] "

    .line 1382
    .line 1383
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    const-string v0, " claim failed: "

    .line 1390
    .line 1391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p0

    .line 1401
    return-object p0

    .line 1402
    :pswitch_19
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Ltdi;

    .line 1405
    .line 1406
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast p0, Ljava/lang/String;

    .line 1409
    .line 1410
    iget-wide v1, v0, Ltdi;->a:J

    .line 1411
    .line 1412
    iget-object v0, v0, Ltdi;->d:Lqgi;

    .line 1413
    .line 1414
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    const-string v4, "[HomeRecommend] column="

    .line 1417
    .line 1418
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    const-string v1, " state="

    .line 1425
    .line 1426
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    const-string v0, " reason="

    .line 1433
    .line 1434
    invoke-static {v3, v0, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object p0

    .line 1438
    return-object p0

    .line 1439
    :pswitch_1a
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Ljgi;

    .line 1442
    .line 1443
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1446
    .line 1447
    if-eqz v0, :cond_22

    .line 1448
    .line 1449
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1453
    .line 1454
    return-object p0

    .line 1455
    :pswitch_1b
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1458
    .line 1459
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast p0, Lcsw;

    .line 1462
    .line 1463
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object p0

    .line 1469
    :pswitch_1c
    iget-object v0, p0, Lh3i;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Li3i;

    .line 1472
    .line 1473
    iget-object p0, p0, Lh3i;->c:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 1476
    .line 1477
    invoke-virtual {v0, p0}, Li3i;->d(Landroidx/compose/ui/Modifier$Node;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1481
    .line 1482
    return-object p0

    .line 1483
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
