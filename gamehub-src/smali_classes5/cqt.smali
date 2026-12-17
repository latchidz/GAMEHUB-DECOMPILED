.class public final Lcqt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Leet;

.field public final synthetic B:J

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic D:Luqt;

.field public final synthetic E:Lc5f;

.field public final synthetic F:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ld5f;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lw450;


# direct methods
.method public constructor <init>(Lw450;Leet;JLkotlin/jvm/internal/Ref$ObjectRef;Luqt;Lc5f;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcqt;->z:Lw450;

    .line 2
    .line 3
    iput-object p2, p0, Lcqt;->A:Leet;

    .line 4
    .line 5
    iput-wide p3, p0, Lcqt;->B:J

    .line 6
    .line 7
    iput-object p5, p0, Lcqt;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p6, p0, Lcqt;->D:Luqt;

    .line 10
    .line 11
    iput-object p7, p0, Lcqt;->E:Lc5f;

    .line 12
    .line 13
    iput-wide p8, p0, Lcqt;->F:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcqt;

    .line 2
    .line 3
    iget-object v7, p0, Lcqt;->E:Lc5f;

    .line 4
    .line 5
    iget-wide v8, p0, Lcqt;->F:J

    .line 6
    .line 7
    iget-object v1, p0, Lcqt;->z:Lw450;

    .line 8
    .line 9
    iget-object v2, p0, Lcqt;->A:Leet;

    .line 10
    .line 11
    iget-wide v3, p0, Lcqt;->B:J

    .line 12
    .line 13
    iget-object v5, p0, Lcqt;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v6, p0, Lcqt;->D:Luqt;

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lcqt;-><init>(Lw450;Leet;JLkotlin/jvm/internal/Ref$ObjectRef;Luqt;Lc5f;JLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcqt;->y:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcqt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcqt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcqt;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-byte v3, v0, Lcqt;->x:B

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v14, v0, Lcqt;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v11, :cond_2

    .line 23
    .line 24
    if-eq v3, v10, :cond_1

    .line 25
    .line 26
    if-ne v3, v9, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcqt;->w:Ld5f;

    .line 29
    .line 30
    iget-object v2, v0, Lcqt;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 33
    .line 34
    iget-object v2, v0, Lcqt;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 37
    .line 38
    iget-object v2, v0, Lcqt;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    iget-object v3, v0, Lcqt;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    iget-object v4, v0, Lcqt;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 62
    .line 63
    iget-object v5, v0, Lcqt;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object v3, v0, Lcqt;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 77
    .line 78
    iget-object v4, v0, Lcqt;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 81
    .line 82
    iget-object v5, v0, Lcqt;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljot;

    .line 95
    .line 96
    iget-object v15, v0, Lcqt;->E:Lc5f;

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    iget-object v13, v0, Lcqt;->D:Luqt;

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object v12, v5

    .line 105
    invoke-direct/range {v12 .. v17}, Ljot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v22, v13

    .line 109
    .line 110
    move-object/from16 v12, v16

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    new-instance v18, Lh10;

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v19, 0x1a

    .line 125
    .line 126
    iget-wide v3, v0, Lcqt;->F:J

    .line 127
    .line 128
    iget-object v5, v0, Lcqt;->z:Lw450;

    .line 129
    .line 130
    iget-object v6, v0, Lcqt;->E:Lc5f;

    .line 131
    .line 132
    move-wide/from16 v20, v3

    .line 133
    .line 134
    move-object/from16 v23, v5

    .line 135
    .line 136
    move-object/from16 v24, v6

    .line 137
    .line 138
    invoke-direct/range {v18 .. v25}, Lh10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v15, v22

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    move-object/from16 v5, v18

    .line 147
    .line 148
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v4, v3

    .line 153
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v5, Lbqt;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct {v5, v15, v14, v12, v6}, Lbqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x2

    .line 164
    move-object v12, v4

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v0, Lcqt;->y:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v0, Lcqt;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v12, v0, Lcqt;->u:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v3, v0, Lcqt;->v:Ljava/lang/Object;

    .line 185
    .line 186
    iput-byte v11, v0, Lcqt;->x:B

    .line 187
    .line 188
    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-ne v4, v1, :cond_4

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object v4, v12

    .line 196
    move-object v5, v13

    .line 197
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v0, Lcqt;->y:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iput-object v6, v0, Lcqt;->t:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, v0, Lcqt;->u:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, v0, Lcqt;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput-byte v10, v0, Lcqt;->x:B

    .line 218
    .line 219
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v1, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    :goto_1
    check-cast v6, Ld5f;

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lcqt;->y:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Lcqt;->t:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v0, Lcqt;->u:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v0, Lcqt;->v:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v6, v0, Lcqt;->w:Ld5f;

    .line 253
    .line 254
    iput-byte v9, v0, Lcqt;->x:B

    .line 255
    .line 256
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v1, :cond_6

    .line 261
    .line 262
    :goto_2
    return-object v1

    .line 263
    :cond_6
    move-object v1, v6

    .line 264
    :goto_3
    check-cast v2, Lzzs;

    .line 265
    .line 266
    iget-object v3, v1, Ld5f;->b:Le5f;

    .line 267
    .line 268
    sget-object v4, Le5f;->b:Le5f;

    .line 269
    .line 270
    const-string v5, "Failed requirement."

    .line 271
    .line 272
    if-ne v3, v4, :cond_8

    .line 273
    .line 274
    iget-boolean v1, v1, Ld5f;->e:Z

    .line 275
    .line 276
    if-nez v1, :cond_8

    .line 277
    .line 278
    iget-object v1, v0, Lcqt;->z:Lw450;

    .line 279
    .line 280
    iget-object v1, v1, Lw450;->d:Lv450;

    .line 281
    .line 282
    iget-object v1, v1, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 283
    .line 284
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_8

    .line 289
    .line 290
    iget-boolean v1, v2, Lzzs;->d:Z

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    iget-object v1, v2, Lzzs;->b:Leet;

    .line 295
    .line 296
    iget-object v3, v0, Lcqt;->A:Leet;

    .line 297
    .line 298
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    iget-wide v3, v2, Lzzs;->c:J

    .line 305
    .line 306
    iget-wide v0, v0, Lcqt;->B:J

    .line 307
    .line 308
    cmp-long v0, v3, v0

    .line 309
    .line 310
    if-nez v0, :cond_7

    .line 311
    .line 312
    iget-object v0, v2, Lzzs;->a:Lfat;

    .line 313
    .line 314
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lflt;

    .line 317
    .line 318
    iget-object v1, v1, Lflt;->a:Lfat;

    .line 319
    .line 320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_7
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v8

    .line 333
    :cond_8
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v8
.end method
