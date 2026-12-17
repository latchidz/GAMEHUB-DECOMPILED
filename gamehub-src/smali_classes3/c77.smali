.class public final synthetic Lc77;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv77;


# direct methods
.method public synthetic constructor <init>(Lv77;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc77;->b:Lv77;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc77;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lc77;->b:Lv77;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lum7;

    .line 13
    .line 14
    iget-object v1, v0, Lv77;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Lnxc;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v5, v5}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Lum7;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    new-instance v6, Lnxc;

    .line 34
    .line 35
    invoke-direct {v6, v4, v5}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v6, v3, Lum7;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lu67;

    .line 50
    .line 51
    invoke-virtual {v7, v4}, Lu67;->a(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v9, v8

    .line 72
    check-cast v9, Labr;

    .line 73
    .line 74
    iget-object v9, v9, Labr;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v8, v5

    .line 84
    :goto_0
    check-cast v8, Labr;

    .line 85
    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    iget-object v6, v8, Labr;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v7, v8, Labr;->c:Z

    .line 91
    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v6, v5

    .line 96
    :cond_3
    :goto_1
    new-instance v7, Lnxc;

    .line 97
    .line 98
    invoke-direct {v7, v4, v6}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lu67;

    .line 119
    .line 120
    new-instance v4, Lnxc;

    .line 121
    .line 122
    iget-object v6, v1, Lu67;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v1, Lu67;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v4, v6, v7}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v1, Lu67;->a:Lnz7;

    .line 130
    .line 131
    sget-object v7, Lnz7;->b:Lnz7;

    .line 132
    .line 133
    if-ne v6, v7, :cond_5

    .line 134
    .line 135
    iget-boolean v6, v1, Lu67;->n:Z

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    move-object v7, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v7, v5

    .line 142
    :goto_2
    iget-object v1, v1, Lu67;->m:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v4, v2

    .line 165
    check-cast v4, Lnxc;

    .line 166
    .line 167
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v2, v0, Lv77;->D:Lpv1;

    .line 174
    .line 175
    sget-object v5, Lmxc;->a:Lmxc;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v6, v2, Lpv1;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-wide v5, v2, Lpv1;->b:J

    .line 191
    .line 192
    const-wide/16 v8, 0x1

    .line 193
    .line 194
    add-long/2addr v5, v8

    .line 195
    iput-wide v5, v2, Lpv1;->b:J

    .line 196
    .line 197
    iget-object v2, v2, Lpv1;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-object v11, v7

    .line 209
    new-instance v7, Lw67;

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    move-object v10, v4

    .line 213
    move-wide v8, v5

    .line 214
    invoke-direct/range {v7 .. v12}, Lw67;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v7}, Lv77;->G(Lnxc;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Ls660;->d:Lc6n;

    .line 221
    .line 222
    new-instance v2, Lkb0;

    .line 223
    .line 224
    const/16 v8, 0xc

    .line 225
    .line 226
    move-object v7, v11

    .line 227
    invoke-direct/range {v2 .. v8}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move-object v11, v7

    .line 235
    :goto_4
    move-object v7, v11

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lqju;

    .line 243
    .line 244
    iget-object v2, v0, Lv77;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 245
    .line 246
    iget-object v3, v1, Lqju;->a:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v4, Ly67;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-direct {v4, v0, v1, v5}, Ly67;-><init>(Lt63;Lqju;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3, v4}, Lv77;->H(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v1, Lqju;->b:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v3, :cond_8

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lu67;

    .line 268
    .line 269
    iget-object v4, v4, Lu67;->g:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    iget-boolean v4, v1, Lqju;->c:Z

    .line 279
    .line 280
    if-nez v4, :cond_e

    .line 281
    .line 282
    :cond_a
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v5, v4

    .line 287
    check-cast v5, Lu67;

    .line 288
    .line 289
    iget-object v6, v5, Lu67;->g:Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/util/List;

    .line 296
    .line 297
    if-nez v6, :cond_b

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    iget-object v7, v5, Lu67;->g:Ljava/util/Map;

    .line 301
    .line 302
    check-cast v6, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    move-object v10, v9

    .line 324
    check-cast v10, Luer;

    .line 325
    .line 326
    iget-object v10, v10, Luer;->a:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v11, v1, Lqju;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-nez v10, :cond_c

    .line 335
    .line 336
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v7, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const v23, 0x3ffbf

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    invoke-static/range {v5 .. v23}, Lu67;->b(Lu67;Lnz7;ZLfc7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Leku;Ljava/util/Map;ZLwgu;ZLjava/lang/String;I)Lu67;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    :goto_6
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    :cond_e
    const/4 v1, 0x1

    .line 385
    invoke-virtual {v0, v3, v1}, Lv77;->A(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lc77;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lc77;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lc77;->getFunctionDelegate()Lkotlin/Function;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 9

    .line 1
    iget-byte v0, p0, Lc77;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 7
    .line 8
    const-string v6, "onCommunityPostPublished(Lcom/xiaoji/egggame/core/domain/community/interaction/CommunityPostPublished;)V"

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lc77;->b:Lv77;

    .line 13
    .line 14
    const-class v4, Lv77;

    .line 15
    .line 16
    const-string v5, "onCommunityPostPublished"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 23
    .line 24
    const-string v7, "onPostPinChanged(Lcom/xiaoji/egggame/common/community/domain/interaction/PostPinChanged;)V"

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    iget-object v4, p0, Lc77;->b:Lv77;

    .line 29
    .line 30
    const-class v5, Lv77;

    .line 31
    .line 32
    const-string v6, "onPostPinChanged"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lc77;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc77;->getFunctionDelegate()Lkotlin/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lc77;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
