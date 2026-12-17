.class public final Ldr9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:B

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkr9;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldr9;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ldr9;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldr9;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldr9;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldr9;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldr9;->u:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvy00;Lwlm;Leem;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldr9;->t:B

    .line 19
    iput-object p1, p0, Ldr9;->z:Ljava/lang/Object;

    iput-object p2, p0, Ldr9;->A:Ljava/lang/Object;

    iput-object p3, p0, Ldr9;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldr9;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ldr9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldr9;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldr9;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ldr9;

    .line 13
    .line 14
    check-cast v3, Lvy00;

    .line 15
    .line 16
    check-cast v2, Lwlm;

    .line 17
    .line 18
    check-cast v1, Leem;

    .line 19
    .line 20
    invoke-direct {p0, v3, v2, v1, p1}, Ldr9;-><init>(Lvy00;Lwlm;Leem;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v4, Ldr9;

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lkr9;

    .line 31
    .line 32
    iget-object v0, p0, Ldr9;->y:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-boolean v9, p0, Ldr9;->u:Z

    .line 41
    .line 42
    move-object v10, p1

    .line 43
    invoke-direct/range {v4 .. v10}, Ldr9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkr9;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldr9;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldr9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldr9;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ldr9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldr9;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ldr9;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v1, Ldr9;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Ldr9;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Ldr9;->B:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Leem;

    .line 22
    .line 23
    check-cast v4, Lvy00;

    .line 24
    .line 25
    check-cast v3, Lwlm;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-byte v5, v1, Ldr9;->w:B

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-eq v5, v8, :cond_2

    .line 37
    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    if-ne v5, v7, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, Ldr9;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkbb;

    .line 45
    .line 46
    iget-object v0, v1, Ldr9;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object v0, v1, Ldr9;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lytb;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    iget-boolean v2, v1, Ldr9;->u:Z

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-wide v12, v3, Lwlm;->c:J

    .line 82
    .line 83
    iput-byte v8, v1, Ldr9;->w:B

    .line 84
    .line 85
    invoke-static {v4, v12, v13, v1}, Lgem;->a(Lvy00;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v5, v11, Leem;->E:Lwlm;

    .line 100
    .line 101
    if-eq v5, v3, :cond_5

    .line 102
    .line 103
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    if-nez v2, :cond_7

    .line 108
    .line 109
    check-cast v4, Lv04;

    .line 110
    .line 111
    iget-object v0, v4, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lyy00;

    .line 118
    .line 119
    iget-object v0, v0, Lyy00;->b:Loy00;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-wide v0, v0, Loy00;->a:J

    .line 124
    .line 125
    iget-wide v2, v3, Lwlm;->c:J

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v11, v14}, Leem;->u(Lwlm;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_7
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 139
    .line 140
    new-instance v8, Lz0l;

    .line 141
    .line 142
    const/16 v10, 0x10

    .line 143
    .line 144
    invoke-direct {v8, v11, v3, v14, v10}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-boolean v2, v1, Ldr9;->u:Z

    .line 148
    .line 149
    iput-byte v6, v1, Ldr9;->w:B

    .line 150
    .line 151
    invoke-static {v5, v8, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v5, v0, :cond_8

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_8
    :goto_1
    check-cast v5, Lytb;

    .line 160
    .line 161
    instance-of v6, v5, Lxtb;

    .line 162
    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    check-cast v5, Lxtb;

    .line 166
    .line 167
    iget-object v0, v5, Lxtb;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lkotlin/Unit;

    .line 170
    .line 171
    iget-object v0, v11, Leem;->E:Lwlm;

    .line 172
    .line 173
    if-ne v0, v3, :cond_d

    .line 174
    .line 175
    invoke-virtual {v11, v14}, Leem;->u(Lwlm;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_9
    instance-of v6, v5, Lwtb;

    .line 181
    .line 182
    if-eqz v6, :cond_e

    .line 183
    .line 184
    move-object v6, v5

    .line 185
    check-cast v6, Lwtb;

    .line 186
    .line 187
    iget-object v6, v6, Lwtb;->b:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v13, v6

    .line 190
    check-cast v13, Ljava/lang/Throwable;

    .line 191
    .line 192
    instance-of v6, v13, Llbb;

    .line 193
    .line 194
    if-eqz v6, :cond_a

    .line 195
    .line 196
    move-object v6, v13

    .line 197
    check-cast v6, Llbb;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    move-object v6, v14

    .line 201
    :goto_2
    if-eqz v6, :cond_b

    .line 202
    .line 203
    iget-object v6, v6, Llbb;->a:Lkbb;

    .line 204
    .line 205
    move-object v12, v6

    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object v12, v14

    .line 208
    :goto_3
    iget-object v6, v11, Leem;->E:Lwlm;

    .line 209
    .line 210
    if-ne v6, v3, :cond_c

    .line 211
    .line 212
    check-cast v4, Lv04;

    .line 213
    .line 214
    iget-object v4, v4, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lyy00;

    .line 221
    .line 222
    iget-object v4, v4, Lyy00;->b:Loy00;

    .line 223
    .line 224
    if-eqz v4, :cond_c

    .line 225
    .line 226
    iget-wide v8, v4, Loy00;->a:J

    .line 227
    .line 228
    iget-wide v3, v3, Lwlm;->c:J

    .line 229
    .line 230
    cmp-long v3, v8, v3

    .line 231
    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    invoke-virtual {v11, v14}, Leem;->u(Lwlm;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    sget-object v3, Lkbb;->d:Lkbb;

    .line 238
    .line 239
    if-eq v12, v3, :cond_d

    .line 240
    .line 241
    new-instance v3, Lpdm;

    .line 242
    .line 243
    const/4 v4, 0x4

    .line 244
    invoke-direct {v3, v11, v4}, Lpdm;-><init>(Leem;B)V

    .line 245
    .line 246
    .line 247
    new-instance v10, Lap4;

    .line 248
    .line 249
    const/4 v15, 0x1

    .line 250
    invoke-direct/range {v10 .. v15}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-object v4, v1, Ldr9;->v:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iput-object v4, v1, Ldr9;->x:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v1, Ldr9;->y:Ljava/lang/Object;

    .line 270
    .line 271
    iput-boolean v2, v1, Ldr9;->u:Z

    .line 272
    .line 273
    iput-byte v7, v1, Ldr9;->w:B

    .line 274
    .line 275
    invoke-static {v3, v10, v1}, Lwm60;->I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v0, :cond_d

    .line 280
    .line 281
    :goto_4
    move-object v9, v0

    .line 282
    goto :goto_6

    .line 283
    :cond_d
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-object v9

    .line 290
    :pswitch_0
    iget-object v0, v1, Ldr9;->y:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v10, v0

    .line 293
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 294
    .line 295
    check-cast v3, Lkr9;

    .line 296
    .line 297
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 298
    .line 299
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-byte v0, v1, Ldr9;->w:B

    .line 304
    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    if-eq v0, v8, :cond_11

    .line 308
    .line 309
    if-eq v0, v6, :cond_10

    .line 310
    .line 311
    if-ne v0, v7, :cond_f

    .line 312
    .line 313
    iget-object v0, v1, Ldr9;->x:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v10, v0

    .line 316
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 317
    .line 318
    iget-object v0, v1, Ldr9;->v:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_10
    iget-object v0, v1, Ldr9;->v:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 337
    .line 338
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    .line 341
    move-object v2, v0

    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :catch_0
    move-exception v0

    .line 346
    goto :goto_9

    .line 347
    :cond_11
    iget-object v0, v1, Ldr9;->v:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 350
    .line 351
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 352
    .line 353
    .line 354
    move-object v2, v0

    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :try_start_2
    iput-object v4, v1, Ldr9;->v:Ljava/lang/Object;

    .line 362
    .line 363
    iput-byte v8, v1, Ldr9;->w:B

    .line 364
    .line 365
    const-string v0, "DataStore.readDataFromFileOrDefault"

    .line 366
    .line 367
    new-instance v2, Lyq9;

    .line 368
    .line 369
    invoke-direct {v2, v3, v9, v8}, Lyq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v9, v2, v1}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v11, :cond_13

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_13
    move-object v2, v4

    .line 380
    :goto_7
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    iget-boolean v0, v1, Ldr9;->u:Z

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v10, v1, Ldr9;->v:Ljava/lang/Object;

    .line 391
    .line 392
    iput-byte v6, v1, Ldr9;->w:B

    .line 393
    .line 394
    invoke-interface {v5, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v11, :cond_14

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_14
    move-object v2, v10

    .line 402
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :goto_9
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v1, Ldr9;->v:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v10, v1, Ldr9;->x:Ljava/lang/Object;

    .line 420
    .line 421
    iput-byte v7, v1, Ldr9;->w:B

    .line 422
    .line 423
    invoke-virtual {v3, v2, v8, v1}, Lkr9;->g(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v11, :cond_15

    .line 428
    .line 429
    :goto_a
    move-object v9, v11

    .line 430
    goto :goto_d

    .line 431
    :cond_15
    :goto_b
    check-cast v0, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 438
    .line 439
    :goto_c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    :goto_d
    return-object v9

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
