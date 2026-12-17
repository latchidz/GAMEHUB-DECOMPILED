.class public final Ln31;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/io/Serializable;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Ld920;Lac20;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln31;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ln31;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln31;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln31;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ln31;->z:Z

    .line 11
    .line 12
    iput-object p5, p0, Ln31;->E:Ljava/io/Serializable;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln31;->t:B

    .line 19
    iput-object p1, p0, Ln31;->A:Ljava/lang/Object;

    iput-object p2, p0, Ln31;->B:Ljava/lang/Object;

    iput-object p3, p0, Ln31;->C:Ljava/lang/Object;

    iput-object p4, p0, Ln31;->D:Ljava/lang/Object;

    iput-object p5, p0, Ln31;->E:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Ln31;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ln31;->E:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Ln31;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ln31;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Ln31;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ld920;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lac20;

    .line 19
    .line 20
    iget-object v7, p0, Ln31;->y:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v8, p0, Ln31;->z:Z

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v4 .. v10}, Ln31;-><init>(Ld920;Lac20;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v5, Ln31;

    .line 34
    .line 35
    iget-object p2, p0, Ln31;->A:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iget-object p0, p0, Ln31;->B:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, p0

    .line 43
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    move-object v10, v1

    .line 55
    invoke-direct/range {v5 .. v11}, Ln31;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v5, Ln31;->w:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln31;->t:B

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
    invoke-virtual {p0, p1, p2}, Ln31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln31;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ln31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/Triple;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln31;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln31;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ln31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 37

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ln31;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Ln31;->E:Ljava/io/Serializable;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v3, v5, Ln31;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v5, Ln31;->D:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v5, Ln31;->z:Z

    .line 19
    .line 20
    iget-object v9, v5, Ln31;->y:Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, Lac20;

    .line 24
    .line 25
    check-cast v3, Ld920;

    .line 26
    .line 27
    iget-object v11, v3, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    iget-byte v4, v5, Ln31;->x:B

    .line 34
    .line 35
    const/4 v14, 0x5

    .line 36
    const/4 v15, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const-string v13, "TeamPlayViewModel"

    .line 39
    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v6, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-eq v4, v15, :cond_1

    .line 49
    .line 50
    if-ne v4, v14, :cond_0

    .line 51
    .line 52
    iget-object v0, v5, Ln31;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Luv0;

    .line 55
    .line 56
    iget-object v0, v5, Ln31;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lytb;

    .line 59
    .line 60
    iget-object v0, v5, Ln31;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lytb;

    .line 63
    .line 64
    iget-object v0, v5, Ln31;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 v8, 0x0

    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_1
    iget-boolean v0, v5, Ln31;->u:Z

    .line 80
    .line 81
    iget-object v1, v5, Ln31;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v6, v0

    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_2
    iget-boolean v1, v5, Ln31;->u:Z

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v6, v1

    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Ld920;->x:Lwt0;

    .line 120
    .line 121
    iget-wide v14, v10, Lac20;->a:J

    .line 122
    .line 123
    const-string v4, "TeamPlay.confirmCreateRoom:"

    .line 124
    .line 125
    invoke-static {v14, v15, v4}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v14, Ly320;

    .line 130
    .line 131
    const/16 v15, 0x12

    .line 132
    .line 133
    invoke-direct {v14, v3, v15}, Ly320;-><init>(Ld920;B)V

    .line 134
    .line 135
    .line 136
    iput-byte v6, v5, Ln31;->x:B

    .line 137
    .line 138
    invoke-static {v2, v4, v14, v5}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v12, :cond_6

    .line 143
    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_7
    new-instance v2, Lu720;

    .line 159
    .line 160
    iget-wide v14, v10, Lac20;->a:J

    .line 161
    .line 162
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    const-string v14, "public"

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const-string v14, "private"

    .line 172
    .line 173
    :goto_2
    invoke-direct {v2, v4, v14}, Lu720;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ld920;->M(Lh820;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v4, v2

    .line 184
    check-cast v4, Lq620;

    .line 185
    .line 186
    iget-object v14, v4, Lq620;->k:Lvf9;

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0xef

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x1

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    move-object/from16 v19, v14

    .line 205
    .line 206
    invoke-static/range {v19 .. v27}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    const/16 v33, 0x7bff

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v4

    .line 229
    .line 230
    invoke-static/range {v19 .. v33}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v11, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_19

    .line 239
    .line 240
    new-instance v2, Ls100;

    .line 241
    .line 242
    const/16 v4, 0x1d

    .line 243
    .line 244
    invoke-direct {v2, v10, v9, v4}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v2}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v3, Ld920;->v:Lii5;

    .line 251
    .line 252
    iput-byte v7, v5, Ln31;->x:B

    .line 253
    .line 254
    check-cast v2, Lmi5;

    .line 255
    .line 256
    invoke-virtual {v2, v5}, Lmi5;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v12, :cond_9

    .line 261
    .line 262
    goto/16 :goto_d

    .line 263
    .line 264
    :cond_9
    :goto_4
    check-cast v2, Lytb;

    .line 265
    .line 266
    instance-of v4, v2, Lxtb;

    .line 267
    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    check-cast v2, Lxtb;

    .line 271
    .line 272
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lel30;

    .line 275
    .line 276
    iget-wide v14, v2, Lel30;->a:J

    .line 277
    .line 278
    const-wide/16 v19, 0x258

    .line 279
    .line 280
    cmp-long v2, v14, v19

    .line 281
    .line 282
    if-gez v2, :cond_b

    .line 283
    .line 284
    new-instance v2, Lb820;

    .line 285
    .line 286
    iget-object v4, v3, Ld920;->S:Ljava/lang/String;

    .line 287
    .line 288
    iget-wide v6, v10, Lac20;->a:J

    .line 289
    .line 290
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-direct {v2, v4, v6}, Lb820;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ld920;->M(Lh820;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Ltkb;->a:Ltkb;

    .line 301
    .line 302
    iput-object v2, v3, Ld920;->G:Lykb;

    .line 303
    .line 304
    invoke-virtual {v3}, Ld920;->W()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    instance-of v4, v2, Lwtb;

    .line 309
    .line 310
    if-eqz v4, :cond_18

    .line 311
    .line 312
    check-cast v2, Lwtb;

    .line 313
    .line 314
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Luv0;

    .line 317
    .line 318
    :goto_5
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move-object v6, v4

    .line 323
    check-cast v6, Lq620;

    .line 324
    .line 325
    iget-object v7, v6, Lq620;->k:Lvf9;

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0xef

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    move-object/from16 v19, v7

    .line 344
    .line 345
    invoke-static/range {v19 .. v27}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 346
    .line 347
    .line 348
    move-result-object v28

    .line 349
    const/16 v32, 0x0

    .line 350
    .line 351
    const/16 v33, 0x7bff

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    move-object/from16 v19, v6

    .line 368
    .line 369
    invoke-static/range {v19 .. v33}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-interface {v11, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_17

    .line 378
    .line 379
    sget-object v4, Lmm10;->J0:Lkotlin/Lazy;

    .line 380
    .line 381
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 386
    .line 387
    invoke-virtual {v3, v2, v4}, Ld920;->Q(Luv0;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 388
    .line 389
    .line 390
    :goto_6
    const/4 v6, 0x0

    .line 391
    :cond_b
    if-nez v6, :cond_c

    .line 392
    .line 393
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    goto/16 :goto_f

    .line 396
    .line 397
    :cond_c
    if-eqz v0, :cond_e

    .line 398
    .line 399
    sget-object v1, Llh10;->x:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 406
    .line 407
    iput-boolean v6, v5, Ln31;->u:Z

    .line 408
    .line 409
    iput-byte v8, v5, Ln31;->x:B

    .line 410
    .line 411
    invoke-static {v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v12, :cond_d

    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_d
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 420
    .line 421
    :goto_8
    move-object/from16 v21, v1

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :goto_9
    if-eqz v0, :cond_10

    .line 428
    .line 429
    :goto_a
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    move-object v1, v0

    .line 434
    check-cast v1, Lq620;

    .line 435
    .line 436
    iget-object v2, v1, Lq620;->k:Lvf9;

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0xfb

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    move-object/from16 v19, v2

    .line 453
    .line 454
    invoke-static/range {v19 .. v27}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 455
    .line 456
    .line 457
    move-result-object v31

    .line 458
    move-object/from16 v2, v21

    .line 459
    .line 460
    const/16 v35, 0x0

    .line 461
    .line 462
    const/16 v36, 0x7bff

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const/16 v28, 0x0

    .line 473
    .line 474
    const/16 v29, 0x0

    .line 475
    .line 476
    const/16 v30, 0x0

    .line 477
    .line 478
    const/16 v32, 0x0

    .line 479
    .line 480
    const/16 v33, 0x0

    .line 481
    .line 482
    const/16 v34, 0x0

    .line 483
    .line 484
    move-object/from16 v22, v1

    .line 485
    .line 486
    invoke-static/range {v22 .. v36}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_f

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_f
    move-object/from16 v21, v2

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_10
    move-object/from16 v2, v21

    .line 501
    .line 502
    :goto_b
    iget-object v0, v3, Ld920;->j:Lpg20;

    .line 503
    .line 504
    iget-wide v7, v10, Lac20;->a:J

    .line 505
    .line 506
    long-to-int v1, v7

    .line 507
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iput-object v4, v5, Ln31;->v:Ljava/lang/Object;

    .line 512
    .line 513
    iput-boolean v6, v5, Ln31;->u:Z

    .line 514
    .line 515
    const/4 v14, 0x4

    .line 516
    iput-byte v14, v5, Ln31;->x:B

    .line 517
    .line 518
    check-cast v0, Lhh20;

    .line 519
    .line 520
    invoke-virtual {v0, v1, v2, v9, v5}, Lhh20;->d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v12, :cond_11

    .line 525
    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_11
    move-object v1, v2

    .line 529
    :goto_c
    check-cast v0, Lytb;

    .line 530
    .line 531
    instance-of v2, v0, Lxtb;

    .line 532
    .line 533
    sget-object v4, Ld920;->T:Lc6n;

    .line 534
    .line 535
    if-eqz v2, :cond_13

    .line 536
    .line 537
    check-cast v0, Lxtb;

    .line 538
    .line 539
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v2, v0

    .line 542
    check-cast v2, Li920;

    .line 543
    .line 544
    new-instance v0, Lt820;

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    invoke-direct {v0, v2, v1}, Lt820;-><init>(Li920;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Ls720;

    .line 554
    .line 555
    iget-wide v4, v10, Lac20;->a:J

    .line 556
    .line 557
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-wide v4, v2, Li920;->b:J

    .line 562
    .line 563
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const-string v5, "create"

    .line 568
    .line 569
    invoke-direct {v0, v5, v1, v4}, Ls720;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v0}, Ld920;->M(Lh820;)V

    .line 573
    .line 574
    .line 575
    :cond_12
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object/from16 v17, v0

    .line 580
    .line 581
    check-cast v17, Lq620;

    .line 582
    .line 583
    new-instance v1, Lvf9;

    .line 584
    .line 585
    const/16 v4, 0xff

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    invoke-direct {v1, v5, v5, v4}, Lvf9;-><init>(Lac20;Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    const/16 v30, 0x0

    .line 592
    .line 593
    const/16 v31, 0x7bff

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    const/16 v29, 0x0

    .line 616
    .line 617
    move-object/from16 v26, v1

    .line 618
    .line 619
    invoke-static/range {v17 .. v31}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_12

    .line 628
    .line 629
    new-instance v0, Lu820;

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    invoke-direct {v0, v2, v3, v1}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v13, v0}, Lkc9;->U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Lt420;

    .line 639
    .line 640
    iget-wide v1, v2, Li920;->b:J

    .line 641
    .line 642
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Lt420;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ld920;->R(Lv420;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_e

    .line 653
    .line 654
    :cond_13
    instance-of v2, v0, Lwtb;

    .line 655
    .line 656
    if-eqz v2, :cond_16

    .line 657
    .line 658
    move-object v2, v0

    .line 659
    check-cast v2, Lwtb;

    .line 660
    .line 661
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Luv0;

    .line 664
    .line 665
    new-instance v7, Lq100;

    .line 666
    .line 667
    const/16 v8, 0x8

    .line 668
    .line 669
    invoke-direct {v7, v2, v8}, Lq100;-><init>(Luv0;B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v4, v7}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 673
    .line 674
    .line 675
    :cond_14
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    move-object v7, v4

    .line 680
    check-cast v7, Lq620;

    .line 681
    .line 682
    iget-object v8, v7, Lq620;->k:Lvf9;

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0xef

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    move-object/from16 v18, v8

    .line 701
    .line 702
    invoke-static/range {v18 .. v26}, Lvf9;->a(Lvf9;Lac20;Ljava/lang/String;Ljava/lang/String;ZZZLza60;I)Lvf9;

    .line 703
    .line 704
    .line 705
    move-result-object v27

    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    const/16 v32, 0x7bff

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    const/16 v26, 0x0

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    move-object/from16 v18, v7

    .line 725
    .line 726
    invoke-static/range {v18 .. v32}, Lq620;->a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-interface {v11, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_14

    .line 735
    .line 736
    new-instance v4, Lv820;

    .line 737
    .line 738
    const/4 v15, 0x0

    .line 739
    invoke-direct {v4, v3, v2, v15}, Lv820;-><init>(Ld920;Luv0;B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v4}, Lkc9;->V(Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    iget-wide v7, v10, Lac20;->a:J

    .line 746
    .line 747
    const-string v4, "TeamPlay.createRoomApi:"

    .line 748
    .line 749
    invoke-static {v7, v8, v4}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    sget-object v7, Lmm10;->J0:Lkotlin/Lazy;

    .line 754
    .line 755
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 760
    .line 761
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iput-object v1, v5, Ln31;->v:Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iput-object v1, v5, Ln31;->w:Ljava/lang/Object;

    .line 772
    .line 773
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iput-object v0, v5, Ln31;->A:Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    iput-object v0, v5, Ln31;->B:Ljava/lang/Object;

    .line 784
    .line 785
    iput-boolean v6, v5, Ln31;->u:Z

    .line 786
    .line 787
    const/4 v8, 0x5

    .line 788
    iput-byte v8, v5, Ln31;->x:B

    .line 789
    .line 790
    move-object v1, v2

    .line 791
    move-object v2, v4

    .line 792
    const/4 v4, 0x0

    .line 793
    move-object v0, v3

    .line 794
    move-object v3, v7

    .line 795
    invoke-virtual/range {v0 .. v5}, Ld920;->D(Luv0;Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lpw20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-ne v0, v12, :cond_15

    .line 800
    .line 801
    :goto_d
    move-object v8, v12

    .line 802
    goto :goto_f

    .line 803
    :cond_15
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_0

    .line 810
    .line 811
    :cond_17
    const/16 v17, 0x5

    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :goto_f
    return-object v8

    .line 821
    :cond_19
    const/16 v17, 0x5

    .line 822
    .line 823
    goto/16 :goto_3

    .line 824
    .line 825
    :pswitch_0
    iget-object v0, v5, Ln31;->w:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v8, v0

    .line 828
    check-cast v8, Lkotlin/Triple;

    .line 829
    .line 830
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    iget-byte v0, v5, Ln31;->x:B

    .line 835
    .line 836
    if-eqz v0, :cond_1d

    .line 837
    .line 838
    if-eq v0, v6, :cond_1c

    .line 839
    .line 840
    if-ne v0, v7, :cond_1b

    .line 841
    .line 842
    iget-boolean v0, v5, Ln31;->z:Z

    .line 843
    .line 844
    iget-boolean v2, v5, Ln31;->u:Z

    .line 845
    .line 846
    iget-object v10, v5, Ln31;->y:Ljava/lang/String;

    .line 847
    .line 848
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    const/4 v11, 0x0

    .line 852
    :cond_1a
    move-object/from16 v18, v10

    .line 853
    .line 854
    move v10, v2

    .line 855
    move v2, v0

    .line 856
    goto :goto_10

    .line 857
    :cond_1b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    goto/16 :goto_17

    .line 862
    .line 863
    :cond_1c
    iget-boolean v2, v5, Ln31;->z:Z

    .line 864
    .line 865
    iget-boolean v10, v5, Ln31;->u:Z

    .line 866
    .line 867
    iget-object v0, v5, Ln31;->v:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lvtb;

    .line 870
    .line 871
    iget-object v11, v5, Ln31;->y:Ljava/lang/String;

    .line 872
    .line 873
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 874
    .line 875
    .line 876
    goto/16 :goto_11

    .line 877
    .line 878
    :catchall_0
    move-exception v0

    .line 879
    goto/16 :goto_13

    .line 880
    .line 881
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    check-cast v10, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    if-eqz v0, :cond_21

    .line 911
    .line 912
    if-eqz v2, :cond_21

    .line 913
    .line 914
    if-nez v10, :cond_1e

    .line 915
    .line 916
    goto/16 :goto_16

    .line 917
    .line 918
    :cond_1e
    move/from16 v18, v10

    .line 919
    .line 920
    move v10, v2

    .line 921
    move/from16 v2, v18

    .line 922
    .line 923
    move-object/from16 v18, v0

    .line 924
    .line 925
    :goto_10
    iget-object v0, v5, Ln31;->A:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 928
    .line 929
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_20

    .line 934
    .line 935
    sget-object v0, Lytb;->a:Lvtb;

    .line 936
    .line 937
    iget-object v11, v5, Ln31;->B:Ljava/lang/Object;

    .line 938
    .line 939
    move-object/from16 v17, v11

    .line 940
    .line 941
    check-cast v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 942
    .line 943
    move-object/from16 v19, v3

    .line 944
    .line 945
    check-cast v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 946
    .line 947
    move-object/from16 v20, v4

    .line 948
    .line 949
    check-cast v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 950
    .line 951
    move-object/from16 v21, v1

    .line 952
    .line 953
    check-cast v21, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 954
    .line 955
    :try_start_1
    sget-object v11, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 956
    .line 957
    new-instance v16, Li21;

    .line 958
    .line 959
    const/16 v22, 0x0

    .line 960
    .line 961
    const/16 v23, 0x1

    .line 962
    .line 963
    invoke-direct/range {v16 .. v23}, Li21;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 964
    .line 965
    .line 966
    move-object/from16 v13, v16

    .line 967
    .line 968
    move-object/from16 v12, v18

    .line 969
    .line 970
    :try_start_2
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    iput-object v14, v5, Ln31;->w:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v12, v5, Ln31;->y:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iput-object v0, v5, Ln31;->v:Ljava/lang/Object;

    .line 983
    .line 984
    iput-boolean v10, v5, Ln31;->u:Z

    .line 985
    .line 986
    iput-boolean v2, v5, Ln31;->z:Z

    .line 987
    .line 988
    iput-byte v6, v5, Ln31;->x:B

    .line 989
    .line 990
    invoke-static {v11, v13, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 994
    if-ne v0, v9, :cond_1f

    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_1f
    move-object v11, v12

    .line 998
    :goto_11
    move v0, v2

    .line 999
    move v2, v10

    .line 1000
    move-object v10, v11

    .line 1001
    goto :goto_14

    .line 1002
    :catchall_1
    move-exception v0

    .line 1003
    :goto_12
    move-object v11, v12

    .line 1004
    goto :goto_13

    .line 1005
    :catchall_2
    move-exception v0

    .line 1006
    move-object/from16 v12, v18

    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :goto_13
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :goto_14
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    iput-object v11, v5, Ln31;->w:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v10, v5, Ln31;->y:Ljava/lang/String;

    .line 1020
    .line 1021
    const/4 v11, 0x0

    .line 1022
    iput-object v11, v5, Ln31;->v:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-boolean v2, v5, Ln31;->u:Z

    .line 1025
    .line 1026
    iput-boolean v0, v5, Ln31;->z:Z

    .line 1027
    .line 1028
    iput-byte v7, v5, Ln31;->x:B

    .line 1029
    .line 1030
    const-wide/32 v12, 0xea60

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v12, v13, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    if-ne v12, v9, :cond_1a

    .line 1038
    .line 1039
    :goto_15
    move-object v8, v9

    .line 1040
    goto :goto_17

    .line 1041
    :cond_20
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_21
    :goto_16
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1045
    .line 1046
    :goto_17
    return-object v8

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
