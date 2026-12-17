.class public final Ljre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JLmre;ILjava/util/Set;ZLjava/util/Set;Ljava/util/List;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljre;->t:B

    .line 3
    .line 4
    iput-wide p1, p0, Ljre;->u:J

    .line 5
    .line 6
    iput-object p3, p0, Ljre;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iput p4, p0, Ljre;->v:I

    .line 9
    .line 10
    iput-object p5, p0, Ljre;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p6, p0, Ljre;->z:Z

    .line 13
    .line 14
    iput-object p7, p0, Ljre;->C:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p8, p0, Ljre;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p9, p0, Ljre;->E:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld920;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljre;->t:B

    .line 25
    iput-object p1, p0, Ljre;->C:Ljava/lang/Object;

    iput-object p2, p0, Ljre;->D:Ljava/lang/Object;

    iput-object p3, p0, Ljre;->E:Ljava/lang/Object;

    iput-boolean p4, p0, Ljre;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljre;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ljre;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ljre;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljre;->C:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljre;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Ld920;

    .line 24
    .line 25
    iget-boolean v9, v0, Ljre;->z:Z

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Ljre;-><init>(Ljava/lang/String;Ljava/lang/String;Ld920;ZLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    new-instance v6, Ljre;

    .line 34
    .line 35
    iget-wide v7, v0, Ljre;->u:J

    .line 36
    .line 37
    iget-object v1, v0, Ljre;->A:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, Lmre;

    .line 41
    .line 42
    iget v10, v0, Ljre;->v:I

    .line 43
    .line 44
    iget-object v1, v0, Ljre;->B:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v11, v1

    .line 47
    check-cast v11, Ljava/util/Set;

    .line 48
    .line 49
    move-object v13, v4

    .line 50
    check-cast v13, Ljava/util/Set;

    .line 51
    .line 52
    move-object v14, v3

    .line 53
    check-cast v14, Ljava/util/List;

    .line 54
    .line 55
    move-object v15, v2

    .line 56
    check-cast v15, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    iget-boolean v12, v0, Ljre;->z:Z

    .line 59
    .line 60
    move-object/from16 v16, p2

    .line 61
    .line 62
    invoke-direct/range {v6 .. v16}, Ljre;-><init>(JLmre;ILjava/util/Set;ZLjava/util/Set;Ljava/util/List;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljre;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljre;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljre;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ljre;->t:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-boolean v7, v4, Ljre;->z:Z

    .line 7
    .line 8
    iget-object v1, v4, Ljre;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, v4, Ljre;->C:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v5, v4, Ljre;->E:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v11, v5

    .line 23
    check-cast v11, Ld920;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iget-byte v0, v4, Ljre;->y:B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v10, :cond_1

    .line 34
    .line 35
    if-ne v0, v8, :cond_0

    .line 36
    .line 37
    iget-object v0, v4, Ljre;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Luv0;

    .line 40
    .line 41
    iget-object v0, v4, Ljre;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lytb;

    .line 44
    .line 45
    iget-object v0, v4, Ljre;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwtb;

    .line 48
    .line 49
    iget-object v1, v4, Ljre;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lytb;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    iget v0, v4, Ljre;->v:I

    .line 65
    .line 66
    iget-wide v1, v4, Ljre;->u:J

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v9, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-object v0, v11, Ld920;->j:Lpg20;

    .line 103
    .line 104
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-wide v2, v4, Ljre;->u:J

    .line 109
    .line 110
    iput v9, v4, Ljre;->v:I

    .line 111
    .line 112
    iput-byte v10, v4, Ljre;->y:B

    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    move-wide/from16 v16, v2

    .line 116
    .line 117
    move-object v3, v1

    .line 118
    move-wide/from16 v1, v16

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Lpg20;->b(Lpg20;JLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v12, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_0
    move-object v10, v0

    .line 128
    check-cast v10, Lytb;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    instance-of v0, v10, Lwtb;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    move-object v0, v10

    .line 138
    check-cast v0, Lwtb;

    .line 139
    .line 140
    iget-object v3, v0, Lwtb;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Luv0;

    .line 143
    .line 144
    const-string v5, "TeamPlay.joinRoomApi:"

    .line 145
    .line 146
    invoke-static {v1, v2, v5}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v13, Lmm10;->Q0:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 157
    .line 158
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    iput-object v14, v4, Ljre;->w:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, v4, Ljre;->A:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v4, Ljre;->x:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v4, Ljre;->B:Ljava/lang/Object;

    .line 177
    .line 178
    iput-wide v1, v4, Ljre;->u:J

    .line 179
    .line 180
    iput v9, v4, Ljre;->v:I

    .line 181
    .line 182
    iput-byte v8, v4, Ljre;->y:B

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move-object v1, v3

    .line 186
    move-object v2, v5

    .line 187
    move-object v0, v11

    .line 188
    move-object v3, v13

    .line 189
    move-object/from16 v5, p0

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v5}, Ld920;->D(Luv0;Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lpw20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v12, :cond_5

    .line 196
    .line 197
    :goto_1
    move-object v9, v12

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    :goto_2
    move-object v0, v11

    .line 200
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    instance-of v1, v10, Lxtb;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    check-cast v10, Lxtb;

    .line 208
    .line 209
    iget-object v1, v10, Lxtb;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Li920;

    .line 212
    .line 213
    new-instance v2, Lx720;

    .line 214
    .line 215
    iget-wide v3, v1, Li920;->b:J

    .line 216
    .line 217
    iget v5, v1, Li920;->c:I

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-direct {v2, v8, v9}, Lx720;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ld920;->M(Lh820;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Ls720;

    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const-string v9, "join"

    .line 244
    .line 245
    invoke-direct {v2, v9, v5, v8}, Ls720;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ld920;->M(Lh820;)V

    .line 249
    .line 250
    .line 251
    if-eqz v7, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ld920;->n(Li920;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    sget-object v1, Ltm10;->e:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 263
    .line 264
    new-array v2, v6, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ld920;->S(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lt420;

    .line 270
    .line 271
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {v1, v2}, Lt420;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ld920;->R(Lv420;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_3
    return-object v9

    .line 290
    :pswitch_0
    iget-object v0, v4, Ljre;->B:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/Set;

    .line 293
    .line 294
    iget v11, v4, Ljre;->v:I

    .line 295
    .line 296
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    iget-byte v13, v4, Ljre;->y:B

    .line 301
    .line 302
    if-eqz v13, :cond_c

    .line 303
    .line 304
    if-eq v13, v10, :cond_b

    .line 305
    .line 306
    if-ne v13, v8, :cond_a

    .line 307
    .line 308
    iget-object v0, v4, Ljre;->x:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Throwable;

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v3, p1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 332
    .line 333
    new-instance v13, Lgr;

    .line 334
    .line 335
    invoke-direct {v13, v11, v0, v9}, Lgr;-><init>(ILjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 336
    .line 337
    .line 338
    iput-byte v10, v4, Ljre;->y:B

    .line 339
    .line 340
    invoke-static {v3, v13, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v12, :cond_d

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_d
    :goto_4
    check-cast v3, Lkotlin/Result;

    .line 349
    .line 350
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-static {v13}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 359
    .line 360
    .line 361
    iget-wide v13, v4, Ljre;->u:J

    .line 362
    .line 363
    iget-object v15, v4, Ljre;->A:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v15, Lmre;

    .line 366
    .line 367
    iget-wide v8, v15, Lmre;->f:J

    .line 368
    .line 369
    iget-object v6, v15, Lmre;->c:Lj7e;

    .line 370
    .line 371
    cmp-long v8, v13, v8

    .line 372
    .line 373
    if-eqz v8, :cond_e

    .line 374
    .line 375
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_e
    check-cast v2, Ljava/util/Set;

    .line 379
    .line 380
    check-cast v1, Ljava/util/List;

    .line 381
    .line 382
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-nez v8, :cond_f

    .line 389
    .line 390
    check-cast v3, Lkotlin/Unit;

    .line 391
    .line 392
    sget-object v1, Ltw6;->a:Ltw6;

    .line 393
    .line 394
    new-instance v1, Lo9e;

    .line 395
    .line 396
    invoke-direct {v1, v11, v0, v10}, Lo9e;-><init>(ILjava/util/Set;B)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15}, Lmre;->c()V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lxb;

    .line 406
    .line 407
    const/4 v1, 0x6

    .line 408
    invoke-direct {v0, v2, v1}, Lxb;-><init>(Ljava/util/Set;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15}, Lmre;->e()V

    .line 415
    .line 416
    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    iget-object v0, v15, Lmre;->e:Lete;

    .line 420
    .line 421
    invoke-virtual {v0}, Lete;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_f
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    .line 426
    .line 427
    if-nez v0, :cond_11

    .line 428
    .line 429
    sget-object v0, Ltw6;->a:Ltw6;

    .line 430
    .line 431
    new-instance v0, Lc0e;

    .line 432
    .line 433
    const/16 v2, 0xb

    .line 434
    .line 435
    invoke-direct {v0, v2, v11}, Lc0e;-><init>(BI)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v0}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Le3c;

    .line 442
    .line 443
    const/16 v2, 0xd

    .line 444
    .line 445
    invoke-direct {v0, v1, v5, v2}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    new-instance v0, Lire;

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-direct {v0, v15, v1}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lml0;

    .line 458
    .line 459
    const/4 v2, 0x4

    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-direct {v1, v15, v5, v2}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 462
    .line 463
    .line 464
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iput-object v2, v4, Ljre;->w:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v4, Ljre;->x:Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v2, 0x2

    .line 477
    iput-byte v2, v4, Ljre;->y:B

    .line 478
    .line 479
    invoke-static {v0, v1, v4}, Lwm60;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v12, :cond_10

    .line 484
    .line 485
    :goto_5
    move-object v9, v12

    .line 486
    goto :goto_7

    .line 487
    :cond_10
    :goto_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    :goto_7
    return-object v9

    .line 490
    :cond_11
    throw v8

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
