.class public final Lbhm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Leim;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Leim;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbhm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbhm;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lbhm;->c:Leim;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbhm;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbhm;->c:Leim;

    .line 4
    .line 5
    iget-object v2, p0, Lbhm;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lihm;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lihm;

    .line 22
    .line 23
    iget v7, v0, Lihm;->v:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lihm;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lihm;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lihm;-><init>(Lbhm;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lihm;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v4, v0, Lihm;->v:I

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lihm;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lihm;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lihm;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p0, p1

    .line 70
    check-cast p0, Lqgm;

    .line 71
    .line 72
    iget-object p0, p0, Lqgm;->o:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Leim;->m(Ljava/lang/String;)Llcl;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Lihm;->t:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lihm;->w:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lihm;->x:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v0, Lihm;->y:Ljava/lang/Object;

    .line 103
    .line 104
    iput v5, v0, Lihm;->v:I

    .line 105
    .line 106
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, p2, :cond_4

    .line 111
    .line 112
    move-object v6, p2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_2
    return-object v6

    .line 117
    :pswitch_0
    instance-of v0, p2, Lahm;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    move-object v0, p2

    .line 122
    check-cast v0, Lahm;

    .line 123
    .line 124
    iget v7, v0, Lahm;->v:I

    .line 125
    .line 126
    and-int v8, v7, v4

    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    sub-int/2addr v7, v4

    .line 131
    iput v7, v0, Lahm;->v:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance v0, Lahm;

    .line 135
    .line 136
    invoke-direct {v0, p0, p2}, Lahm;-><init>(Lbhm;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget-object p0, v0, Lahm;->u:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget v4, v0, Lahm;->v:I

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    if-ne v4, v5, :cond_6

    .line 150
    .line 151
    iget-object p1, v0, Lahm;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 154
    .line 155
    iget-object p1, v0, Lahm;->w:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lahm;

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object p0, p1

    .line 173
    check-cast p0, Lqgm;

    .line 174
    .line 175
    iget-object v3, p0, Lqgm;->b:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v7, 0x0

    .line 182
    move v8, v7

    .line 183
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lzem;

    .line 194
    .line 195
    iget-object v9, v9, Lzem;->a:Lrem;

    .line 196
    .line 197
    invoke-interface {v9}, Lrem;->getKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iget-object v10, p0, Lqgm;->o:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    const/4 v8, -0x1

    .line 214
    :goto_5
    if-gez v8, :cond_a

    .line 215
    .line 216
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_a
    add-int/lit8 p0, v8, -0x2

    .line 223
    .line 224
    invoke-static {p0, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    add-int/lit8 v8, v8, 0x3

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v3, p0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Iterable;

    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v7, v4

    .line 264
    check-cast v7, Lzem;

    .line 265
    .line 266
    iget-boolean v7, v7, Lzem;->i:Z

    .line 267
    .line 268
    if-eqz v7, :cond_b

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_f

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lzem;

    .line 294
    .line 295
    iget-object v4, v4, Lzem;->a:Lrem;

    .line 296
    .line 297
    invoke-interface {v4}, Lrem;->getKey()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v4}, Leim;->m(Ljava/lang/String;)Llcl;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_e

    .line 306
    .line 307
    iget-object v7, v4, Llcl;->m:Lf1f;

    .line 308
    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    iget-object v4, v4, Llcl;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v7, v7, Lf1f;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v8, Ljem;

    .line 319
    .line 320
    invoke-direct {v8, v7}, Ljem;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto :goto_8

    .line 328
    :cond_e
    move-object v4, v6

    .line 329
    :goto_8
    if-eqz v4, :cond_d

    .line 330
    .line 331
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    :goto_9
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v0, Lahm;->t:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Lahm;->w:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, v0, Lahm;->x:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, v0, Lahm;->y:Ljava/lang/Object;

    .line 358
    .line 359
    iput v5, v0, Lahm;->v:I

    .line 360
    .line 361
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-ne p0, p2, :cond_10

    .line 366
    .line 367
    move-object v6, p2

    .line 368
    goto :goto_b

    .line 369
    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    :goto_b
    return-object v6

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
