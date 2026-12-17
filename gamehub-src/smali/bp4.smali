.class public final Lbp4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ld20;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmz0;


# direct methods
.method public constructor <init>(Lmz0;Ljava/lang/String;Ld20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp4;->z:Lmz0;

    .line 2
    .line 3
    iput-object p2, p0, Lbp4;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbp4;->B:Ld20;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lbp4;

    .line 2
    .line 3
    iget-object v1, p0, Lbp4;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbp4;->B:Ld20;

    .line 6
    .line 7
    iget-object p0, p0, Lbp4;->z:Lmz0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lbp4;-><init>(Lmz0;Ljava/lang/String;Ld20;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbp4;->y:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lbp4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbp4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-boolean v2, v0, Lbp4;->x:Z

    .line 8
    .line 9
    const-string v3, "CXCP"

    .line 10
    .line 11
    iget-object v6, v0, Lbp4;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Lbp4;->B:Ld20;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v13, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lbp4;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object v4, v0, Lbp4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object v5, v0, Lbp4;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v9, v0, Lbp4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v10, v0, Lbp4;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v11, v8

    .line 37
    move-object v14, v10

    .line 38
    move-object v8, v4

    .line 39
    move-object v10, v7

    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lbp4;->y:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v14, v2

    .line 60
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v17, Lzg4;

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    iget-object v5, v0, Lbp4;->z:Lmz0;

    .line 71
    .line 72
    move-object/from16 v4, v17

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Lzg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    const/16 v18, 0x3

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lnb;

    .line 96
    .line 97
    const/16 v10, 0x18

    .line 98
    .line 99
    invoke-direct {v9, v7, v8, v10}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v17, v9

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lq41;

    .line 116
    .line 117
    const/4 v11, 0x2

    .line 118
    const/4 v12, 0x7

    .line 119
    invoke-direct {v10, v11, v8, v12}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v17, v10

    .line 123
    .line 124
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v11, Loq3;

    .line 136
    .line 137
    const/4 v12, 0x3

    .line 138
    invoke-direct {v11, v5, v8, v12}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v11

    .line 142
    .line 143
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, v4

    .line 150
    move-object v4, v9

    .line 151
    move-object v9, v2

    .line 152
    move-object v2, v10

    .line 153
    :goto_0
    invoke-static {v14}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    :try_start_1
    new-instance v15, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 160
    .line 161
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-direct {v15, v10}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 171
    .line 172
    if-eqz v10, :cond_2

    .line 173
    .line 174
    invoke-interface {v10}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-instance v11, Lzo4;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-direct {v11, v9, v6, v8, v12}, Lzo4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v15, v10, v11}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lkotlinx/coroutines/Deferred;

    .line 190
    .line 191
    if-eqz v10, :cond_3

    .line 192
    .line 193
    invoke-interface {v10}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    new-instance v11, Lzo4;

    .line 198
    .line 199
    invoke-direct {v11, v5, v6, v8, v13}, Lzo4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v10, v11}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 208
    .line 209
    if-eqz v10, :cond_4

    .line 210
    .line 211
    invoke-interface {v10}, Lkotlinx/coroutines/Job;->getOnJoin()Lgaz;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object v11, v10

    .line 216
    move-object v10, v7

    .line 217
    new-instance v7, Lap4;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v20, v8

    .line 221
    .line 222
    move-object v8, v4

    .line 223
    move-object v4, v11

    .line 224
    move-object/from16 v11, v20

    .line 225
    .line 226
    invoke-direct/range {v7 .. v12}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v4, v7}, Lkotlinx/coroutines/selects/SelectImplementation;->c(Lgaz;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    move-object v10, v7

    .line 234
    move-object v11, v8

    .line 235
    move-object v8, v4

    .line 236
    :goto_1
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->getOnJoin()Lgaz;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v7, Lml0;

    .line 247
    .line 248
    invoke-direct {v7, v2, v11, v13}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v4, v7}, Lkotlinx/coroutines/selects/SelectImplementation;->c(Lgaz;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    iput-object v14, v0, Lbp4;->y:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v9, v0, Lbp4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 257
    .line 258
    iput-object v5, v0, Lbp4;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 259
    .line 260
    iput-object v8, v0, Lbp4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 261
    .line 262
    iput-object v2, v0, Lbp4;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 263
    .line 264
    iput-boolean v13, v0, Lbp4;->x:Z

    .line 265
    .line 266
    invoke-virtual {v15, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v1, :cond_6

    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_6
    :goto_2
    check-cast v4, Lwpq;

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v1, "Camera open completed: "

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 300
    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    invoke-static {v0, v11, v13, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 311
    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 315
    .line 316
    invoke-static {v0, v11, v13, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 322
    .line 323
    if-eqz v0, :cond_9

    .line 324
    .line 325
    invoke-static {v0, v11, v13, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 331
    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    invoke-static {v0, v11, v13, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    .line 336
    .line 337
    :cond_a
    return-object v4

    .line 338
    :cond_b
    move-object v4, v8

    .line 339
    move-object v7, v10

    .line 340
    move-object v8, v11

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :goto_3
    const-string v1, "Unexpected throwable during camera opening!"

    .line 344
    .line 345
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_c
    move-object v11, v8

    .line 350
    new-instance v0, Lwpq;

    .line 351
    .line 352
    new-instance v1, Ldm4;

    .line 353
    .line 354
    const/16 v2, 0xc

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ldm4;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v11, v1, v13}, Lwpq;-><init>(Ld20;Ldm4;I)V

    .line 360
    .line 361
    .line 362
    return-object v0
.end method
