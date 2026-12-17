.class public final Lp910;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:B

.field public final synthetic C:Ls910;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ls910;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ls910;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp910;->C:Ls910;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lp910;

    .line 2
    .line 3
    iget-object p0, p0, Lp910;->C:Ls910;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lp910;-><init>(Ls910;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp910;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp910;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lp910;->B:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lp910;->z:I

    .line 18
    .line 19
    iget v5, v0, Lp910;->y:I

    .line 20
    .line 21
    iget-object v6, v0, Lp910;->w:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v7, v0, Lp910;->v:Ls910;

    .line 24
    .line 25
    iget-object v8, v0, Lp910;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object v9, v0, Lp910;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v10, v8

    .line 37
    move v8, v5

    .line 38
    move-object v5, v10

    .line 39
    move-object v10, v9

    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_1
    iget v2, v0, Lp910;->z:I

    .line 52
    .line 53
    iget-wide v5, v0, Lp910;->A:J

    .line 54
    .line 55
    iget v7, v0, Lp910;->y:I

    .line 56
    .line 57
    iget-object v8, v0, Lp910;->x:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v9, v0, Lp910;->w:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v10, v0, Lp910;->v:Ls910;

    .line 62
    .line 63
    iget-object v11, v0, Lp910;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v12, v0, Lp910;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Ljava/util/List;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v40, v5

    .line 75
    .line 76
    move v5, v7

    .line 77
    move-object v6, v9

    .line 78
    move-object v7, v10

    .line 79
    move-object v10, v12

    .line 80
    move-object v9, v8

    .line 81
    move-object v8, v11

    .line 82
    move-wide/from16 v11, v40

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v5, 0x12c

    .line 89
    .line 90
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide/16 v5, 0x3e8

    .line 95
    .line 96
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-wide/16 v6, 0x7d0

    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    filled-new-array {v2, v5, v6}, [Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v5, v2

    .line 115
    check-cast v5, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, v0, Lp910;->C:Ls910;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    add-int/lit8 v10, v8, 0x1

    .line 135
    .line 136
    if-gez v8, :cond_3

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 139
    .line 140
    .line 141
    :cond_3
    move-object v11, v9

    .line 142
    check-cast v11, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    iput-object v13, v0, Lp910;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iput-object v13, v0, Lp910;->u:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v7, v0, Lp910;->v:Ls910;

    .line 161
    .line 162
    iput-object v6, v0, Lp910;->w:Ljava/util/Iterator;

    .line 163
    .line 164
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iput-object v13, v0, Lp910;->x:Ljava/lang/Object;

    .line 169
    .line 170
    iput v10, v0, Lp910;->y:I

    .line 171
    .line 172
    iput-wide v11, v0, Lp910;->A:J

    .line 173
    .line 174
    iput v8, v0, Lp910;->z:I

    .line 175
    .line 176
    iput-byte v4, v0, Lp910;->B:B

    .line 177
    .line 178
    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-ne v13, v1, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move/from16 v40, v10

    .line 186
    .line 187
    move-object v10, v2

    .line 188
    move v2, v8

    .line 189
    move-object v8, v5

    .line 190
    move/from16 v5, v40

    .line 191
    .line 192
    :goto_1
    invoke-virtual {v7}, Ls910;->U()V

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    iput-object v13, v0, Lp910;->t:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iput-object v13, v0, Lp910;->u:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v0, Lp910;->v:Ls910;

    .line 208
    .line 209
    iput-object v6, v0, Lp910;->w:Ljava/util/Iterator;

    .line 210
    .line 211
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iput-object v9, v0, Lp910;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput v5, v0, Lp910;->y:I

    .line 218
    .line 219
    iput-wide v11, v0, Lp910;->A:J

    .line 220
    .line 221
    iput v2, v0, Lp910;->z:I

    .line 222
    .line 223
    iput-byte v3, v0, Lp910;->B:B

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Ls910;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-ne v9, v1, :cond_5

    .line 230
    .line 231
    :goto_2
    return-object v1

    .line 232
    :cond_5
    move-object/from16 v40, v8

    .line 233
    .line 234
    move v8, v5

    .line 235
    move-object/from16 v5, v40

    .line 236
    .line 237
    :goto_3
    check-cast v9, Lo810;

    .line 238
    .line 239
    iget-object v11, v7, Ls910;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 240
    .line 241
    :cond_6
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object v13, v12

    .line 246
    check-cast v13, Li810;

    .line 247
    .line 248
    iget-object v14, v13, Li810;->k:Lj810;

    .line 249
    .line 250
    invoke-static {v14, v9}, Ls910;->n(Lj810;Lo810;)Lj810;

    .line 251
    .line 252
    .line 253
    move-result-object v23

    .line 254
    const/16 v38, 0x0

    .line 255
    .line 256
    const v39, 0x7fffbff

    .line 257
    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    const/16 v37, 0x0

    .line 302
    .line 303
    invoke-static/range {v13 .. v39}, Li810;->a(Li810;Lm810;Ljava/util/List;ZLd610;Li610;Ly510;ZZZLj810;Ljava/lang/String;Ljava/lang/Long;ZZIZZLl810;Ljava/util/List;ZZZLh810;ZLjava/lang/String;I)Li810;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-interface {v11, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_6

    .line 312
    .line 313
    sget-object v11, Lg470;->f:Lc6n;

    .line 314
    .line 315
    new-instance v12, Ldz00;

    .line 316
    .line 317
    invoke-direct {v12, v2, v7, v9}, Ldz00;-><init>(ILs910;Lo810;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    move-object v2, v10

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0
.end method
