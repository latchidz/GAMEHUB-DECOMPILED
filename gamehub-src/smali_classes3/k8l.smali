.class public final Lk8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhdb;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic C:Lokio/Path;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic E:Lscb;

.field public final synthetic F:J

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:S

.field public final synthetic I:I

.field public final synthetic J:I

.field public t:Lr8l;

.field public u:Lhdb;

.field public v:Ljava/util/Map;

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr8l;


# direct methods
.method public constructor <init>(Lr8l;Lhdb;Lkotlin/jvm/internal/Ref$LongRef;Lokio/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Lscb;JLjava/util/Map;JJILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8l;->z:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, Lk8l;->A:Lhdb;

    .line 4
    .line 5
    iput-object p3, p0, Lk8l;->B:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p4, p0, Lk8l;->C:Lokio/Path;

    .line 8
    .line 9
    iput-object p5, p0, Lk8l;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lk8l;->E:Lscb;

    .line 12
    .line 13
    iput-wide p7, p0, Lk8l;->F:J

    .line 14
    .line 15
    iput-object p9, p0, Lk8l;->G:Ljava/util/Map;

    .line 16
    .line 17
    long-to-int p1, p10

    .line 18
    iput-short p1, p0, Lk8l;->H:S

    .line 19
    .line 20
    long-to-int p1, p12

    .line 21
    iput p1, p0, Lk8l;->I:I

    .line 22
    .line 23
    iput p14, p0, Lk8l;->J:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lk8l;

    .line 4
    .line 5
    iget-short v2, v0, Lk8l;->H:S

    .line 6
    .line 7
    int-to-long v10, v2

    .line 8
    iget v2, v0, Lk8l;->I:I

    .line 9
    .line 10
    int-to-long v12, v2

    .line 11
    iget v14, v0, Lk8l;->J:I

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    iget-object v1, v0, Lk8l;->z:Lr8l;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    iget-object v2, v0, Lk8l;->A:Lhdb;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    iget-object v3, v0, Lk8l;->B:Lkotlin/jvm/internal/Ref$LongRef;

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    iget-object v4, v0, Lk8l;->C:Lokio/Path;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, v0, Lk8l;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, v0, Lk8l;->E:Lscb;

    .line 30
    .line 31
    move-object v9, v7

    .line 32
    iget-wide v7, v0, Lk8l;->F:J

    .line 33
    .line 34
    iget-object v0, v0, Lk8l;->G:Ljava/util/Map;

    .line 35
    .line 36
    move-object v15, v9

    .line 37
    move-object v9, v0

    .line 38
    move-object v0, v15

    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    invoke-direct/range {v0 .. v15}, Lk8l;-><init>(Lr8l;Lhdb;Lkotlin/jvm/internal/Ref$LongRef;Lokio/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Lscb;JLjava/util/Map;JJILkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v0

    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    iput-object v0, v2, Lk8l;->y:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk4j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Lk8l;->z:Lr8l;

    .line 4
    .line 5
    iget-object v1, v0, Lr8l;->a:Lk5n;

    .line 6
    .line 7
    iget-object v2, v14, Lk8l;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk4j;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    iget-byte v3, v14, Lk8l;->x:B

    .line 16
    .line 17
    iget-object v4, v14, Lk8l;->E:Lscb;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v10, v14, Lk8l;->B:Lkotlin/jvm/internal/Ref$LongRef;

    .line 25
    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    if-eq v3, v8, :cond_3

    .line 29
    .line 30
    if-eq v3, v7, :cond_2

    .line 31
    .line 32
    if-eq v3, v6, :cond_1

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_1
    iget-wide v0, v14, Lk8l;->w:J

    .line 48
    .line 49
    iget-object v3, v14, Lk8l;->v:Ljava/util/Map;

    .line 50
    .line 51
    check-cast v3, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v4, v14, Lk8l;->u:Lhdb;

    .line 54
    .line 55
    iget-object v6, v14, Lk8l;->t:Lr8l;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide v7, v0

    .line 61
    move-object v0, v6

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    iget-wide v0, v14, Lk8l;->w:J

    .line 67
    .line 68
    iget-object v3, v14, Lk8l;->t:Lr8l;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-wide v5, v0

    .line 74
    move-object v0, v3

    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v14, Lk8l;->A:Lhdb;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lr8l;->q(Lhdb;)V

    .line 92
    .line 93
    .line 94
    iget-wide v11, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    cmp-long v11, v11, v5

    .line 99
    .line 100
    iget-object v12, v14, Lk8l;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 101
    .line 102
    iget-object v13, v14, Lk8l;->C:Lokio/Path;

    .line 103
    .line 104
    if-lez v11, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v7, Lf5j;->s:Lf5j;

    .line 111
    .line 112
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    new-instance v4, Lh3i;

    .line 119
    .line 120
    const/16 v7, 0x1a

    .line 121
    .line 122
    invoke-direct {v4, v3, v2, v7}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v9, v4}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v13}, Lr8l;->o(Lokio/Path;)V

    .line 129
    .line 130
    .line 131
    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 132
    .line 133
    iput-boolean v8, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    move-wide/from16 v16, v5

    .line 139
    .line 140
    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 141
    .line 142
    cmp-long v5, v5, v16

    .line 143
    .line 144
    if-lez v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lf5j;->d:Lf5j;

    .line 151
    .line 152
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    new-instance v2, Lll5;

    .line 159
    .line 160
    const/16 v4, 0x15

    .line 161
    .line 162
    invoke-direct {v2, v3, v4}, Lll5;-><init>(Lhdb;B)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v9, v2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v13}, Lr8l;->o(Lokio/Path;)V

    .line 169
    .line 170
    .line 171
    move-wide/from16 v5, v16

    .line 172
    .line 173
    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 174
    .line 175
    iput-boolean v8, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_6
    move-wide/from16 v5, v16

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Lscb;->e(Lk4j;)V

    .line 183
    .line 184
    .line 185
    iget-wide v11, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 186
    .line 187
    cmp-long v1, v11, v5

    .line 188
    .line 189
    if-lez v1, :cond_7

    .line 190
    .line 191
    invoke-static {v2, v11, v12, v9}, Lr8l;->t(Lk4j;JLjava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 195
    .line 196
    iput-object v2, v14, Lk8l;->y:Ljava/lang/Object;

    .line 197
    .line 198
    iput-byte v8, v14, Lk8l;->x:B

    .line 199
    .line 200
    invoke-static {v2}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    :goto_0
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :goto_1
    cmp-long v1, v7, v11

    .line 217
    .line 218
    if-lez v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Lf5j;->f:Lf5j;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    add-long/2addr v7, v5

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    goto :goto_2

    .line 239
    :cond_a
    move-wide v7, v11

    .line 240
    :goto_2
    cmp-long v1, v7, v11

    .line 241
    .line 242
    if-lez v1, :cond_b

    .line 243
    .line 244
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_3

    .line 249
    :cond_b
    iget-wide v7, v14, Lk8l;->F:J

    .line 250
    .line 251
    cmp-long v1, v7, v11

    .line 252
    .line 253
    if-lez v1, :cond_c

    .line 254
    .line 255
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_3
    if-ne v1, v15, :cond_d

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 278
    .line 279
    invoke-static {v5, v6, v7, v8}, Lr8l;->e(JJ)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v14, Lk8l;->y:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v0, v14, Lk8l;->t:Lr8l;

    .line 285
    .line 286
    iput-wide v5, v14, Lk8l;->w:J

    .line 287
    .line 288
    const/4 v1, 0x2

    .line 289
    iput-byte v1, v14, Lk8l;->x:B

    .line 290
    .line 291
    invoke-virtual {v4, v14}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v15, :cond_e

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    :goto_5
    move-object v4, v1

    .line 299
    check-cast v4, Lhdb;

    .line 300
    .line 301
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v14, Lk8l;->y:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v0, v14, Lk8l;->t:Lr8l;

    .line 308
    .line 309
    iput-object v4, v14, Lk8l;->u:Lhdb;

    .line 310
    .line 311
    iget-object v3, v14, Lk8l;->G:Ljava/util/Map;

    .line 312
    .line 313
    move-object v1, v3

    .line 314
    check-cast v1, Ljava/util/Map;

    .line 315
    .line 316
    iput-object v1, v14, Lk8l;->v:Ljava/util/Map;

    .line 317
    .line 318
    iput-wide v5, v14, Lk8l;->w:J

    .line 319
    .line 320
    const/4 v1, 0x3

    .line 321
    iput-byte v1, v14, Lk8l;->x:B

    .line 322
    .line 323
    invoke-static {v2, v14}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v15, :cond_f

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    move-wide v7, v5

    .line 331
    :goto_6
    check-cast v1, Lwa4;

    .line 332
    .line 333
    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 334
    .line 335
    iget-short v10, v14, Lk8l;->H:S

    .line 336
    .line 337
    int-to-long v10, v10

    .line 338
    iget v12, v14, Lk8l;->I:I

    .line 339
    .line 340
    int-to-long v12, v12

    .line 341
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iput-object v2, v14, Lk8l;->y:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v9, v14, Lk8l;->t:Lr8l;

    .line 348
    .line 349
    iput-object v9, v14, Lk8l;->u:Lhdb;

    .line 350
    .line 351
    iput-object v9, v14, Lk8l;->v:Ljava/util/Map;

    .line 352
    .line 353
    iput-wide v7, v14, Lk8l;->w:J

    .line 354
    .line 355
    const/4 v2, 0x4

    .line 356
    iput-byte v2, v14, Lk8l;->x:B

    .line 357
    .line 358
    move-object v2, v3

    .line 359
    move-object v3, v1

    .line 360
    move-object v1, v4

    .line 361
    iget-object v4, v14, Lk8l;->C:Lokio/Path;

    .line 362
    .line 363
    move-wide v9, v10

    .line 364
    move-wide v11, v12

    .line 365
    iget v13, v14, Lk8l;->J:I

    .line 366
    .line 367
    invoke-virtual/range {v0 .. v14}, Lr8l;->b(Lhdb;Ljava/util/Map;Lwa4;Lokio/Path;JJJJILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v15, :cond_10

    .line 372
    .line 373
    :goto_7
    return-object v15

    .line 374
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0
.end method
