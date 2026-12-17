.class public final Lgv00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic t:Ljava/lang/Long;

.field public synthetic u:Lix00;

.field public synthetic v:I

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Ljv00;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljv00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lgv00;->x:Ljv00;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Lix00;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance v0, Lgv00;

    .line 14
    .line 15
    iget-object v1, p0, Lgv00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object p0, p0, Lgv00;->x:Ljv00;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p4}, Lgv00;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljv00;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lgv00;->t:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object p2, v0, Lgv00;->u:Lix00;

    .line 25
    .line 26
    iput p3, v0, Lgv00;->v:I

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lgv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgv00;->t:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, v0, Lgv00;->u:Lix00;

    .line 6
    .line 7
    iget v5, v0, Lgv00;->v:I

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lix00;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, v2, Lix00;->d:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v8, v7

    .line 41
    check-cast v8, Lc3r;

    .line 42
    .line 43
    iget-object v8, v8, Lc3r;->g:Ljava/util/Set;

    .line 44
    .line 45
    sget-object v9, Lmob;->b:Lmob;

    .line 46
    .line 47
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v9, v7

    .line 78
    check-cast v9, Lc3r;

    .line 79
    .line 80
    iget-object v9, v9, Lc3r;->c:Lmm00;

    .line 81
    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    iget-object v9, v9, Lmm00;->b:Llm00;

    .line 85
    .line 86
    iget-object v9, v9, Llm00;->a:Lkotlin/time/Instant;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v9, v8

    .line 90
    :goto_2
    if-eqz v9, :cond_4

    .line 91
    .line 92
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :cond_4
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v6, Li6x;

    .line 103
    .line 104
    const/16 v7, 0x10

    .line 105
    .line 106
    invoke-direct {v6, v7}, Li6x;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    const/16 v6, 0xc8

    .line 116
    .line 117
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    if-eqz v1, :cond_7

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/4 v9, 0x0

    .line 161
    :goto_4
    iget-boolean v10, v2, Lix00;->b:Z

    .line 162
    .line 163
    iget-boolean v11, v2, Lix00;->c:Z

    .line 164
    .line 165
    iget v12, v2, Lix00;->g:I

    .line 166
    .line 167
    iget-object v13, v2, Lix00;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    const-string v15, " hasCache="

    .line 178
    .line 179
    const-string v3, " syncing="

    .line 180
    .line 181
    const-string v7, "hasSteamId="

    .line 182
    .line 183
    invoke-static {v7, v15, v9, v10, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v7, " syncError="

    .line 188
    .line 189
    const-string v9, " total="

    .line 190
    .line 191
    invoke-static {v3, v7, v4, v9, v11}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    const-string v7, " received="

    .line 195
    .line 196
    const-string v9, " games="

    .line 197
    .line 198
    invoke-static {v12, v13, v7, v9, v3}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v7, v0, Lgv00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 209
    .line 210
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_8

    .line 217
    .line 218
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    sget-object v7, Lby70;->e:Lc6n;

    .line 221
    .line 222
    new-instance v9, Lb500;

    .line 223
    .line 224
    const/4 v10, 0x3

    .line 225
    invoke-direct {v9, v3, v10}, Lb500;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lc3r;

    .line 255
    .line 256
    iget-object v9, v9, Lc3r;->a:Lim00;

    .line 257
    .line 258
    iget v9, v9, Lim00;->b:I

    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    iget-object v0, v0, Lgv00;->x:Ljv00;

    .line 269
    .line 270
    iget-object v7, v0, Ljv00;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 271
    .line 272
    invoke-interface {v7, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Ljv00;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 276
    .line 277
    new-instance v7, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_d

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lc3r;

    .line 297
    .line 298
    iget-object v10, v9, Lc3r;->a:Lim00;

    .line 299
    .line 300
    iget-object v10, v10, Lim00;->D:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v10, :cond_c

    .line 303
    .line 304
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_b

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move-object v10, v8

    .line 312
    :goto_7
    if-eqz v10, :cond_c

    .line 313
    .line 314
    iget-object v9, v9, Lc3r;->a:Lim00;

    .line 315
    .line 316
    iget v9, v9, Lim00;->b:I

    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    move-object v9, v8

    .line 328
    :goto_8
    if-eqz v9, :cond_a

    .line 329
    .line 330
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lyu00;

    .line 342
    .line 343
    iget-boolean v2, v2, Lix00;->b:Z

    .line 344
    .line 345
    if-eqz v4, :cond_e

    .line 346
    .line 347
    const/16 v16, 0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    const/16 v16, 0x0

    .line 351
    .line 352
    :goto_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move/from16 v3, v16

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lyu00;-><init>(Ljava/lang/Long;ZZLjava/util/Set;I)V

    .line 359
    .line 360
    .line 361
    return-object v0
.end method
