.class public final Lsws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic B:J

.field public final synthetic C:Lczs;

.field public D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public F:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:Lqp3;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:B


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;JLczs;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsws;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lsws;->A:Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    iput-wide p2, p0, Lsws;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lsws;->C:Lczs;

    .line 9
    .line 10
    iput-object p5, p0, Lsws;->D:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lsws;->E:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lczs;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsws;->t:B

    .line 19
    iput-object p1, p0, Lsws;->A:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lsws;->C:Lczs;

    iput-object p3, p0, Lsws;->E:Ljava/lang/String;

    iput-wide p4, p0, Lsws;->B:J

    iput-object p6, p0, Lsws;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lsws;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsws;

    .line 7
    .line 8
    iget-object v5, p0, Lsws;->D:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lsws;->E:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lsws;->A:Lkotlinx/coroutines/CompletableDeferred;

    .line 13
    .line 14
    iget-wide v2, p0, Lsws;->B:J

    .line 15
    .line 16
    iget-object v4, p0, Lsws;->C:Lczs;

    .line 17
    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v0 .. v7}, Lsws;-><init>(Lkotlinx/coroutines/CompletableDeferred;JLczs;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v7, p2

    .line 24
    new-instance v1, Lsws;

    .line 25
    .line 26
    iget-object p1, p0, Lsws;->F:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lsws;->A:Lkotlinx/coroutines/CompletableDeferred;

    .line 31
    .line 32
    iget-object v3, p0, Lsws;->C:Lczs;

    .line 33
    .line 34
    iget-object v4, p0, Lsws;->E:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v5, p0, Lsws;->B:J

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    move-object v7, p1

    .line 40
    invoke-direct/range {v1 .. v8}, Lsws;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lczs;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsws;->t:B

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
    invoke-virtual {p0, p1, p2}, Lsws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsws;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsws;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lsws;->t:B

    .line 4
    .line 5
    const/4 v9, 0x6

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v10, 0x2

    .line 10
    iget-wide v11, v5, Lsws;->B:J

    .line 11
    .line 12
    iget-object v13, v5, Lsws;->A:Lkotlinx/coroutines/CompletableDeferred;

    .line 13
    .line 14
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    iget-object v6, v5, Lsws;->C:Lczs;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lsws;->D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-byte v2, v5, Lsws;->z:B

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :pswitch_0
    iget-wide v0, v5, Lsws;->u:J

    .line 40
    .line 41
    iget-object v2, v5, Lsws;->F:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lczs;

    .line 44
    .line 45
    iget-object v3, v5, Lsws;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v4, v5, Lsws;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ly54;

    .line 52
    .line 53
    iget-object v5, v5, Lsws;->v:Lqp3;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :pswitch_1
    iget-boolean v0, v5, Lsws;->y:Z

    .line 64
    .line 65
    iget-wide v1, v5, Lsws;->u:J

    .line 66
    .line 67
    iget-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ly54;

    .line 70
    .line 71
    iget-object v4, v5, Lsws;->v:Lqp3;

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    :cond_0
    move-wide/from16 v16, v1

    .line 77
    .line 78
    move v2, v0

    .line 79
    move-wide/from16 v0, v16

    .line 80
    .line 81
    move-object/from16 v16, v4

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    move-object/from16 v3, v16

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v5, v4

    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :pswitch_2
    iget-boolean v0, v5, Lsws;->y:Z

    .line 93
    .line 94
    iget-wide v1, v5, Lsws;->u:J

    .line 95
    .line 96
    iget-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ly54;

    .line 99
    .line 100
    iget-object v4, v5, Lsws;->v:Lqp3;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_3
    iget-boolean v0, v5, Lsws;->y:Z

    .line 108
    .line 109
    iget-wide v1, v5, Lsws;->u:J

    .line 110
    .line 111
    iget-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ly54;

    .line 114
    .line 115
    iget-object v4, v5, Lsws;->v:Lqp3;

    .line 116
    .line 117
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v9, v4

    .line 121
    move-object/from16 v4, p1

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :pswitch_4
    iget-boolean v0, v5, Lsws;->y:Z

    .line 126
    .line 127
    iget-wide v1, v5, Lsws;->u:J

    .line 128
    .line 129
    iget-object v3, v5, Lsws;->v:Lqp3;

    .line 130
    .line 131
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    .line 134
    move v10, v0

    .line 135
    move-object/from16 v0, p1

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v5, v3

    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :pswitch_5
    iget-wide v2, v5, Lsws;->u:J

    .line 144
    .line 145
    iget-object v4, v5, Lsws;->F:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v10, v5, Lsws;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v10, Lczs;

    .line 152
    .line 153
    iget-object v11, v5, Lsws;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iget-object v12, v5, Lsws;->v:Lqp3;

    .line 158
    .line 159
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :catchall_3
    move-exception v0

    .line 165
    move-object v5, v12

    .line 166
    goto/16 :goto_10

    .line 167
    .line 168
    :pswitch_6
    iget-wide v10, v5, Lsws;->u:J

    .line 169
    .line 170
    iget-object v2, v5, Lsws;->v:Lqp3;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_7
    iget-wide v11, v5, Lsws;->u:J

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    if-eqz v13, :cond_1

    .line 192
    .line 193
    iput-byte v15, v5, Lsws;->z:B

    .line 194
    .line 195
    invoke-interface {v13, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v8, :cond_1

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_1
    :goto_0
    invoke-static {v11, v12}, Ly0c;->a(J)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v6, Lczs;->k:Lvp9;

    .line 207
    .line 208
    iput-wide v11, v5, Lsws;->u:J

    .line 209
    .line 210
    iput-byte v10, v5, Lsws;->z:B

    .line 211
    .line 212
    invoke-virtual {v2, v0, v5}, Lvp9;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v8, :cond_2

    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_2
    :goto_1
    check-cast v2, Lqp3;

    .line 221
    .line 222
    if-nez v2, :cond_3

    .line 223
    .line 224
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_3
    iget-object v10, v2, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 229
    .line 230
    iput-object v2, v5, Lsws;->v:Lqp3;

    .line 231
    .line 232
    iput-wide v11, v5, Lsws;->u:J

    .line 233
    .line 234
    iput-byte v4, v5, Lsws;->z:B

    .line 235
    .line 236
    invoke-static {v10, v7, v5, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v8, :cond_4

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_4
    move-wide v10, v11

    .line 245
    :goto_2
    :try_start_6
    iget-object v4, v6, Lczs;->D:Lkotlinx/coroutines/sync/Mutex;

    .line 246
    .line 247
    iput-object v2, v5, Lsws;->v:Lqp3;

    .line 248
    .line 249
    iput-object v4, v5, Lsws;->w:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v5, Lsws;->x:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v0, v5, Lsws;->F:Ljava/lang/Object;

    .line 254
    .line 255
    iput-wide v10, v5, Lsws;->u:J

    .line 256
    .line 257
    iput-byte v3, v5, Lsws;->z:B

    .line 258
    .line 259
    invoke-interface {v4, v7, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 263
    if-ne v3, v8, :cond_5

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_5
    move-object v12, v2

    .line 268
    move-wide v2, v10

    .line 269
    move-object v11, v4

    .line 270
    move-object v10, v6

    .line 271
    move-object v4, v0

    .line 272
    :goto_3
    :try_start_7
    iget-object v10, v10, Lczs;->E:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    new-instance v13, Lfq3;

    .line 275
    .line 276
    invoke-direct {v13, v4}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lbws;

    .line 284
    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    iget-object v4, v4, Lbws;->a:Lqp3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_4
    move-exception v0

    .line 291
    goto/16 :goto_f

    .line 292
    .line 293
    :cond_6
    move-object v4, v7

    .line 294
    :goto_4
    if-ne v4, v12, :cond_7

    .line 295
    .line 296
    move v10, v15

    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const/4 v10, 0x0

    .line 299
    :goto_5
    :try_start_8
    invoke-interface {v11, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez v10, :cond_8

    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 305
    .line 306
    iget-object v1, v12, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 307
    .line 308
    :goto_6
    invoke-static {v1, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v7, v0

    .line 312
    goto/16 :goto_e

    .line 313
    .line 314
    :cond_8
    move-object v4, v0

    .line 315
    :try_start_9
    iget-object v0, v6, Lczs;->p:Lq64;

    .line 316
    .line 317
    move-object v11, v4

    .line 318
    iget-object v4, v5, Lsws;->E:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v12, v5, Lsws;->v:Lqp3;

    .line 321
    .line 322
    iput-object v7, v5, Lsws;->w:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v7, v5, Lsws;->x:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v5, Lsws;->F:Ljava/lang/Object;

    .line 327
    .line 328
    iput-wide v2, v5, Lsws;->u:J

    .line 329
    .line 330
    iput-boolean v10, v5, Lsws;->y:Z

    .line 331
    .line 332
    iput-byte v1, v5, Lsws;->z:B

    .line 333
    .line 334
    move-wide v1, v2

    .line 335
    move-object v3, v11

    .line 336
    invoke-virtual/range {v0 .. v5}, Lq64;->k(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 340
    if-ne v0, v8, :cond_9

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_9
    move-object v3, v12

    .line 345
    :goto_7
    :try_start_a
    check-cast v0, Ly54;

    .line 346
    .line 347
    if-nez v0, :cond_a

    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 350
    .line 351
    iget-object v1, v3, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    :try_start_b
    iget-object v4, v6, Lczs;->p:Lq64;

    .line 355
    .line 356
    iput-object v3, v5, Lsws;->v:Lqp3;

    .line 357
    .line 358
    iput-object v0, v5, Lsws;->w:Ljava/lang/Object;

    .line 359
    .line 360
    iput-wide v1, v5, Lsws;->u:J

    .line 361
    .line 362
    iput-boolean v10, v5, Lsws;->y:Z

    .line 363
    .line 364
    iput-byte v9, v5, Lsws;->z:B

    .line 365
    .line 366
    invoke-virtual {v4, v0, v5}, Lq64;->o(Ly54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 370
    if-ne v4, v8, :cond_b

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_b
    move-object v9, v3

    .line 374
    move-object v3, v0

    .line 375
    move v0, v10

    .line 376
    :goto_8
    :try_start_c
    check-cast v4, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_c

    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 385
    .line 386
    iget-object v1, v9, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catchall_5
    move-exception v0

    .line 390
    move-object v5, v9

    .line 391
    goto/16 :goto_10

    .line 392
    .line 393
    :cond_c
    :try_start_d
    iput-object v9, v5, Lsws;->v:Lqp3;

    .line 394
    .line 395
    iput-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 396
    .line 397
    iput-wide v1, v5, Lsws;->u:J

    .line 398
    .line 399
    iput-boolean v0, v5, Lsws;->y:Z

    .line 400
    .line 401
    const/4 v4, 0x7

    .line 402
    iput-byte v4, v5, Lsws;->z:B

    .line 403
    .line 404
    sget-object v4, Lczs;->R:Lkotlin/text/Regex;

    .line 405
    .line 406
    invoke-virtual {v6, v3, v5}, Lczs;->k(Ly54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 410
    if-ne v4, v8, :cond_d

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_d
    move-object v4, v9

    .line 414
    :goto_9
    :try_start_e
    iget-object v9, v6, Lczs;->c:Lz130;

    .line 415
    .line 416
    new-instance v10, Lwvs;

    .line 417
    .line 418
    const/16 v11, 0x16

    .line 419
    .line 420
    invoke-direct {v10, v11}, Lwvs;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v4, v5, Lsws;->v:Lqp3;

    .line 424
    .line 425
    iput-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 426
    .line 427
    iput-wide v1, v5, Lsws;->u:J

    .line 428
    .line 429
    iput-boolean v0, v5, Lsws;->y:Z

    .line 430
    .line 431
    const/16 v11, 0x8

    .line 432
    .line 433
    iput-byte v11, v5, Lsws;->z:B

    .line 434
    .line 435
    invoke-virtual {v9, v10, v5}, Lz130;->q(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 439
    if-ne v9, v8, :cond_0

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :goto_a
    :try_start_f
    iget-object v9, v6, Lczs;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 443
    .line 444
    iput-object v3, v5, Lsws;->v:Lqp3;

    .line 445
    .line 446
    iput-object v4, v5, Lsws;->w:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v9, v5, Lsws;->x:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v6, v5, Lsws;->F:Ljava/lang/Object;

    .line 451
    .line 452
    iput-wide v0, v5, Lsws;->u:J

    .line 453
    .line 454
    iput-boolean v2, v5, Lsws;->y:Z

    .line 455
    .line 456
    const/16 v2, 0x9

    .line 457
    .line 458
    iput-byte v2, v5, Lsws;->z:B

    .line 459
    .line 460
    invoke-interface {v9, v7, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 464
    if-ne v2, v8, :cond_e

    .line 465
    .line 466
    :goto_b
    move-object v7, v8

    .line 467
    goto :goto_e

    .line 468
    :cond_e
    move-object v5, v3

    .line 469
    move-object v2, v6

    .line 470
    move-object v3, v9

    .line 471
    :goto_c
    :try_start_10
    iget-object v2, v2, Lczs;->w:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    new-instance v8, Ly0c;

    .line 474
    .line 475
    invoke-direct {v8, v0, v1}, Ly0c;-><init>(J)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ldws;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 483
    .line 484
    :try_start_11
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-eqz v0, :cond_f

    .line 488
    .line 489
    iget-object v0, v0, Ldws;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_f
    move-object v0, v7

    .line 493
    :goto_d
    invoke-virtual {v6, v4, v0}, Lczs;->A0(Ly54;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 494
    .line 495
    .line 496
    iget-object v0, v5, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 497
    .line 498
    invoke-static {v0, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    :goto_e
    return-object v7

    .line 504
    :catchall_6
    move-exception v0

    .line 505
    :try_start_12
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 509
    :goto_f
    :try_start_13
    invoke-interface {v11, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 513
    :catchall_7
    move-exception v0

    .line 514
    move-object v5, v2

    .line 515
    :goto_10
    iget-object v1, v5, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 516
    .line 517
    invoke-static {v1, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    iget-byte v0, v5, Lsws;->z:B

    .line 526
    .line 527
    iget-object v2, v5, Lsws;->E:Ljava/lang/String;

    .line 528
    .line 529
    packed-switch v0, :pswitch_data_2

    .line 530
    .line 531
    .line 532
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_20

    .line 536
    .line 537
    :pswitch_b
    iget-object v0, v5, Lsws;->x:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ly34;

    .line 540
    .line 541
    iget-object v1, v5, Lsws;->w:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ldws;

    .line 544
    .line 545
    iget-object v2, v5, Lsws;->v:Lqp3;

    .line 546
    .line 547
    :try_start_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 548
    .line 549
    .line 550
    goto/16 :goto_1d

    .line 551
    .line 552
    :catchall_8
    move-exception v0

    .line 553
    goto/16 :goto_21

    .line 554
    .line 555
    :pswitch_c
    iget-wide v0, v5, Lsws;->u:J

    .line 556
    .line 557
    iget-boolean v2, v5, Lsws;->y:Z

    .line 558
    .line 559
    iget-object v3, v5, Lsws;->x:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v3, Ly34;

    .line 562
    .line 563
    iget-object v4, v5, Lsws;->w:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v4, Ldws;

    .line 566
    .line 567
    iget-object v9, v5, Lsws;->v:Lqp3;

    .line 568
    .line 569
    :try_start_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 570
    .line 571
    .line 572
    move-object/from16 v16, v9

    .line 573
    .line 574
    move v9, v2

    .line 575
    move-wide v1, v0

    .line 576
    move-object v0, v3

    .line 577
    move-object v3, v4

    .line 578
    move-object/from16 v4, v16

    .line 579
    .line 580
    goto/16 :goto_1b

    .line 581
    .line 582
    :catchall_9
    move-exception v0

    .line 583
    move-object v1, v4

    .line 584
    move-object v2, v9

    .line 585
    goto/16 :goto_21

    .line 586
    .line 587
    :pswitch_d
    iget-wide v0, v5, Lsws;->u:J

    .line 588
    .line 589
    iget-boolean v2, v5, Lsws;->y:Z

    .line 590
    .line 591
    iget-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Ldws;

    .line 594
    .line 595
    iget-object v4, v5, Lsws;->v:Lqp3;

    .line 596
    .line 597
    :try_start_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 598
    .line 599
    .line 600
    move v9, v2

    .line 601
    move-wide v1, v0

    .line 602
    move-object/from16 v0, p1

    .line 603
    .line 604
    goto/16 :goto_1a

    .line 605
    .line 606
    :catchall_a
    move-exception v0

    .line 607
    move-object v1, v3

    .line 608
    move-object v2, v4

    .line 609
    goto/16 :goto_21

    .line 610
    .line 611
    :pswitch_e
    iget-wide v0, v5, Lsws;->u:J

    .line 612
    .line 613
    iget-boolean v3, v5, Lsws;->y:Z

    .line 614
    .line 615
    iget-object v4, v5, Lsws;->w:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Ldws;

    .line 618
    .line 619
    iget-object v9, v5, Lsws;->v:Lqp3;

    .line 620
    .line 621
    :try_start_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 622
    .line 623
    .line 624
    move-object v10, v9

    .line 625
    move-object v9, v4

    .line 626
    move v4, v3

    .line 627
    move-object/from16 v3, p1

    .line 628
    .line 629
    goto/16 :goto_18

    .line 630
    .line 631
    :catchall_b
    move-exception v0

    .line 632
    goto/16 :goto_24

    .line 633
    .line 634
    :pswitch_f
    iget-wide v11, v5, Lsws;->u:J

    .line 635
    .line 636
    iget-boolean v0, v5, Lsws;->y:Z

    .line 637
    .line 638
    iget-object v1, v5, Lsws;->x:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lczs;

    .line 641
    .line 642
    iget-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 645
    .line 646
    iget-object v4, v5, Lsws;->v:Lqp3;

    .line 647
    .line 648
    :try_start_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 649
    .line 650
    .line 651
    goto/16 :goto_17

    .line 652
    .line 653
    :catchall_c
    move-exception v0

    .line 654
    move-object v9, v4

    .line 655
    goto/16 :goto_24

    .line 656
    .line 657
    :pswitch_10
    iget-object v0, v5, Lsws;->D:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v3, v5, Lsws;->x:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Lczs;

    .line 662
    .line 663
    iget-object v4, v5, Lsws;->w:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 666
    .line 667
    iget-object v10, v5, Lsws;->v:Lqp3;

    .line 668
    .line 669
    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 670
    .line 671
    .line 672
    goto/16 :goto_14

    .line 673
    .line 674
    :catchall_d
    move-exception v0

    .line 675
    move-object v9, v10

    .line 676
    goto/16 :goto_24

    .line 677
    .line 678
    :pswitch_11
    iget-object v0, v5, Lsws;->v:Lqp3;

    .line 679
    .line 680
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_10
    move-object v4, v0

    .line 684
    goto :goto_13

    .line 685
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, p1

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    if-eqz v13, :cond_11

    .line 699
    .line 700
    iput-byte v15, v5, Lsws;->z:B

    .line 701
    .line 702
    invoke-interface {v13, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v8, :cond_11

    .line 707
    .line 708
    goto/16 :goto_1c

    .line 709
    .line 710
    :cond_11
    :goto_11
    iget-object v0, v6, Lczs;->k:Lvp9;

    .line 711
    .line 712
    iput-byte v10, v5, Lsws;->z:B

    .line 713
    .line 714
    invoke-virtual {v0, v2, v5}, Lvp9;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-ne v0, v8, :cond_12

    .line 719
    .line 720
    goto/16 :goto_1c

    .line 721
    .line 722
    :cond_12
    :goto_12
    check-cast v0, Lqp3;

    .line 723
    .line 724
    if-nez v0, :cond_13

    .line 725
    .line 726
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    goto/16 :goto_20

    .line 729
    .line 730
    :cond_13
    iget-object v10, v0, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 731
    .line 732
    iput-object v0, v5, Lsws;->v:Lqp3;

    .line 733
    .line 734
    iput-byte v4, v5, Lsws;->z:B

    .line 735
    .line 736
    invoke-static {v10, v7, v5, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-ne v4, v8, :cond_10

    .line 741
    .line 742
    goto/16 :goto_1c

    .line 743
    .line 744
    :goto_13
    :try_start_1a
    iget-object v0, v6, Lczs;->D:Lkotlinx/coroutines/sync/Mutex;

    .line 745
    .line 746
    iput-object v4, v5, Lsws;->v:Lqp3;

    .line 747
    .line 748
    iput-object v0, v5, Lsws;->w:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v6, v5, Lsws;->x:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v2, v5, Lsws;->D:Ljava/lang/String;

    .line 753
    .line 754
    iput-byte v3, v5, Lsws;->z:B

    .line 755
    .line 756
    invoke-interface {v0, v7, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 760
    if-ne v3, v8, :cond_14

    .line 761
    .line 762
    goto/16 :goto_1c

    .line 763
    .line 764
    :cond_14
    move-object v10, v4

    .line 765
    move-object v3, v6

    .line 766
    move-object v4, v0

    .line 767
    move-object v0, v2

    .line 768
    :goto_14
    :try_start_1b
    iget-object v3, v3, Lczs;->E:Ljava/util/LinkedHashMap;

    .line 769
    .line 770
    new-instance v13, Lfq3;

    .line 771
    .line 772
    invoke-direct {v13, v0}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lbws;

    .line 780
    .line 781
    if-eqz v0, :cond_15

    .line 782
    .line 783
    iget-object v0, v0, Lbws;->a:Lqp3;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :catchall_e
    move-exception v0

    .line 787
    goto/16 :goto_23

    .line 788
    .line 789
    :cond_15
    move-object v0, v7

    .line 790
    :goto_15
    if-ne v0, v10, :cond_16

    .line 791
    .line 792
    move v0, v15

    .line 793
    goto :goto_16

    .line 794
    :cond_16
    const/4 v0, 0x0

    .line 795
    :goto_16
    :try_start_1c
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    if-nez v0, :cond_17

    .line 799
    .line 800
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    .line 801
    .line 802
    iget-object v1, v10, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 803
    .line 804
    invoke-static {v1, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object v7, v0

    .line 808
    goto/16 :goto_20

    .line 809
    .line 810
    :cond_17
    :try_start_1d
    invoke-static {v11, v12}, Ly0c;->a(J)V

    .line 811
    .line 812
    .line 813
    iget-object v3, v6, Lczs;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 814
    .line 815
    iput-object v10, v5, Lsws;->v:Lqp3;

    .line 816
    .line 817
    iput-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v6, v5, Lsws;->x:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v7, v5, Lsws;->D:Ljava/lang/String;

    .line 822
    .line 823
    iput-boolean v0, v5, Lsws;->y:Z

    .line 824
    .line 825
    iput-wide v11, v5, Lsws;->u:J

    .line 826
    .line 827
    iput-byte v1, v5, Lsws;->z:B

    .line 828
    .line 829
    invoke-interface {v3, v7, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 833
    if-ne v1, v8, :cond_18

    .line 834
    .line 835
    goto/16 :goto_1c

    .line 836
    .line 837
    :cond_18
    move-object v1, v6

    .line 838
    move-object v4, v10

    .line 839
    :goto_17
    :try_start_1e
    iget-object v1, v1, Lczs;->w:Ljava/util/LinkedHashMap;

    .line 840
    .line 841
    new-instance v10, Ly0c;

    .line 842
    .line 843
    invoke-direct {v10, v11, v12}, Ly0c;-><init>(J)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Ldws;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 851
    .line 852
    :try_start_1f
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    if-eqz v1, :cond_1a

    .line 856
    .line 857
    iget-object v3, v1, Ldws;->a:Lqp3;

    .line 858
    .line 859
    iget-object v3, v3, Lqp3;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 860
    .line 861
    if-eqz v3, :cond_1a

    .line 862
    .line 863
    iput-object v4, v5, Lsws;->v:Lqp3;

    .line 864
    .line 865
    iput-object v1, v5, Lsws;->w:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v7, v5, Lsws;->x:Ljava/lang/Object;

    .line 868
    .line 869
    iput-boolean v0, v5, Lsws;->y:Z

    .line 870
    .line 871
    iput-wide v11, v5, Lsws;->u:J

    .line 872
    .line 873
    iput-byte v9, v5, Lsws;->z:B

    .line 874
    .line 875
    invoke-static {v3, v7, v5, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 879
    if-ne v3, v8, :cond_19

    .line 880
    .line 881
    goto/16 :goto_1c

    .line 882
    .line 883
    :cond_19
    move-object v9, v1

    .line 884
    move-object v10, v4

    .line 885
    move v4, v0

    .line 886
    move-wide v0, v11

    .line 887
    :goto_18
    :try_start_20
    check-cast v3, Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 888
    .line 889
    move-object v11, v10

    .line 890
    move-object v10, v9

    .line 891
    move v9, v4

    .line 892
    move-object v4, v2

    .line 893
    move-wide v1, v0

    .line 894
    goto :goto_19

    .line 895
    :cond_1a
    move v9, v0

    .line 896
    move-object v10, v1

    .line 897
    move-object/from16 v16, v4

    .line 898
    .line 899
    move-object v4, v2

    .line 900
    move-wide v1, v11

    .line 901
    move-object/from16 v11, v16

    .line 902
    .line 903
    :goto_19
    :try_start_21
    iget-object v0, v6, Lczs;->o:Ln44;

    .line 904
    .line 905
    iget-object v3, v5, Lsws;->F:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Ljava/lang/String;

    .line 908
    .line 909
    iput-object v11, v5, Lsws;->v:Lqp3;

    .line 910
    .line 911
    iput-object v10, v5, Lsws;->w:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v7, v5, Lsws;->x:Ljava/lang/Object;

    .line 914
    .line 915
    iput-boolean v9, v5, Lsws;->y:Z

    .line 916
    .line 917
    iput-wide v1, v5, Lsws;->u:J

    .line 918
    .line 919
    const/4 v12, 0x7

    .line 920
    iput-byte v12, v5, Lsws;->z:B

    .line 921
    .line 922
    invoke-virtual/range {v0 .. v5}, Ln44;->e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 926
    if-ne v0, v8, :cond_1b

    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :cond_1b
    move-object v3, v10

    .line 930
    move-object v4, v11

    .line 931
    :goto_1a
    :try_start_22
    check-cast v0, Ly34;

    .line 932
    .line 933
    if-eqz v0, :cond_1f

    .line 934
    .line 935
    iget-object v10, v0, Ly34;->a:Ljava/lang/String;

    .line 936
    .line 937
    iput-object v4, v5, Lsws;->v:Lqp3;

    .line 938
    .line 939
    iput-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v0, v5, Lsws;->x:Ljava/lang/Object;

    .line 942
    .line 943
    iput-boolean v9, v5, Lsws;->y:Z

    .line 944
    .line 945
    iput-wide v1, v5, Lsws;->u:J

    .line 946
    .line 947
    const/16 v11, 0x8

    .line 948
    .line 949
    iput-byte v11, v5, Lsws;->z:B

    .line 950
    .line 951
    sget-object v11, Lczs;->R:Lkotlin/text/Regex;

    .line 952
    .line 953
    invoke-virtual {v6, v10, v5}, Lczs;->b0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    if-ne v10, v8, :cond_1c

    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_1c
    :goto_1b
    const-string v10, "CANCELLED"

    .line 961
    .line 962
    sget-object v11, Lno3;->a:Lno3;

    .line 963
    .line 964
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    iput-object v4, v5, Lsws;->v:Lqp3;

    .line 969
    .line 970
    iput-object v3, v5, Lsws;->w:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v0, v5, Lsws;->x:Ljava/lang/Object;

    .line 973
    .line 974
    iput-boolean v9, v5, Lsws;->y:Z

    .line 975
    .line 976
    iput-wide v1, v5, Lsws;->u:J

    .line 977
    .line 978
    const/16 v2, 0x9

    .line 979
    .line 980
    iput-byte v2, v5, Lsws;->z:B

    .line 981
    .line 982
    sget-object v1, Lczs;->R:Lkotlin/text/Regex;

    .line 983
    .line 984
    invoke-virtual {v6, v0, v10, v11, v5}, Lczs;->S(Ly34;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 988
    if-ne v1, v8, :cond_1d

    .line 989
    .line 990
    :goto_1c
    move-object v7, v8

    .line 991
    goto :goto_20

    .line 992
    :cond_1d
    move-object v1, v3

    .line 993
    move-object v2, v4

    .line 994
    :goto_1d
    if-eqz v1, :cond_1e

    .line 995
    .line 996
    :try_start_23
    iget-object v3, v1, Ldws;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 997
    .line 998
    goto :goto_1e

    .line 999
    :cond_1e
    move-object v3, v7

    .line 1000
    :goto_1e
    sget-object v4, Lczs;->R:Lkotlin/text/Regex;

    .line 1001
    .line 1002
    invoke-virtual {v6, v0, v3}, Lczs;->j(Ly34;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 1003
    .line 1004
    .line 1005
    move-object v3, v1

    .line 1006
    move-object v9, v2

    .line 1007
    goto :goto_1f

    .line 1008
    :cond_1f
    move-object v9, v4

    .line 1009
    :goto_1f
    if-eqz v3, :cond_20

    .line 1010
    .line 1011
    :try_start_24
    iget-object v0, v3, Ldws;->a:Lqp3;

    .line 1012
    .line 1013
    iget-object v0, v0, Lqp3;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 1014
    .line 1015
    if-eqz v0, :cond_20

    .line 1016
    .line 1017
    invoke-static {v0, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 1018
    .line 1019
    .line 1020
    :cond_20
    iget-object v0, v9, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 1021
    .line 1022
    invoke-static {v0, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1026
    .line 1027
    :goto_20
    return-object v7

    .line 1028
    :catchall_f
    move-exception v0

    .line 1029
    move-object v1, v10

    .line 1030
    move-object v2, v11

    .line 1031
    :goto_21
    if-eqz v1, :cond_21

    .line 1032
    .line 1033
    :try_start_25
    iget-object v1, v1, Ldws;->a:Lqp3;

    .line 1034
    .line 1035
    iget-object v1, v1, Lqp3;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 1036
    .line 1037
    if-eqz v1, :cond_21

    .line 1038
    .line 1039
    invoke-static {v1, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_22

    .line 1043
    :catchall_10
    move-exception v0

    .line 1044
    move-object v9, v2

    .line 1045
    goto :goto_24

    .line 1046
    :cond_21
    :goto_22
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    .line 1047
    :catchall_11
    move-exception v0

    .line 1048
    :try_start_26
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 1052
    :goto_23
    :try_start_27
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 1056
    :goto_24
    iget-object v1, v9, Lqp3;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 1057
    .line 1058
    invoke-static {v1, v7, v15, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
