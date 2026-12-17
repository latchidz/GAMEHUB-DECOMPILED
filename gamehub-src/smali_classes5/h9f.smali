.class public final Lh9f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:B

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:Landroid/os/IBinder;

.field public final synthetic I:Landroid/os/IBinder;

.field public final synthetic J:Lb9f;

.field public t:Landroid/content/Context;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lg9f;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:B


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Lb9f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lh9f;->A:I

    .line 2
    .line 3
    iput-byte p2, p0, Lh9f;->B:B

    .line 4
    .line 5
    iput-wide p3, p0, Lh9f;->C:J

    .line 6
    .line 7
    iput-wide p5, p0, Lh9f;->D:J

    .line 8
    .line 9
    iput-object p7, p0, Lh9f;->E:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lh9f;->F:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lh9f;->G:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p10, p0, Lh9f;->H:Landroid/os/IBinder;

    .line 16
    .line 17
    iput-object p11, p0, Lh9f;->I:Landroid/os/IBinder;

    .line 18
    .line 19
    iput-object p12, p0, Lh9f;->J:Lb9f;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lh9f;

    .line 2
    .line 3
    iget-object v11, p0, Lh9f;->I:Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object v12, p0, Lh9f;->J:Lb9f;

    .line 6
    .line 7
    iget v1, p0, Lh9f;->A:I

    .line 8
    .line 9
    iget-byte v2, p0, Lh9f;->B:B

    .line 10
    .line 11
    iget-wide v3, p0, Lh9f;->C:J

    .line 12
    .line 13
    iget-wide v5, p0, Lh9f;->D:J

    .line 14
    .line 15
    iget-object v7, p0, Lh9f;->E:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lh9f;->F:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lh9f;->G:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v10, p0, Lh9f;->H:Landroid/os/IBinder;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lh9f;-><init>(IIJJLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Lb9f;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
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
    invoke-virtual {p0, p1, p2}, Lh9f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh9f;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Lh9f;->z:B

    .line 8
    .line 9
    iget-object v13, v5, Lh9f;->F:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v5, Lh9f;->E:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, v5, Lh9f;->y:Z

    .line 23
    .line 24
    iget-object v0, v5, Lh9f;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/os/IBinder;

    .line 27
    .line 28
    iget-object v2, v5, Lh9f;->w:Lg9f;

    .line 29
    .line 30
    iget-object v0, v5, Lh9f;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/content/ComponentName;

    .line 33
    .line 34
    iget-object v0, v5, Lh9f;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 37
    .line 38
    iget-object v3, v5, Lh9f;->t:Landroid/content/Context;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    iget-boolean v2, v5, Lh9f;->y:Z

    .line 57
    .line 58
    iget-object v3, v5, Lh9f;->w:Lg9f;

    .line 59
    .line 60
    iget-object v0, v5, Lh9f;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/content/ComponentName;

    .line 63
    .line 64
    iget-object v4, v5, Lh9f;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 67
    .line 68
    iget-object v7, v5, Lh9f;->t:Landroid/content/Context;

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move-object/from16 v20, v4

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    move v3, v2

    .line 77
    move-object v2, v0

    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move v1, v2

    .line 84
    move-object v2, v3

    .line 85
    move-object v3, v7

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    const-string v4, "Failed requirement."

    .line 93
    .line 94
    iget v7, v5, Lh9f;->A:I

    .line 95
    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    iget-byte v9, v5, Lh9f;->B:B

    .line 99
    .line 100
    if-gt v0, v9, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x7

    .line 103
    if-ge v9, v10, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object v9, Lv9f;->b:Lvm60;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lvm60;->p(I)Lv9f;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    :goto_0
    iget-wide v9, v5, Lh9f;->C:J

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    cmp-long v7, v9, v11

    .line 122
    .line 123
    if-ltz v7, :cond_9

    .line 124
    .line 125
    iget-wide v9, v5, Lh9f;->D:J

    .line 126
    .line 127
    cmp-long v7, v9, v11

    .line 128
    .line 129
    if-lez v7, :cond_9

    .line 130
    .line 131
    invoke-static {v8}, Lil60;->l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lil60;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v5, Lh9f;->G:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v9, Landroid/content/ComponentName;

    .line 148
    .line 149
    const-class v10, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 150
    .line 151
    invoke-direct {v9, v4, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lg9f;

    .line 155
    .line 156
    invoke-direct {v10, v9, v7}, Lg9f;-><init>(Landroid/content/ComponentName;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 157
    .line 158
    .line 159
    new-instance v11, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    new-instance v12, Lnm1;

    .line 169
    .line 170
    invoke-direct {v12, v0}, Lnm1;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v11, v3, v12, v10}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    :try_start_2
    new-instance v0, Lhb0;

    .line 180
    .line 181
    const/16 v12, 0xb

    .line 182
    .line 183
    invoke-direct {v0, v7, v2, v12}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v5, Lh9f;->t:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v5, Lh9f;->u:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v5, Lh9f;->v:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v10, v5, Lh9f;->w:Lg9f;

    .line 201
    .line 202
    iput-boolean v11, v5, Lh9f;->y:Z

    .line 203
    .line 204
    iput-byte v3, v5, Lh9f;->z:B

    .line 205
    .line 206
    const-wide/16 v2, 0x2710

    .line 207
    .line 208
    invoke-static {v2, v3, v0, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 212
    if-ne v0, v6, :cond_4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v20, v7

    .line 216
    .line 217
    move-object v2, v9

    .line 218
    move v3, v11

    .line 219
    move-object v7, v4

    .line 220
    move-object v4, v10

    .line 221
    :goto_1
    :try_start_3
    move-object/from16 v19, v0

    .line 222
    .line 223
    check-cast v19, Landroid/os/IBinder;

    .line 224
    .line 225
    move-object v0, v2

    .line 226
    const-string v2, "Steam Native child Authority"

    .line 227
    .line 228
    iget v9, v5, Lh9f;->A:I

    .line 229
    .line 230
    iget-object v10, v5, Lh9f;->H:Landroid/os/IBinder;

    .line 231
    .line 232
    iget-wide v11, v5, Lh9f;->C:J

    .line 233
    .line 234
    iget-wide v14, v5, Lh9f;->D:J

    .line 235
    .line 236
    iget-byte v1, v5, Lh9f;->B:B

    .line 237
    .line 238
    move-object/from16 p1, v0

    .line 239
    .line 240
    iget-object v0, v5, Lh9f;->I:Landroid/os/IBinder;

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    iget-object v0, v5, Lh9f;->J:Lb9f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 245
    .line 246
    move-object/from16 v16, v7

    .line 247
    .line 248
    :try_start_4
    new-instance v7, Lf9f;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 249
    .line 250
    move-object/from16 v18, v16

    .line 251
    .line 252
    move/from16 v16, v1

    .line 253
    .line 254
    move-object/from16 v1, v18

    .line 255
    .line 256
    move-object/from16 v18, v0

    .line 257
    .line 258
    :try_start_5
    invoke-direct/range {v7 .. v19}, Lf9f;-><init>(Ljava/lang/String;ILandroid/os/IBinder;JLjava/lang/String;JILandroid/os/IBinder;Lb9f;Landroid/os/IBinder;)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v5, Lh9f;->t:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v5, Lh9f;->u:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v5, Lh9f;->v:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v4, v5, Lh9f;->w:Lg9f;

    .line 276
    .line 277
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v5, Lh9f;->x:Ljava/lang/Object;

    .line 282
    .line 283
    iput-boolean v3, v5, Lh9f;->y:Z

    .line 284
    .line 285
    const/4 v0, 0x2

    .line 286
    iput-byte v0, v5, Lh9f;->z:B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    .line 288
    move v11, v3

    .line 289
    const/4 v3, 0x0

    .line 290
    move-object/from16 v16, v1

    .line 291
    .line 292
    const-wide/16 v0, 0x2710

    .line 293
    .line 294
    move-object v10, v4

    .line 295
    move-object v4, v7

    .line 296
    :try_start_6
    invoke-static/range {v0 .. v5}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 300
    if-ne v0, v6, :cond_5

    .line 301
    .line 302
    :goto_2
    return-object v6

    .line 303
    :cond_5
    move-object v2, v10

    .line 304
    move v1, v11

    .line 305
    move-object/from16 v3, v16

    .line 306
    .line 307
    :goto_3
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    return-object v0

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    :goto_4
    move-object v2, v10

    .line 317
    move v1, v11

    .line 318
    move-object/from16 v3, v16

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    move-object/from16 v16, v1

    .line 323
    .line 324
    :goto_5
    move v11, v3

    .line 325
    move-object v10, v4

    .line 326
    goto :goto_4

    .line 327
    :catchall_4
    move-exception v0

    .line 328
    goto :goto_5

    .line 329
    :catchall_5
    move-exception v0

    .line 330
    move v11, v3

    .line 331
    move-object v10, v4

    .line 332
    move-object/from16 v16, v7

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :catchall_6
    move-exception v0

    .line 336
    move-object v3, v4

    .line 337
    move-object v2, v10

    .line 338
    move v1, v11

    .line 339
    goto :goto_6

    .line 340
    :cond_7
    :try_start_8
    const-string v0, "Native child Authority binding failed"

    .line 341
    .line 342
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 348
    :goto_6
    if-eqz v1, :cond_8

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    throw v0

    .line 354
    :cond_9
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :cond_a
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v2
.end method
