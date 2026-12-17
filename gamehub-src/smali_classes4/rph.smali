.class public final synthetic Lrph;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lrph;->a:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lqw30;)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lrph;->a:B

    .line 4
    .line 5
    const-string v6, "onReorderLayer(II)V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-class v4, Lqw30;

    .line 10
    .line 11
    const-string v5, "onReorderLayer"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrph;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lt68;

    .line 33
    .line 34
    iget-object v8, v5, Lt68;->f:Lii1;

    .line 35
    .line 36
    sget-object v0, Lf18;->e:Lkotlin/text/Regex;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v9, 0x40000

    .line 43
    .line 44
    if-le v0, v9, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    move-object v10, v6

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v0, v6

    .line 65
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    move-object v0, v6

    .line 85
    :cond_3
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string v1, "document_id"

    .line 91
    .line 92
    invoke-static {v1, v0}, Lgs30;->X(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    sget-object v9, Lf18;->e:Lkotlin/text/Regex;

    .line 99
    .line 100
    invoke-virtual {v9, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v1, v6

    .line 108
    :goto_4
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const-string v9, "payload"

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v9, v0, Lkotlinx/serialization/json/JsonObject;

    .line 118
    .line 119
    if-eqz v9, :cond_7

    .line 120
    .line 121
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move-object v0, v6

    .line 125
    :goto_5
    if-nez v0, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const-string v9, "request_id"

    .line 129
    .line 130
    invoke-static {v9, v0}, Lgs30;->X(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_0

    .line 135
    .line 136
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_9

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    const/16 v11, 0x80

    .line 147
    .line 148
    if-gt v10, v11, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move-object v9, v6

    .line 152
    :goto_6
    if-nez v9, :cond_a

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_a
    const-string v10, "method"

    .line 156
    .line 157
    invoke-static {v10, v0}, Lgs30;->X(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-nez v10, :cond_b

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    sget-object v11, Le18;->d:Lkotlin/enums/EnumEntries;

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_d

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move-object v13, v12

    .line 181
    check-cast v13, Le18;

    .line 182
    .line 183
    iget-object v13, v13, Le18;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_c

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    move-object v12, v6

    .line 193
    :goto_7
    check-cast v12, Le18;

    .line 194
    .line 195
    if-nez v12, :cond_e

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_e
    new-instance v10, Lf18;

    .line 200
    .line 201
    invoke-direct {v10, v1, v9, v12, v0}, Lf18;-><init>(Ljava/lang/String;Ljava/lang/String;Le18;Lkotlinx/serialization/json/JsonObject;)V

    .line 202
    .line 203
    .line 204
    :goto_8
    if-nez v10, :cond_f

    .line 205
    .line 206
    const-string v0, "null"

    .line 207
    .line 208
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_f
    iget-object v0, v10, Lf18;->c:Le18;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1a

    .line 220
    .line 221
    if-eq v0, v7, :cond_19

    .line 222
    .line 223
    if-eq v0, v4, :cond_18

    .line 224
    .line 225
    const/4 v1, 0x3

    .line 226
    if-eq v0, v1, :cond_14

    .line 227
    .line 228
    const/4 v1, 0x4

    .line 229
    if-ne v0, v1, :cond_13

    .line 230
    .line 231
    iget-object v0, v5, Lt68;->g:Lih0;

    .line 232
    .line 233
    invoke-virtual {v0}, Lih0;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    invoke-virtual {v8}, Lii1;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_12

    .line 256
    .line 257
    iget-object v0, v5, Lt68;->n:Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ne v0, v7, :cond_10

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_10
    iget-object v0, v5, Lt68;->h:Ls11;

    .line 269
    .line 270
    invoke-virtual {v0}, Ls11;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_12

    .line 281
    .line 282
    invoke-virtual {v5, v10}, Lt68;->b(Lf18;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_11

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v10, v0}, Lf18;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v11, v5, Lt68;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 303
    .line 304
    new-instance v14, Lb70;

    .line 305
    .line 306
    invoke-direct {v14, v10, v5, v6, v3}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 307
    .line 308
    .line 309
    const/4 v15, 0x3

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v5, Lt68;->n:Lkotlinx/coroutines/Job;

    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_12
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v10, v0}, Lf18;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_14
    invoke-virtual {v8}, Lii1;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_17

    .line 353
    .line 354
    iget-object v0, v5, Lt68;->m:Lkotlinx/coroutines/Job;

    .line 355
    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ne v0, v7, :cond_15

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_15
    invoke-virtual {v5, v10}, Lt68;->b(Lf18;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_16

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v10, v0}, Lf18;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget-object v0, v5, Lt68;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 386
    .line 387
    new-instance v2, Lbw3;

    .line 388
    .line 389
    invoke-direct {v2, v5, v10, v6, v4}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v6, v2, v1}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v5, Lt68;->m:Lkotlinx/coroutines/Job;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_17
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v10, v0}, Lf18;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_18
    iget-object v3, v5, Lt68;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 414
    .line 415
    new-instance v0, Ls68;

    .line 416
    .line 417
    invoke-direct {v0, v5, v2, v10, v6}, Ls68;-><init>(Lt68;Lkotlin/jvm/functions/Function1;Lf18;Lkotlin/coroutines/Continuation;)V

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x3

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object v6, v0

    .line 425
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_19
    iget-object v9, v5, Lt68;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 430
    .line 431
    new-instance v12, Ls68;

    .line 432
    .line 433
    invoke-direct {v12, v5, v10, v2, v6}, Ls68;-><init>(Lt68;Lf18;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x3

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_1a
    iget-object v0, v5, Lt68;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 445
    .line 446
    new-instance v3, Ls68;

    .line 447
    .line 448
    invoke-direct {v3, v10, v5, v2, v6}, Ls68;-><init>(Lf18;Lt68;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x3

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v1, 0x0

    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 456
    .line 457
    .line 458
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    :goto_c
    return-object v6

    .line 461
    :pswitch_0
    move-object/from16 v11, p1

    .line 462
    .line 463
    check-cast v11, Ljava/util/List;

    .line 464
    .line 465
    move-object/from16 v1, p2

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v10, v0

    .line 479
    check-cast v10, Lkv50;

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v0, v10, Lkv50;->v:Ljava/lang/Long;

    .line 485
    .line 486
    if-eqz v0, :cond_1e

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    iget-boolean v0, v10, Lkv50;->z:Z

    .line 493
    .line 494
    if-nez v0, :cond_1e

    .line 495
    .line 496
    iget-boolean v0, v10, Lkv50;->x:Z

    .line 497
    .line 498
    if-nez v0, :cond_1e

    .line 499
    .line 500
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_1b

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_1b
    if-eqz v13, :cond_1c

    .line 508
    .line 509
    iput-boolean v7, v10, Lkv50;->x:Z

    .line 510
    .line 511
    iget-object v0, v10, Lkv50;->w:Lkotlinx/coroutines/Job;

    .line 512
    .line 513
    if-eqz v0, :cond_1d

    .line 514
    .line 515
    invoke-static {v0, v6, v7, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1c
    iget-object v0, v10, Lkv50;->w:Lkotlinx/coroutines/Job;

    .line 520
    .line 521
    if-eqz v0, :cond_1d

    .line 522
    .line 523
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-ne v0, v7, :cond_1d

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1d
    :goto_d
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v4, Lxdh;

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    move-object v7, v4

    .line 538
    invoke-direct/range {v7 .. v13}, Lxdh;-><init>(JLkv50;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    .line 539
    .line 540
    .line 541
    const/4 v5, 0x3

    .line 542
    const/4 v6, 0x0

    .line 543
    const/4 v2, 0x0

    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, v10, Lkv50;->w:Lkotlinx/coroutines/Job;

    .line 550
    .line 551
    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_1
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    move-object/from16 v2, p2

    .line 563
    .line 564
    check-cast v2, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v3, v0

    .line 573
    check-cast v3, Lqw30;

    .line 574
    .line 575
    invoke-virtual {v3}, Lqw30;->u()V

    .line 576
    .line 577
    .line 578
    iget-object v4, v3, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 579
    .line 580
    :cond_1f
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object v6, v0

    .line 585
    check-cast v6, Low30;

    .line 586
    .line 587
    iget-object v7, v6, Low30;->a:Ly240;

    .line 588
    .line 589
    iget-object v8, v7, Ly240;->h:Ljava/util/List;

    .line 590
    .line 591
    if-ltz v1, :cond_26

    .line 592
    .line 593
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-lt v1, v9, :cond_20

    .line 598
    .line 599
    goto/16 :goto_10

    .line 600
    .line 601
    :cond_20
    if-ltz v2, :cond_26

    .line 602
    .line 603
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-lt v2, v9, :cond_21

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_21
    if-ne v1, v2, :cond_22

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_22
    check-cast v8, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-interface {v14, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Lv240;

    .line 624
    .line 625
    invoke-interface {v14, v2, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget v8, v7, Ly240;->i:I

    .line 629
    .line 630
    if-ne v8, v1, :cond_23

    .line 631
    .line 632
    move v8, v2

    .line 633
    goto :goto_f

    .line 634
    :cond_23
    if-ge v1, v2, :cond_24

    .line 635
    .line 636
    add-int/lit8 v9, v1, 0x1

    .line 637
    .line 638
    if-gt v9, v8, :cond_24

    .line 639
    .line 640
    if-gt v8, v2, :cond_24

    .line 641
    .line 642
    add-int/lit8 v8, v8, -0x1

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_24
    if-le v1, v2, :cond_25

    .line 646
    .line 647
    if-gt v2, v8, :cond_25

    .line 648
    .line 649
    add-int/lit8 v9, v1, -0x1

    .line 650
    .line 651
    if-gt v8, v9, :cond_25

    .line 652
    .line 653
    add-int/lit8 v8, v8, 0x1

    .line 654
    .line 655
    :cond_25
    :goto_f
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-static {v8, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    invoke-virtual {v3, v7}, Lqw30;->z(Ly240;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Lqw30;->o()V

    .line 667
    .line 668
    .line 669
    iget-object v9, v6, Low30;->a:Ly240;

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const/16 v17, 0x27f

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v12, 0x0

    .line 678
    const/4 v13, 0x0

    .line 679
    invoke-static/range {v9 .. v17}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0x7ffe

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    const/4 v9, 0x0

    .line 689
    const-wide/16 v10, 0x0

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    const-wide/16 v14, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v20, 0x0

    .line 701
    .line 702
    const/16 v21, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    invoke-static/range {v6 .. v24}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v3, v6}, Lqw30;->p(Low30;)Low30;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v3, v6}, Lqw30;->B(Low30;)Low30;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    :cond_26
    :goto_10
    invoke-interface {v4, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_1f

    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_2
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 730
    .line 731
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 732
    .line 733
    .line 734
    move-result-wide v1

    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 738
    .line 739
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 740
    .line 741
    .line 742
    move-result-wide v3

    .line 743
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lqw30;

    .line 746
    .line 747
    invoke-virtual {v0, v1, v2, v3, v4}, Lqw30;->y(JJ)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_3
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 756
    .line 757
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 758
    .line 759
    .line 760
    move-result-wide v1

    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 764
    .line 765
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lqw30;

    .line 772
    .line 773
    invoke-virtual {v0, v1, v2, v3, v4}, Lqw30;->y(JJ)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_4
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Lm6l;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Lm6l;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lctp;

    .line 796
    .line 797
    invoke-virtual {v0, v1, v2}, Lctp;->a(Lm6l;Lm6l;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_5
    move-object/from16 v1, p1

    .line 807
    .line 808
    check-cast v1, Lm6l;

    .line 809
    .line 810
    move-object/from16 v2, p2

    .line 811
    .line 812
    check-cast v2, Lm6l;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ly930;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget-object v0, Lbtp;->b:Latp;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-object v0, Latp;->b:Lctp;

    .line 833
    .line 834
    invoke-virtual {v0, v1, v2}, Lctp;->b(Lm6l;Lm6l;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_27

    .line 839
    .line 840
    invoke-virtual {v0, v2, v1}, Lctp;->b(Lm6l;Lm6l;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_27

    .line 845
    .line 846
    move v5, v7

    .line 847
    :cond_27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_6
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Ljava/lang/String;

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lv030;

    .line 869
    .line 870
    invoke-virtual {v0, v1, v2}, Lv030;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_7
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Ljava/lang/String;

    .line 879
    .line 880
    move-object/from16 v2, p2

    .line 881
    .line 882
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lv030;

    .line 893
    .line 894
    invoke-virtual {v0, v1, v2}, Lv030;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_8
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Lyu00;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 907
    .line 908
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ljv00;

    .line 911
    .line 912
    invoke-virtual {v0, v1, v2}, Ljv00;->d(Lyu00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    return-object v0

    .line 917
    :pswitch_9
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Ljava/lang/String;

    .line 920
    .line 921
    move-object/from16 v2, p2

    .line 922
    .line 923
    check-cast v2, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lnkj;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-nez v3, :cond_2a

    .line 943
    .line 944
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_28

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_28
    iget-object v3, v0, Lnkj;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 952
    .line 953
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    iget-object v3, v0, Lnkj;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 957
    .line 958
    :cond_29
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    move-object v5, v4

    .line 963
    check-cast v5, Ljava/util/Map;

    .line 964
    .line 965
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_29

    .line 978
    .line 979
    sget-object v2, Lmkj;->b:Lmkj;

    .line 980
    .line 981
    invoke-virtual {v0, v1, v2}, Lnkj;->a(Ljava/lang/String;Lmkj;)V

    .line 982
    .line 983
    .line 984
    :cond_2a
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_a
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ly76;

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    check-cast v2, Ljow;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lz000;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v2}, Lz000;->b(Ly76;Ljow;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_b
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1014
    .line 1015
    move-object/from16 v2, p2

    .line 1016
    .line 1017
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 1018
    .line 1019
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Landroidx/room3/RoomDatabase;

    .line 1022
    .line 1023
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    sget-object v4, Ls0y;->a:Ls0y;

    .line 1028
    .line 1029
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    if-nez v3, :cond_2b

    .line 1034
    .line 1035
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    goto :goto_15

    .line 1040
    :cond_2b
    new-instance v3, Lrs20;

    .line 1041
    .line 1042
    invoke-direct {v3, v1, v6}, Lrs20;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    sget-object v4, Lk230;->b:Lj230;

    .line 1050
    .line 1051
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Lk230;

    .line 1056
    .line 1057
    if-eqz v1, :cond_2c

    .line 1058
    .line 1059
    iget-object v1, v1, Lk230;->a:Lkotlin/coroutines/ContinuationInterceptor;

    .line 1060
    .line 1061
    goto :goto_12

    .line 1062
    :cond_2c
    move-object v1, v6

    .line 1063
    :goto_12
    if-eqz v1, :cond_2d

    .line 1064
    .line 1065
    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    goto :goto_15

    .line 1070
    :cond_2d
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1071
    .line 1072
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-direct {v1, v4, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1080
    .line 1081
    .line 1082
    :try_start_1
    iget-object v4, v0, Landroidx/room3/RoomDatabase;->b:Ljava/util/concurrent/Executor;

    .line 1083
    .line 1084
    if-nez v4, :cond_2e

    .line 1085
    .line 1086
    const-string v4, "internalTransactionLimitedExecutor"

    .line 1087
    .line 1088
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_13

    .line 1092
    :cond_2e
    move-object v6, v4

    .line 1093
    :goto_13
    new-instance v4, Lqs20;

    .line 1094
    .line 1095
    invoke-direct {v4, v1, v0, v3}, Lqs20;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/room3/RoomDatabase;Lrs20;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v6, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1099
    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :catch_0
    move-exception v0

    .line 1103
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1104
    .line 1105
    const-string v4, "Unable to acquire a thread to perform the database transaction."

    .line 1106
    .line 1107
    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    .line 1111
    .line 1112
    .line 1113
    :goto_14
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-ne v0, v1, :cond_2f

    .line 1122
    .line 1123
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_2f
    :goto_15
    return-object v0

    .line 1127
    :pswitch_c
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/String;

    .line 1130
    .line 1131
    move-object/from16 v2, p2

    .line 1132
    .line 1133
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lnzu;

    .line 1144
    .line 1145
    invoke-virtual {v0, v1, v2}, Lnzu;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_d
    move-object/from16 v1, p1

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/String;

    .line 1154
    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lnzu;

    .line 1168
    .line 1169
    invoke-virtual {v0, v1, v2}, Lnzu;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_e
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    check-cast v1, Ljava/lang/String;

    .line 1178
    .line 1179
    move-object/from16 v2, p2

    .line 1180
    .line 1181
    check-cast v2, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lnkj;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-nez v3, :cond_32

    .line 1201
    .line 1202
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_30

    .line 1207
    .line 1208
    goto :goto_16

    .line 1209
    :cond_30
    iget-object v3, v0, Lnkj;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1210
    .line 1211
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    iget-object v3, v0, Lnkj;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1215
    .line 1216
    :cond_31
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    move-object v5, v4

    .line 1221
    check-cast v5, Ljava/util/Map;

    .line 1222
    .line 1223
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_31

    .line 1236
    .line 1237
    sget-object v2, Lmkj;->c:Lmkj;

    .line 1238
    .line 1239
    invoke-virtual {v0, v1, v2}, Lnkj;->a(Ljava/lang/String;Lmkj;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_32
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_f
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lwmy;

    .line 1248
    .line 1249
    move-object/from16 v2, p2

    .line 1250
    .line 1251
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 1252
    .line 1253
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lykq;

    .line 1256
    .line 1257
    invoke-virtual {v0, v1, v2}, Lykq;->u(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    return-object v0

    .line 1262
    :pswitch_10
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Lwmy;

    .line 1265
    .line 1266
    move-object/from16 v2, p2

    .line 1267
    .line 1268
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 1269
    .line 1270
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lykq;

    .line 1273
    .line 1274
    invoke-virtual {v0, v1, v2}, Lykq;->u(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    return-object v0

    .line 1279
    :pswitch_11
    move-object/from16 v1, p1

    .line 1280
    .line 1281
    check-cast v1, Ljava/util/List;

    .line 1282
    .line 1283
    move-object/from16 v2, p2

    .line 1284
    .line 1285
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 1286
    .line 1287
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Leim;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    new-instance v4, Lbbg;

    .line 1295
    .line 1296
    invoke-direct {v4, v1, v0, v6, v3}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v4, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-ne v0, v1, :cond_33

    .line 1308
    .line 1309
    goto :goto_17

    .line 1310
    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1311
    .line 1312
    :goto_17
    return-object v0

    .line 1313
    :pswitch_12
    move-object/from16 v1, p1

    .line 1314
    .line 1315
    check-cast v1, Ljava/lang/Number;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    move-object/from16 v3, p2

    .line 1322
    .line 1323
    check-cast v3, Ljava/lang/Number;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lnsl;

    .line 1332
    .line 1333
    iget-object v6, v0, Lnsl;->e:Lr0;

    .line 1334
    .line 1335
    new-array v8, v3, [I

    .line 1336
    .line 1337
    iget-object v0, v0, Lnsl;->d:Lq8r;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    check-cast v0, Lfsl;

    .line 1344
    .line 1345
    iget-object v0, v0, Lfsl;->j:Lkk70;

    .line 1346
    .line 1347
    invoke-virtual {v0, v1}, Lkk70;->y(I)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_34

    .line 1352
    .line 1353
    const/4 v0, 0x6

    .line 1354
    invoke-static {v1, v5, v0, v8}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_1e

    .line 1358
    .line 1359
    :cond_34
    add-int v0, v1, v3

    .line 1360
    .line 1361
    invoke-virtual {v6, v0}, Lr0;->u(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6, v1}, Lr0;->C(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    const/4 v9, -0x2

    .line 1369
    if-eq v0, v9, :cond_36

    .line 1370
    .line 1371
    if-eq v0, v2, :cond_36

    .line 1372
    .line 1373
    if-ltz v0, :cond_35

    .line 1374
    .line 1375
    goto :goto_18

    .line 1376
    :cond_35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    const-string v9, "Expected positive lane number, got "

    .line 1379
    .line 1380
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    const-string v9, " instead."

    .line 1387
    .line 1388
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    invoke-static {v5}, Lzqj;->a(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_18
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    :cond_36
    add-int/lit8 v0, v5, -0x1

    .line 1403
    .line 1404
    move v9, v1

    .line 1405
    :goto_19
    if-ge v2, v0, :cond_38

    .line 1406
    .line 1407
    invoke-virtual {v6, v9, v0}, Lr0;->v(II)I

    .line 1408
    .line 1409
    .line 1410
    move-result v9

    .line 1411
    aput v9, v8, v0

    .line 1412
    .line 1413
    if-ne v9, v2, :cond_37

    .line 1414
    .line 1415
    invoke-static {v2, v0, v4, v8}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_1a

    .line 1419
    :cond_37
    add-int/lit8 v0, v0, -0x1

    .line 1420
    .line 1421
    goto :goto_19

    .line 1422
    :cond_38
    :goto_1a
    aput v1, v8, v5

    .line 1423
    .line 1424
    add-int/2addr v5, v7

    .line 1425
    :goto_1b
    if-ge v5, v3, :cond_3b

    .line 1426
    .line 1427
    add-int/2addr v1, v7

    .line 1428
    iget v0, v6, Lr0;->b:I

    .line 1429
    .line 1430
    iget-object v2, v6, Lr0;->c:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, [I

    .line 1433
    .line 1434
    array-length v2, v2

    .line 1435
    add-int/2addr v0, v2

    .line 1436
    :goto_1c
    if-ge v1, v0, :cond_3a

    .line 1437
    .line 1438
    invoke-virtual {v6, v1, v5}, Lr0;->o(II)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_39

    .line 1443
    .line 1444
    goto :goto_1d

    .line 1445
    :cond_39
    add-int/lit8 v1, v1, 0x1

    .line 1446
    .line 1447
    goto :goto_1c

    .line 1448
    :cond_3a
    iget v0, v6, Lr0;->b:I

    .line 1449
    .line 1450
    iget-object v1, v6, Lr0;->c:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, [I

    .line 1453
    .line 1454
    array-length v1, v1

    .line 1455
    add-int/2addr v0, v1

    .line 1456
    move v1, v0

    .line 1457
    :goto_1d
    aput v1, v8, v5

    .line 1458
    .line 1459
    add-int/lit8 v5, v5, 0x1

    .line 1460
    .line 1461
    goto :goto_1b

    .line 1462
    :cond_3b
    :goto_1e
    return-object v8

    .line 1463
    :pswitch_13
    move-object/from16 v1, p1

    .line 1464
    .line 1465
    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1466
    .line 1467
    move-object/from16 v2, p2

    .line 1468
    .line 1469
    check-cast v2, Ljava/lang/Number;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Lxnk;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    if-nez v3, :cond_3c

    .line 1490
    .line 1491
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    if-eqz v1, :cond_3c

    .line 1500
    .line 1501
    move v5, v7

    .line 1502
    :cond_3c
    iput-boolean v5, v0, Lxnk;->b:Z

    .line 1503
    .line 1504
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    return-object v0

    .line 1509
    :pswitch_14
    move-object/from16 v1, p1

    .line 1510
    .line 1511
    check-cast v1, Ljava/lang/String;

    .line 1512
    .line 1513
    move-object/from16 v12, p2

    .line 1514
    .line 1515
    check-cast v12, Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Lvpi;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    sget-object v0, Llf60;->x:Lzf2;

    .line 1528
    .line 1529
    if-eqz v0, :cond_3d

    .line 1530
    .line 1531
    goto :goto_1f

    .line 1532
    :cond_3d
    const-string v0, "app"

    .line 1533
    .line 1534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    move-object v0, v6

    .line 1538
    :goto_1f
    const-string v2, "host.game.restart"

    .line 1539
    .line 1540
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-eqz v2, :cond_3f

    .line 1545
    .line 1546
    if-nez v12, :cond_3e

    .line 1547
    .line 1548
    goto/16 :goto_23

    .line 1549
    .line 1550
    :cond_3e
    new-instance v1, Landroid/content/Intent;

    .line 1551
    .line 1552
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    const-string v3, "com.xiaoji.egggame.MainActivity"

    .line 1560
    .line 1561
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    const/high16 v2, 0x10000000

    .line 1566
    .line 1567
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1568
    .line 1569
    .line 1570
    const-string v2, "app_nav_target"

    .line 1571
    .line 1572
    const-string v3, "local_game_launch"

    .line 1573
    .line 1574
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1575
    .line 1576
    .line 1577
    const-string v2, "app_nav_game_id"

    .line 1578
    .line 1579
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1580
    .line 1581
    .line 1582
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1586
    .line 1587
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1591
    goto :goto_20

    .line 1592
    :catchall_1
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
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    goto/16 :goto_23

    .line 1606
    .line 1607
    :cond_3f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    const v3, -0x621b077a

    .line 1612
    .line 1613
    .line 1614
    if-eq v2, v3, :cond_43

    .line 1615
    .line 1616
    const v3, -0x4f63392d

    .line 1617
    .line 1618
    .line 1619
    if-eq v2, v3, :cond_42

    .line 1620
    .line 1621
    const v0, -0x2a4b89e8

    .line 1622
    .line 1623
    .line 1624
    if-eq v2, v0, :cond_40

    .line 1625
    .line 1626
    goto :goto_23

    .line 1627
    :cond_40
    const-string v0, "host.game.launch-guide"

    .line 1628
    .line 1629
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-nez v0, :cond_41

    .line 1634
    .line 1635
    goto :goto_23

    .line 1636
    :cond_41
    new-instance v8, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 1637
    .line 1638
    sget-object v12, Lwyp;->c:Lwyp;

    .line 1639
    .line 1640
    const/4 v13, 0x6

    .line 1641
    const/4 v9, 0x0

    .line 1642
    const/4 v10, 0x0

    .line 1643
    const/4 v11, 0x0

    .line 1644
    invoke-direct/range {v8 .. v13}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 1645
    .line 1646
    .line 1647
    :goto_21
    move-object v10, v8

    .line 1648
    goto :goto_22

    .line 1649
    :cond_42
    const-string v2, "host.community.search"

    .line 1650
    .line 1651
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    if-eqz v1, :cond_45

    .line 1656
    .line 1657
    new-instance v8, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 1658
    .line 1659
    const v1, 0x7f1101ce

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    const/16 v1, 0x1d

    .line 1667
    .line 1668
    invoke-direct {v8, v6, v0, v6, v1}, Lcom/xiaoji/egggame/core/navigation/p5;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_21

    .line 1672
    :cond_43
    const-string v0, "host.community.create-post"

    .line 1673
    .line 1674
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_44

    .line 1679
    .line 1680
    goto :goto_23

    .line 1681
    :cond_44
    new-instance v8, Lcom/xiaoji/egggame/core/navigation/x;

    .line 1682
    .line 1683
    const/16 v16, 0x0

    .line 1684
    .line 1685
    const/16 v9, 0x3bb

    .line 1686
    .line 1687
    const/4 v10, 0x0

    .line 1688
    const/4 v11, 0x0

    .line 1689
    const/4 v13, 0x0

    .line 1690
    const/4 v14, 0x0

    .line 1691
    const/4 v15, 0x0

    .line 1692
    const/16 v17, 0x0

    .line 1693
    .line 1694
    invoke-direct/range {v8 .. v17}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_21

    .line 1698
    :goto_22
    sget-object v0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1699
    .line 1700
    new-instance v9, Lp01;

    .line 1701
    .line 1702
    const/16 v16, 0x0

    .line 1703
    .line 1704
    const/16 v17, 0x3fe

    .line 1705
    .line 1706
    const/4 v11, 0x0

    .line 1707
    const/4 v12, 0x0

    .line 1708
    const/4 v13, 0x0

    .line 1709
    const/4 v14, 0x0

    .line 1710
    const/4 v15, 0x0

    .line 1711
    invoke-direct/range {v9 .. v17}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1712
    .line 1713
    .line 1714
    sget-object v0, Lcvr;->a:Lcvr;

    .line 1715
    .line 1716
    invoke-static {v9, v0, v7}, Lr01;->b(Lp01;Lcvr;Z)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {}, Lvpi;->a()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    :cond_45
    :goto_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    return-object v0

    .line 1728
    :pswitch_15
    move-object/from16 v1, p1

    .line 1729
    .line 1730
    check-cast v1, Ljava/util/List;

    .line 1731
    .line 1732
    move-object/from16 v3, p2

    .line 1733
    .line 1734
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 1735
    .line 1736
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Lsph;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    sget-object v4, Lfph;->c:Lfph;

    .line 1744
    .line 1745
    sget-object v8, Lfph;->b:Lfph;

    .line 1746
    .line 1747
    sget-object v9, Lfph;->a:Lfph;

    .line 1748
    .line 1749
    sget-object v10, Lfph;->d:Lfph;

    .line 1750
    .line 1751
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v11

    .line 1755
    if-ne v11, v7, :cond_46

    .line 1756
    .line 1757
    move v12, v5

    .line 1758
    goto/16 :goto_2b

    .line 1759
    .line 1760
    :cond_46
    move-object v11, v1

    .line 1761
    check-cast v11, Ljava/util/Collection;

    .line 1762
    .line 1763
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1764
    .line 1765
    .line 1766
    move-result v12

    .line 1767
    add-int/2addr v12, v2

    .line 1768
    if-ltz v12, :cond_4a

    .line 1769
    .line 1770
    move v13, v2

    .line 1771
    :goto_24
    add-int/lit8 v14, v12, -0x1

    .line 1772
    .line 1773
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v15

    .line 1777
    check-cast v15, Lmph;

    .line 1778
    .line 1779
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v16

    .line 1783
    if-nez v16, :cond_56

    .line 1784
    .line 1785
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v16

    .line 1789
    if-nez v16, :cond_56

    .line 1790
    .line 1791
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v16

    .line 1795
    if-nez v16, :cond_56

    .line 1796
    .line 1797
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v16

    .line 1801
    if-eqz v16, :cond_47

    .line 1802
    .line 1803
    goto/16 :goto_2b

    .line 1804
    .line 1805
    :cond_47
    instance-of v15, v15, Lkph;

    .line 1806
    .line 1807
    if-eqz v15, :cond_48

    .line 1808
    .line 1809
    if-gez v13, :cond_48

    .line 1810
    .line 1811
    move v13, v12

    .line 1812
    :cond_48
    if-gez v14, :cond_49

    .line 1813
    .line 1814
    move v12, v13

    .line 1815
    goto :goto_25

    .line 1816
    :cond_49
    move v12, v14

    .line 1817
    goto :goto_24

    .line 1818
    :cond_4a
    move v12, v2

    .line 1819
    :goto_25
    if-ltz v12, :cond_4b

    .line 1820
    .line 1821
    goto/16 :goto_2b

    .line 1822
    .line 1823
    :cond_4b
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1824
    .line 1825
    .line 1826
    move-result v12

    .line 1827
    move v13, v2

    .line 1828
    move v14, v13

    .line 1829
    move v15, v5

    .line 1830
    :goto_26
    if-ge v15, v12, :cond_4f

    .line 1831
    .line 1832
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v16

    .line 1836
    move-object/from16 v2, v16

    .line 1837
    .line 1838
    check-cast v2, Lmph;

    .line 1839
    .line 1840
    instance-of v5, v2, Liph;

    .line 1841
    .line 1842
    if-eqz v5, :cond_4c

    .line 1843
    .line 1844
    move v13, v15

    .line 1845
    goto :goto_27

    .line 1846
    :cond_4c
    instance-of v5, v2, Lhph;

    .line 1847
    .line 1848
    if-eqz v5, :cond_4d

    .line 1849
    .line 1850
    move v14, v15

    .line 1851
    goto :goto_27

    .line 1852
    :cond_4d
    instance-of v2, v2, Ljph;

    .line 1853
    .line 1854
    if-nez v2, :cond_4e

    .line 1855
    .line 1856
    goto :goto_28

    .line 1857
    :cond_4e
    :goto_27
    add-int/lit8 v15, v15, 0x1

    .line 1858
    .line 1859
    const/4 v2, -0x1

    .line 1860
    const/4 v5, 0x0

    .line 1861
    goto :goto_26

    .line 1862
    :cond_4f
    :goto_28
    if-ltz v13, :cond_50

    .line 1863
    .line 1864
    move v12, v13

    .line 1865
    goto :goto_2b

    .line 1866
    :cond_50
    if-ltz v14, :cond_51

    .line 1867
    .line 1868
    move v12, v14

    .line 1869
    goto :goto_2b

    .line 1870
    :cond_51
    iget-object v2, v0, Lsph;->q:Lgfx;

    .line 1871
    .line 1872
    if-eqz v2, :cond_53

    .line 1873
    .line 1874
    iget-object v2, v0, Lsph;->p:Lms1;

    .line 1875
    .line 1876
    invoke-virtual {v2}, Lms1;->b()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-eqz v2, :cond_53

    .line 1881
    .line 1882
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    const/4 v12, 0x0

    .line 1887
    :goto_29
    if-ge v12, v2, :cond_53

    .line 1888
    .line 1889
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v5

    .line 1893
    check-cast v5, Lmph;

    .line 1894
    .line 1895
    instance-of v13, v5, Lgph;

    .line 1896
    .line 1897
    if-nez v13, :cond_56

    .line 1898
    .line 1899
    instance-of v5, v5, Llph;

    .line 1900
    .line 1901
    if-eqz v5, :cond_52

    .line 1902
    .line 1903
    goto :goto_2b

    .line 1904
    :cond_52
    add-int/lit8 v12, v12, 0x1

    .line 1905
    .line 1906
    goto :goto_29

    .line 1907
    :cond_53
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    const/4 v5, 0x0

    .line 1912
    const/16 v17, -0x1

    .line 1913
    .line 1914
    :goto_2a
    if-ge v5, v2, :cond_54

    .line 1915
    .line 1916
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v11

    .line 1920
    check-cast v11, Lmph;

    .line 1921
    .line 1922
    instance-of v11, v11, Ljph;

    .line 1923
    .line 1924
    if-eqz v11, :cond_54

    .line 1925
    .line 1926
    add-int/lit8 v11, v5, 0x1

    .line 1927
    .line 1928
    move/from16 v17, v5

    .line 1929
    .line 1930
    move v5, v11

    .line 1931
    goto :goto_2a

    .line 1932
    :cond_54
    if-ltz v17, :cond_55

    .line 1933
    .line 1934
    move/from16 v12, v17

    .line 1935
    .line 1936
    goto :goto_2b

    .line 1937
    :cond_55
    const/4 v12, 0x0

    .line 1938
    :cond_56
    :goto_2b
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    check-cast v2, Lmph;

    .line 1943
    .line 1944
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    if-eqz v5, :cond_57

    .line 1949
    .line 1950
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    goto/16 :goto_32

    .line 1954
    .line 1955
    :cond_57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    if-eqz v4, :cond_59

    .line 1960
    .line 1961
    invoke-virtual {v0, v1, v3}, Lsph;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v6

    .line 1965
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    if-ne v6, v0, :cond_58

    .line 1970
    .line 1971
    goto/16 :goto_33

    .line 1972
    .line 1973
    :cond_58
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1974
    .line 1975
    goto/16 :goto_33

    .line 1976
    .line 1977
    :cond_59
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    if-eqz v4, :cond_5e

    .line 1982
    .line 1983
    iget-object v2, v0, Lsph;->v:Ly130;

    .line 1984
    .line 1985
    if-eqz v2, :cond_5a

    .line 1986
    .line 1987
    invoke-virtual {v2}, Ly130;->c()V

    .line 1988
    .line 1989
    .line 1990
    :cond_5a
    iput-object v6, v0, Lsph;->q:Lgfx;

    .line 1991
    .line 1992
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    const/4 v5, 0x0

    .line 1996
    :goto_2c
    if-ge v5, v12, :cond_6b

    .line 1997
    .line 1998
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    check-cast v2, Lmph;

    .line 2003
    .line 2004
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-nez v3, :cond_5d

    .line 2009
    .line 2010
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    if-nez v3, :cond_5d

    .line 2015
    .line 2016
    instance-of v3, v2, Ljph;

    .line 2017
    .line 2018
    if-nez v3, :cond_5d

    .line 2019
    .line 2020
    instance-of v3, v2, Llph;

    .line 2021
    .line 2022
    if-eqz v3, :cond_5b

    .line 2023
    .line 2024
    goto :goto_2d

    .line 2025
    :cond_5b
    instance-of v2, v2, Lgph;

    .line 2026
    .line 2027
    if-eqz v2, :cond_5c

    .line 2028
    .line 2029
    invoke-virtual {v0, v6}, Lsph;->a(Ljava/util/ArrayList;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_2d

    .line 2033
    :cond_5c
    add-int/lit8 v5, v5, 0x1

    .line 2034
    .line 2035
    goto :goto_2c

    .line 2036
    :cond_5d
    :goto_2d
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    add-int/lit8 v12, v12, -0x1

    .line 2040
    .line 2041
    goto :goto_2c

    .line 2042
    :cond_5e
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    if-eqz v4, :cond_62

    .line 2047
    .line 2048
    iget-object v2, v0, Lsph;->v:Ly130;

    .line 2049
    .line 2050
    if-eqz v2, :cond_5f

    .line 2051
    .line 2052
    invoke-virtual {v2}, Ly130;->r()V

    .line 2053
    .line 2054
    .line 2055
    :cond_5f
    iput-object v6, v0, Lsph;->q:Lgfx;

    .line 2056
    .line 2057
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    const/4 v5, 0x0

    .line 2061
    :goto_2e
    if-ge v5, v12, :cond_6b

    .line 2062
    .line 2063
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    check-cast v0, Lmph;

    .line 2068
    .line 2069
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    if-nez v2, :cond_61

    .line 2074
    .line 2075
    instance-of v0, v0, Ljph;

    .line 2076
    .line 2077
    if-eqz v0, :cond_60

    .line 2078
    .line 2079
    goto :goto_2f

    .line 2080
    :cond_60
    add-int/lit8 v5, v5, 0x1

    .line 2081
    .line 2082
    goto :goto_2e

    .line 2083
    :cond_61
    :goto_2f
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    add-int/lit8 v12, v12, -0x1

    .line 2087
    .line 2088
    goto :goto_2e

    .line 2089
    :cond_62
    instance-of v4, v2, Lkph;

    .line 2090
    .line 2091
    if-eqz v4, :cond_64

    .line 2092
    .line 2093
    check-cast v2, Lkph;

    .line 2094
    .line 2095
    invoke-virtual {v0, v1, v12, v2, v3}, Lsph;->i(Ljava/util/List;ILkph;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v6

    .line 2099
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    if-ne v6, v0, :cond_63

    .line 2104
    .line 2105
    goto/16 :goto_33

    .line 2106
    .line 2107
    :cond_63
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2108
    .line 2109
    goto/16 :goto_33

    .line 2110
    .line 2111
    :cond_64
    instance-of v3, v2, Lgph;

    .line 2112
    .line 2113
    if-eqz v3, :cond_65

    .line 2114
    .line 2115
    check-cast v2, Lgph;

    .line 2116
    .line 2117
    invoke-virtual {v0, v1, v12, v2, v7}, Lsph;->e(Ljava/util/List;ILgph;Z)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_32

    .line 2121
    :cond_65
    instance-of v3, v2, Llph;

    .line 2122
    .line 2123
    if-eqz v3, :cond_66

    .line 2124
    .line 2125
    check-cast v2, Llph;

    .line 2126
    .line 2127
    invoke-virtual {v0, v1, v12, v2}, Lsph;->l(Ljava/util/List;ILlph;)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_32

    .line 2131
    :cond_66
    instance-of v3, v2, Liph;

    .line 2132
    .line 2133
    if-eqz v3, :cond_6a

    .line 2134
    .line 2135
    check-cast v2, Liph;

    .line 2136
    .line 2137
    iget-object v3, v0, Lsph;->c:Ljava/util/Map;

    .line 2138
    .line 2139
    iget-object v4, v2, Liph;->a:Ljava/util/Map;

    .line 2140
    .line 2141
    iput-object v4, v0, Lsph;->r:Ljava/util/Map;

    .line 2142
    .line 2143
    iget-object v2, v2, Liph;->b:Ljava/util/Map;

    .line 2144
    .line 2145
    iput-object v2, v0, Lsph;->s:Ljava/util/Map;

    .line 2146
    .line 2147
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v4

    .line 2151
    if-eqz v4, :cond_67

    .line 2152
    .line 2153
    goto :goto_30

    .line 2154
    :cond_67
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v4

    .line 2158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v4}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    :goto_30
    iput-object v3, v0, Lsph;->t:Ljava/util/Map;

    .line 2172
    .line 2173
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    const/4 v5, 0x0

    .line 2177
    :goto_31
    if-ge v5, v12, :cond_69

    .line 2178
    .line 2179
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    check-cast v2, Lmph;

    .line 2184
    .line 2185
    instance-of v2, v2, Liph;

    .line 2186
    .line 2187
    if-eqz v2, :cond_68

    .line 2188
    .line 2189
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    add-int/lit8 v12, v12, -0x1

    .line 2193
    .line 2194
    goto :goto_31

    .line 2195
    :cond_68
    add-int/lit8 v5, v5, 0x1

    .line 2196
    .line 2197
    goto :goto_31

    .line 2198
    :cond_69
    invoke-virtual {v0}, Lsph;->m()Z

    .line 2199
    .line 2200
    .line 2201
    goto :goto_32

    .line 2202
    :cond_6a
    instance-of v3, v2, Lhph;

    .line 2203
    .line 2204
    if-nez v3, :cond_6d

    .line 2205
    .line 2206
    instance-of v2, v2, Ljph;

    .line 2207
    .line 2208
    if-eqz v2, :cond_6c

    .line 2209
    .line 2210
    invoke-virtual {v0, v12, v1, v7}, Lsph;->g(ILjava/util/List;Z)V

    .line 2211
    .line 2212
    .line 2213
    :cond_6b
    :goto_32
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2214
    .line 2215
    goto :goto_33

    .line 2216
    :cond_6c
    invoke-static {}, Lz760;->a()V

    .line 2217
    .line 2218
    .line 2219
    :goto_33
    return-object v6

    .line 2220
    :cond_6d
    throw v6

    .line 2221
    :pswitch_data_0
    .packed-switch 0x0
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
