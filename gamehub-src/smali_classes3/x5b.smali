.class public final Lx5b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public final synthetic B:Ld7b;

.field public final synthetic C:Lhdb;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:J

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lv6j;

.field public z:J


# direct methods
.method public constructor <init>(Ld7b;Lhdb;Lkotlin/jvm/functions/Function1;JLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5b;->B:Ld7b;

    .line 2
    .line 3
    iput-object p2, p0, Lx5b;->C:Lhdb;

    .line 4
    .line 5
    iput-object p3, p0, Lx5b;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-wide p4, p0, Lx5b;->E:J

    .line 8
    .line 9
    iput-object p6, p0, Lx5b;->F:Ljava/util/List;

    .line 10
    .line 11
    iput-object p7, p0, Lx5b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lx5b;

    .line 2
    .line 3
    iget-object v6, p0, Lx5b;->F:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lx5b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lx5b;->B:Ld7b;

    .line 8
    .line 9
    iget-object v2, p0, Lx5b;->C:Lhdb;

    .line 10
    .line 11
    iget-object v3, p0, Lx5b;->D:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-wide v4, p0, Lx5b;->E:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lx5b;-><init>(Ld7b;Lhdb;Lkotlin/jvm/functions/Function1;JLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lx5b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx5b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lx5b;->A:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lx5b;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lv6j;

    .line 19
    .line 20
    iget-object v0, p0, Lx5b;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lc5b;

    .line 23
    .line 24
    iget-object v0, p0, Lx5b;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ld5b;

    .line 27
    .line 28
    iget-object v0, p0, Lx5b;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lhdb;

    .line 31
    .line 32
    iget-object p0, p0, Lx5b;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lvtb;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    iget-wide v4, p0, Lx5b;->z:J

    .line 48
    .line 49
    iget-object v1, p0, Lx5b;->y:Lv6j;

    .line 50
    .line 51
    iget-object v6, p0, Lx5b;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v7, p0, Lx5b;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/util/List;

    .line 58
    .line 59
    iget-object v8, p0, Lx5b;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v9, p0, Lx5b;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Ld7b;

    .line 66
    .line 67
    iget-object v10, p0, Lx5b;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Lvtb;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v10, Lytb;->a:Lvtb;

    .line 79
    .line 80
    iget-object v9, p0, Lx5b;->B:Ld7b;

    .line 81
    .line 82
    iget-object p1, p0, Lx5b;->C:Lhdb;

    .line 83
    .line 84
    iget-object v8, p0, Lx5b;->D:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-wide v5, p0, Lx5b;->E:J

    .line 87
    .line 88
    iget-object v7, p0, Lx5b;->F:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p0, Lx5b;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v11, p1, Lhdb;->b:Lbeb;

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Ld7b;->y(Lbeb;)Lytb;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    instance-of v12, v11, Lwtb;

    .line 102
    .line 103
    if-nez v12, :cond_e

    .line 104
    .line 105
    instance-of v12, v11, Lxtb;

    .line 106
    .line 107
    if-eqz v12, :cond_d

    .line 108
    .line 109
    check-cast v11, Lxtb;

    .line 110
    .line 111
    iget-object v11, v11, Lxtb;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Lv6j;

    .line 114
    .line 115
    new-instance v12, Li5b;

    .line 116
    .line 117
    invoke-direct {v12, p1, v4}, Li5b;-><init>(Lhdb;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lx5b;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v9, p0, Lx5b;->u:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v8, p0, Lx5b;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, p0, Lx5b;->w:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, p0, Lx5b;->x:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v11, p0, Lx5b;->y:Lv6j;

    .line 135
    .line 136
    iput-wide v5, p0, Lx5b;->z:J

    .line 137
    .line 138
    iput-byte v4, p0, Lx5b;->A:B

    .line 139
    .line 140
    invoke-interface {v11, v12, p0}, Lv6j;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_3

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_3
    move-wide v4, v5

    .line 149
    move-object v6, v1

    .line 150
    move-object v1, v11

    .line 151
    :goto_0
    check-cast p1, Lytb;

    .line 152
    .line 153
    instance-of v11, p1, Lwtb;

    .line 154
    .line 155
    if-nez v11, :cond_c

    .line 156
    .line 157
    instance-of v11, p1, Lxtb;

    .line 158
    .line 159
    if-eqz v11, :cond_b

    .line 160
    .line 161
    check-cast p1, Lxtb;

    .line 162
    .line 163
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/util/List;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lhdb;

    .line 172
    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    iget-object v11, p1, Lhdb;->i:Lfdb;

    .line 178
    .line 179
    invoke-static {v11}, Lhgf;->K(Lfdb;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_a

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcdb;->c(Lhdb;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_5

    .line 193
    .line 194
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_a

    .line 205
    .line 206
    :cond_5
    iget-object v8, v9, Ld7b;->b:Lk5n;

    .line 207
    .line 208
    new-instance v12, Lll5;

    .line 209
    .line 210
    const/16 v13, 0xb

    .line 211
    .line 212
    invoke-direct {v12, p1, v13}, Lll5;-><init>(Lhdb;B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v12}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, p1}, Ld7b;->u(Lhdb;)Ld5b;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    new-instance v9, Lc5b;

    .line 223
    .line 224
    iget-wide v12, v8, Ld5b;->a:J

    .line 225
    .line 226
    invoke-direct {v9, p1, v12, v13}, Lc5b;-><init>(Lhdb;J)V

    .line 227
    .line 228
    .line 229
    if-nez v11, :cond_6

    .line 230
    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    cmp-long v4, v11, v4

    .line 234
    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    check-cast v7, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_6
    sget-object v4, Lz4b;->b:Lz4b;

    .line 243
    .line 244
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, p0, Lx5b;->t:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iput-object v4, p0, Lx5b;->u:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, p0, Lx5b;->v:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, p0, Lx5b;->w:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iput-object v4, p0, Lx5b;->x:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v2, p0, Lx5b;->y:Lv6j;

    .line 277
    .line 278
    iput-byte v3, p0, Lx5b;->A:B

    .line 279
    .line 280
    invoke-interface {v1, p1, p0}, Lv6j;->o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_7

    .line 285
    .line 286
    :goto_1
    return-object v0

    .line 287
    :cond_7
    :goto_2
    check-cast p1, Lytb;

    .line 288
    .line 289
    instance-of p0, p1, Lwtb;

    .line 290
    .line 291
    if-nez p0, :cond_9

    .line 292
    .line 293
    instance-of p0, p1, Lxtb;

    .line 294
    .line 295
    if-eqz p0, :cond_8

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 299
    .line 300
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_9
    check-cast p1, Lwtb;

    .line 305
    .line 306
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ljava/lang/Throwable;

    .line 309
    .line 310
    throw p0

    .line 311
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    new-instance p1, Lxtb;

    .line 314
    .line 315
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_b
    :try_start_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 320
    .line 321
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :cond_c
    check-cast p1, Lwtb;

    .line 326
    .line 327
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/lang/Throwable;

    .line 330
    .line 331
    throw p0

    .line 332
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 333
    .line 334
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_e
    check-cast v11, Lwtb;

    .line 339
    .line 340
    iget-object p0, v11, Lwtb;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ljava/lang/Throwable;

    .line 343
    .line 344
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0
.end method
