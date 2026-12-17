.class public final Lxsx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzsx;


# direct methods
.method public synthetic constructor <init>(Lzsx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxsx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxsx;->b:Lzsx;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxsx;->a:B

    .line 4
    .line 5
    sget-object v2, Llsx;->a:Llsx;

    .line 6
    .line 7
    iget-object v3, v0, Lxsx;->b:Lzsx;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lsrp;

    .line 15
    .line 16
    iget-object v1, v3, Lzsx;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Lvsx;

    .line 24
    .line 25
    iget-boolean v12, v0, Lsrp;->a:Z

    .line 26
    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    const/16 v16, 0x6ff

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    invoke-static/range {v5 .. v16}, Lvsx;->a(Lvsx;ILkotlinx/collections/immutable/ImmutableList;ZZIZZZJI)Lvsx;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-boolean v0, v0, Lsrp;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lvsx;

    .line 57
    .line 58
    iget-object v0, v0, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lzsx;->m(Lrsx;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lzdl;

    .line 75
    .line 76
    iget-object v0, v3, Lzsx;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Lvsx;

    .line 84
    .line 85
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    const/16 v15, 0x715

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    const/4 v10, 0x1

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static/range {v4 .. v15}, Lvsx;->a(Lvsx;ILkotlinx/collections/immutable/ImmutableList;ZZIZZZJI)Lvsx;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lzsx;->m(Lrsx;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_1
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iget-object v1, v3, Lzsx;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, Lvsx;

    .line 132
    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    const/16 v15, 0x5ff

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v4 .. v15}, Lvsx;->a(Lvsx;ILkotlinx/collections/immutable/ImmutableList;ZZIZZZJI)Lvsx;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_2
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lutf;

    .line 160
    .line 161
    iget-object v3, v0, Lxsx;->b:Lzsx;

    .line 162
    .line 163
    iget-object v0, v3, Lzsx;->E:Lutf;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    instance-of v0, v0, Lstf;

    .line 169
    .line 170
    iput-object v1, v3, Lzsx;->E:Lutf;

    .line 171
    .line 172
    instance-of v10, v1, Lstf;

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    const/4 v4, 0x0

    .line 176
    if-eqz v10, :cond_5

    .line 177
    .line 178
    move-object v0, v1

    .line 179
    check-cast v0, Lstf;

    .line 180
    .line 181
    iget-object v5, v0, Lstf;->c:Lpz8;

    .line 182
    .line 183
    iget-wide v5, v5, Lpz8;->q:J

    .line 184
    .line 185
    iget v0, v0, Lstf;->a:I

    .line 186
    .line 187
    invoke-static {v0, v5, v6}, Lfj70;->h(IJ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v8, v3, Lzsx;->D:Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    invoke-static {v8, v4, v2, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    new-instance v14, Lfr7;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x4

    .line 206
    move-wide v4, v5

    .line 207
    move-object v2, v14

    .line 208
    move v6, v0

    .line 209
    invoke-direct/range {v2 .. v9}, Lfr7;-><init>(Lt63;JILjava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    const/4 v15, 0x3

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v3, Lzsx;->D:Lkotlinx/coroutines/Job;

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_5
    instance-of v5, v1, Lttf;

    .line 226
    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    iget-object v0, v3, Lzsx;->D:Lkotlinx/coroutines/Job;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iput-object v4, v3, Lzsx;->D:Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    iget-object v0, v3, Lzsx;->F:Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 243
    .line 244
    .line 245
    iget-object v0, v3, Lzsx;->C:Ljava/util/List;

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_7

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lrmx;

    .line 273
    .line 274
    iget-wide v4, v4, Lrmx;->a:J

    .line 275
    .line 276
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v3, Lzsx;->C:Ljava/util/List;

    .line 293
    .line 294
    iget-object v2, v3, Lzsx;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object v11, v4

    .line 301
    check-cast v11, Lvsx;

    .line 302
    .line 303
    iget-object v5, v11, Lvsx;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 304
    .line 305
    new-instance v6, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_9
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_a

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    move-object v8, v7

    .line 325
    check-cast v8, Lrmx;

    .line 326
    .line 327
    iget-wide v8, v8, Lrmx;->a:J

    .line 328
    .line 329
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-nez v8, :cond_9

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_a
    invoke-static {v6}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    const-wide/16 v20, 0x0

    .line 348
    .line 349
    const/16 v22, 0x7fd

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    invoke-static/range {v11 .. v22}, Lvsx;->a(Lvsx;ILkotlinx/collections/immutable/ImmutableList;ZZIZZZJI)Lvsx;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_8

    .line 371
    .line 372
    :cond_b
    :goto_2
    if-eqz v10, :cond_c

    .line 373
    .line 374
    check-cast v1, Lstf;

    .line 375
    .line 376
    iget v0, v1, Lstf;->a:I

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v3, Lzsx;->G:Ljava/lang/String;

    .line 383
    .line 384
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
