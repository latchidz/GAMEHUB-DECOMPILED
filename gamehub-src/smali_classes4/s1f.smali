.class public final Ls1f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:B

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhng;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls1f;->t:B

    .line 23
    iput-object p1, p0, Ls1f;->C:Ljava/lang/Object;

    iput-object p2, p0, Ls1f;->y:Ljava/lang/String;

    iput-object p3, p0, Ls1f;->z:Ljava/lang/String;

    iput-wide p4, p0, Ls1f;->A:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lt1f;Ljava/lang/String;JLvtj;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls1f;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ls1f;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls1f;->v:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ls1f;->w:J

    .line 9
    .line 10
    iput-object p5, p0, Ls1f;->C:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ls1f;->y:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Ls1f;->z:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p8, p0, Ls1f;->A:J

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte p1, p0, Ls1f;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Ls1f;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls1f;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lhng;

    .line 12
    .line 13
    iget-object v4, p0, Ls1f;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v5, p0, Ls1f;->A:J

    .line 16
    .line 17
    iget-object v3, p0, Ls1f;->y:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Ls1f;-><init>(Lhng;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v2, Ls1f;

    .line 26
    .line 27
    iget-object p1, p0, Ls1f;->B:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lt1f;

    .line 31
    .line 32
    iget-object v4, p0, Ls1f;->v:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v5, p0, Ls1f;->w:J

    .line 35
    .line 36
    check-cast v0, Lvtj;

    .line 37
    .line 38
    iget-object v9, p0, Ls1f;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v10, p0, Ls1f;->A:J

    .line 41
    .line 42
    iget-object v8, p0, Ls1f;->y:Ljava/lang/String;

    .line 43
    .line 44
    move-object v12, v7

    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v2 .. v12}, Ls1f;-><init>(Lt1f;Ljava/lang/String;JLvtj;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1f;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ls1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls1f;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls1f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls1f;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ls1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ls1f;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Ls1f;->C:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v8, Lcnn;->A:Lc6n;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-byte v0, v5, Ls1f;->x:B

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    iget-wide v0, v5, Ls1f;->w:J

    .line 31
    .line 32
    iget-object v2, v5, Ls1f;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lwqa;

    .line 35
    .line 36
    iget-object v2, v5, Ls1f;->v:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v5, Ls1f;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lytb;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-wide v3, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lhr5;

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    iget-object v11, v5, Ls1f;->y:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v12, v5, Ls1f;->A:J

    .line 69
    .line 70
    iget-object v14, v5, Ls1f;->z:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v10 .. v15}, Lhr5;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lhng;

    .line 79
    .line 80
    iget-object v0, v1, Lhng;->a:Lssa;

    .line 81
    .line 82
    new-instance v1, Lbra;

    .line 83
    .line 84
    invoke-direct {v1, v11, v14}, Lbra;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-byte v3, v5, Ls1f;->x:B

    .line 88
    .line 89
    check-cast v0, Lysa;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v5}, Lysa;->b(Lbra;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v9, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    check-cast v0, Lytb;

    .line 99
    .line 100
    instance-of v1, v0, Lxtb;

    .line 101
    .line 102
    move v2, v1

    .line 103
    iget-object v1, v5, Ls1f;->y:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lxtb;

    .line 109
    .line 110
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lwqa;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    sget-object v0, Lbng;->a:Lbng;

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v5, Ls1f;->u:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, v5, Ls1f;->v:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v5, Ls1f;->B:Ljava/lang/Object;

    .line 130
    .line 131
    iget-wide v10, v5, Ls1f;->A:J

    .line 132
    .line 133
    iput-wide v10, v5, Ls1f;->w:J

    .line 134
    .line 135
    iput-byte v4, v5, Ls1f;->x:B

    .line 136
    .line 137
    move-wide v3, v10

    .line 138
    invoke-virtual/range {v0 .. v5}, Lbng;->d(Ljava/lang/String;Lwqa;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v9, :cond_4

    .line 143
    .line 144
    :goto_1
    move-object v7, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v2, v1

    .line 147
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    new-instance v0, Laj1;

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    invoke-direct {v0, v2, v3, v4, v1}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v7, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Ling;

    .line 166
    .line 167
    const-string v0, "stale remote menu response"

    .line 168
    .line 169
    invoke-direct {v7, v0}, Ling;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance v7, Ljng;

    .line 174
    .line 175
    invoke-direct {v7, v6}, Ljng;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object v3, v0

    .line 180
    instance-of v0, v3, Lwtb;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    move-object v0, v3

    .line 185
    check-cast v0, Lwtb;

    .line 186
    .line 187
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Luv0;

    .line 190
    .line 191
    new-instance v2, Ldf;

    .line 192
    .line 193
    const/4 v3, 0x7

    .line 194
    invoke-direct {v2, v1, v0, v3}, Ldf;-><init>(Ljava/lang/String;Luv0;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v7, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Ling;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v7, v0}, Ling;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-object v7

    .line 214
    :pswitch_0
    check-cast v1, Lvtj;

    .line 215
    .line 216
    iget-object v0, v5, Ls1f;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lt1f;

    .line 219
    .line 220
    iget-object v0, v0, Lt1f;->b:Lm1f;

    .line 221
    .line 222
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-byte v9, v5, Ls1f;->x:B

    .line 227
    .line 228
    const/4 v10, 0x3

    .line 229
    if-eqz v9, :cond_b

    .line 230
    .line 231
    if-eq v9, v3, :cond_a

    .line 232
    .line 233
    if-eq v9, v4, :cond_9

    .line 234
    .line 235
    if-ne v9, v10, :cond_8

    .line 236
    .line 237
    iget-object v0, v5, Ls1f;->u:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lu1f;

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_9
    iget-object v0, v5, Ls1f;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lu1f;

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v5, Ls1f;->v:Ljava/lang/String;

    .line 269
    .line 270
    iget-wide v11, v5, Ls1f;->w:J

    .line 271
    .line 272
    iput-byte v3, v5, Ls1f;->x:B

    .line 273
    .line 274
    invoke-virtual {v0, v11, v12, v2, v5}, Lm1f;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v8, :cond_c

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    :goto_4
    check-cast v2, Lu1f;

    .line 282
    .line 283
    if-nez v2, :cond_e

    .line 284
    .line 285
    new-instance v11, Lu1f;

    .line 286
    .line 287
    iget-object v12, v5, Ls1f;->v:Ljava/lang/String;

    .line 288
    .line 289
    iget-wide v9, v5, Ls1f;->w:J

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    iget-object v1, v5, Ls1f;->z:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v14, v5, Ls1f;->A:J

    .line 298
    .line 299
    move-wide/from16 v17, v14

    .line 300
    .line 301
    iget-object v14, v5, Ls1f;->y:Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v19, v1

    .line 304
    .line 305
    move-wide v15, v9

    .line 306
    invoke-direct/range {v11 .. v19}, Lu1f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v5, Ls1f;->u:Ljava/lang/Object;

    .line 314
    .line 315
    iput-byte v4, v5, Ls1f;->x:B

    .line 316
    .line 317
    iget-object v1, v0, Lm1f;->a:Landroidx/room3/RoomDatabase;

    .line 318
    .line 319
    new-instance v2, Ll1f;

    .line 320
    .line 321
    invoke-direct {v2, v0, v11, v7, v6}, Ll1f;-><init>(Lm1f;Lu1f;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v6, v3, v2, v5}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v8, :cond_d

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-object v1, v2, Lu1f;->d:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v1, v5, Ls1f;->y:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v1, v2, Lu1f;->e:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v1, v5, Ls1f;->z:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iput-object v1, v2, Lu1f;->f:Ljava/lang/String;

    .line 356
    .line 357
    iget-wide v3, v5, Ls1f;->A:J

    .line 358
    .line 359
    iput-wide v3, v2, Lu1f;->g:J

    .line 360
    .line 361
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v5, Ls1f;->u:Ljava/lang/Object;

    .line 366
    .line 367
    iput-byte v10, v5, Ls1f;->x:B

    .line 368
    .line 369
    invoke-virtual {v0, v2, v5}, Lm1f;->b(Lu1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v8, :cond_f

    .line 374
    .line 375
    :goto_6
    move-object v7, v8

    .line 376
    goto :goto_8

    .line 377
    :cond_f
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    :goto_8
    return-object v7

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
