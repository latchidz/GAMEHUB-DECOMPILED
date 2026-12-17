.class public Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;
.super Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic l:I


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Leet;

.field public i:Lkgf;

.field public j:Lh6f;

.field public k:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->g:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    return-void
.end method

.method public static p(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;Landroid/content/Intent;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Logf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Logf;

    .line 7
    .line 8
    iget v1, v0, Logf;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Logf;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Logf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Logf;-><init>(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Logf;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Logf;->B:I

    .line 32
    .line 33
    const/16 v3, 0x13

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    iget-object p0, v0, Logf;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Throwable;

    .line 50
    .line 51
    iget-object p1, v0, Logf;->v:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, v0, Logf;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Landroid/content/Intent;

    .line 56
    .line 57
    iget-object p2, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :pswitch_1
    iget-object p0, v0, Logf;->x:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object p1, v0, Logf;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lmnt;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    iget-object p0, v0, Logf;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    .line 75
    :goto_1
    iget-object p1, v0, Logf;->v:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, v0, Logf;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Landroid/content/Intent;

    .line 80
    .line 81
    iget-object p2, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_3
    iget-boolean p2, v0, Logf;->y:Z

    .line 89
    .line 90
    iget-object p0, v0, Logf;->v:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, v0, Logf;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/content/Intent;

    .line 95
    .line 96
    iget-object v2, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 97
    .line 98
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v10, p1

    .line 102
    move-object p1, p0

    .line 103
    move-object p0, v2

    .line 104
    move-object v2, p3

    .line 105
    move p3, p2

    .line 106
    move-object p2, v10

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catchall_0
    move-exception p3

    .line 110
    move-object v10, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, p3

    .line 113
    move p3, p2

    .line 114
    move-object p2, v10

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :pswitch_4
    iget-boolean p2, v0, Logf;->y:Z

    .line 118
    .line 119
    iget-object p0, v0, Logf;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lkgf;

    .line 122
    .line 123
    iget-object p0, v0, Logf;->v:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, v0, Logf;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Landroid/content/Intent;

    .line 128
    .line 129
    iget-object v2, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 130
    .line 131
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object p3, p0

    .line 135
    move-object p0, v2

    .line 136
    goto :goto_3

    .line 137
    :pswitch_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-nez p3, :cond_1

    .line 145
    .line 146
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_1
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->g:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-interface {v2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    instance-of v7, v2, Lkgf;

    .line 163
    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    check-cast v2, Lkgf;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_1
    move-exception v2

    .line 170
    move-object v10, v2

    .line 171
    move-object v2, p0

    .line 172
    move-object p0, v10

    .line 173
    move v10, p2

    .line 174
    move-object p2, p1

    .line 175
    move-object p1, p3

    .line 176
    move p3, v10

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_2
    move-object v2, v6

    .line 180
    :goto_2
    if-eqz v2, :cond_3

    .line 181
    .line 182
    new-instance v7, Leqd;

    .line 183
    .line 184
    const/16 v8, 0xd

    .line 185
    .line 186
    invoke-direct {v7, v2, v6, v8}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    iput-object p0, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 190
    .line 191
    iput-object p1, v0, Logf;->u:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p3, v0, Logf;->v:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Logf;->w:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean p2, v0, Logf;->y:Z

    .line 202
    .line 203
    iput v4, v0, Logf;->B:I

    .line 204
    .line 205
    const-wide/16 v8, 0x3a98

    .line 206
    .line 207
    invoke-static {v8, v9, v7, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v1, :cond_3

    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_3
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v7, Lrjd;

    .line 220
    .line 221
    const/16 v8, 0x14

    .line 222
    .line 223
    invoke-direct {v7, p0, p1, v6, v8}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    iput-object p0, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iput-object v8, v0, Logf;->u:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p3, v0, Logf;->v:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v6, v0, Logf;->w:Ljava/lang/Object;

    .line 237
    .line 238
    iput-boolean p2, v0, Logf;->y:Z

    .line 239
    .line 240
    const/4 v8, 0x2

    .line 241
    iput v8, v0, Logf;->B:I

    .line 242
    .line 243
    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    if-ne v2, v1, :cond_4

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_4
    move v10, p2

    .line 252
    move-object p2, p1

    .line 253
    move-object p1, p3

    .line 254
    move p3, v10

    .line 255
    :goto_4
    :try_start_3
    check-cast v2, Lmnt;

    .line 256
    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 263
    iget-object v4, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_6

    .line 270
    .line 271
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 272
    .line 273
    new-instance v5, Lrjd;

    .line 274
    .line 275
    invoke-direct {v5, p0, p1, v6, v3}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 279
    .line 280
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iput-object p2, v0, Logf;->u:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object p1, v0, Logf;->v:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v2, v0, Logf;->w:Ljava/lang/Object;

    .line 289
    .line 290
    iput-boolean p3, v0, Logf;->y:Z

    .line 291
    .line 292
    const/4 p2, 0x3

    .line 293
    iput p2, v0, Logf;->B:I

    .line 294
    .line 295
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    if-ne p2, v1, :cond_5

    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :cond_5
    move-object p2, p0

    .line 304
    move-object p0, v2

    .line 305
    :goto_5
    iget-object p2, p2, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->g:Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :cond_6
    return-object v2

    .line 312
    :catchall_2
    move-exception v2

    .line 313
    move-object v10, v2

    .line 314
    move-object v2, p0

    .line 315
    move-object p0, v10

    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_7
    :try_start_4
    iget-object v7, v2, Lmnt;->a:Leet;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_8

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_8
    if-eqz p3, :cond_9

    .line 334
    .line 335
    iput-object v7, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->h:Leet;

    .line 336
    .line 337
    iput-object p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->g:Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->o()V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->h:Leet;

    .line 349
    .line 350
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v5, :cond_c

    .line 359
    .line 360
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_b

    .line 371
    .line 372
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 373
    .line 374
    new-instance v7, Lrjd;

    .line 375
    .line 376
    invoke-direct {v7, p0, p1, v6, v3}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 377
    .line 378
    .line 379
    iput-object p0, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 380
    .line 381
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    iput-object p2, v0, Logf;->u:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object p1, v0, Logf;->v:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    iput-object p2, v0, Logf;->w:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v4, v0, Logf;->x:Ljava/lang/Boolean;

    .line 396
    .line 397
    iput-boolean p3, v0, Logf;->y:Z

    .line 398
    .line 399
    const/4 p2, 0x5

    .line 400
    iput p2, v0, Logf;->B:I

    .line 401
    .line 402
    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    if-ne p2, v1, :cond_a

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_a
    move-object p2, p0

    .line 410
    move-object p0, v4

    .line 411
    goto :goto_5

    .line 412
    :cond_b
    return-object v4

    .line 413
    :cond_c
    :try_start_5
    const-string v2, "Failed requirement."

    .line 414
    .line 415
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    invoke-direct {v4, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v4

    .line 421
    :cond_d
    :goto_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 425
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_e

    .line 432
    .line 433
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 434
    .line 435
    new-instance v7, Lrjd;

    .line 436
    .line 437
    invoke-direct {v7, p0, p1, v6, v3}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 438
    .line 439
    .line 440
    iput-object p0, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 441
    .line 442
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    iput-object p2, v0, Logf;->u:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object p1, v0, Logf;->v:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    iput-object p2, v0, Logf;->w:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v4, v0, Logf;->x:Ljava/lang/Boolean;

    .line 457
    .line 458
    iput-boolean p3, v0, Logf;->y:Z

    .line 459
    .line 460
    const/4 p2, 0x4

    .line 461
    iput p2, v0, Logf;->B:I

    .line 462
    .line 463
    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    if-ne p2, v1, :cond_a

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_e
    return-object v4

    .line 471
    :goto_8
    iget-object v4, v2, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_10

    .line 478
    .line 479
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 480
    .line 481
    new-instance v5, Lrjd;

    .line 482
    .line 483
    invoke-direct {v5, v2, p1, v6, v3}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v0, Logf;->t:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 487
    .line 488
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    iput-object p2, v0, Logf;->u:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object p1, v0, Logf;->v:Ljava/lang/String;

    .line 495
    .line 496
    iput-object p0, v0, Logf;->w:Ljava/lang/Object;

    .line 497
    .line 498
    iput-boolean p3, v0, Logf;->y:Z

    .line 499
    .line 500
    const/4 p2, 0x6

    .line 501
    iput p2, v0, Logf;->B:I

    .line 502
    .line 503
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    if-ne p2, v1, :cond_f

    .line 508
    .line 509
    :goto_9
    return-object v1

    .line 510
    :cond_f
    move-object p2, v2

    .line 511
    :goto_a
    iget-object p2, p2, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->g:Ljava/util/LinkedHashSet;

    .line 512
    .line 513
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_10
    throw p0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final l(Landroid/content/Intent;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->p(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;Landroid/content/Intent;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(Landroid/os/Bundle;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkgf;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkgf;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lkgf;->b:Ljava/lang/Long;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v0
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->h:Leet;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->j:Lh6f;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lrvr;->a:Lrvr;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lrvr;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lrvr;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    new-instance v7, Ln6f;

    .line 59
    .line 60
    invoke-direct {v7, v0, v2, v1}, Ln6f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lh6f;

    .line 77
    .line 78
    invoke-direct {v4, v3, v0, v1}, Lh6f;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;B)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->j:Lh6f;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v0, Lrvr;->a:Lrvr;

    .line 85
    .line 86
    sget-object v0, Lrvr;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lrvr;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    new-instance v6, Ln6f;

    .line 104
    .line 105
    invoke-direct {v6, v0, v2, v1}, Ln6f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->k:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v6, Leqd;

    .line 124
    .line 125
    const/16 v0, 0xc

    .line 126
    .line 127
    invoke-direct {v6, p0, v2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x3

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->k:Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    :cond_4
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkgf;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lkgf;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lkgf;->a:Landroid/content/Intent;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lwm60;->E(Landroid/content/Intent;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDestroy()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->i:Lkgf;

    .line 19
    .line 20
    sget-object v7, Lihf;->a:Lihf;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    invoke-static {v7, v5, v2}, Lihf;->c(Landroid/content/Context;Ljava/lang/String;Z)Lkotlinx/coroutines/CompletableDeferred;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v5, Lire;

    .line 44
    .line 45
    invoke-direct {v5, v6, v1}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v5, Lihf;->a:Lihf;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v2, v4}, Lihf;->c(Landroid/content/Context;Ljava/lang/String;Z)Lkotlinx/coroutines/CompletableDeferred;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->h:Leet;

    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v5

    .line 89
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->q()V

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v7, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->i:Lkgf;

    .line 97
    .line 98
    sget-object v8, Lihf;->a:Lihf;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v2, v4

    .line 117
    :goto_2
    invoke-static {v8, v6, v2}, Lihf;->c(Landroid/content/Context;Ljava/lang/String;Z)Lkotlinx/coroutines/CompletableDeferred;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v6, Lire;

    .line 122
    .line 123
    invoke-direct {v6, v7, v1}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v6}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v6, Lihf;->a:Lihf;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v2, v4}, Lihf;->c(Landroid/content/Context;Ljava/lang/String;Z)Lkotlinx/coroutines/CompletableDeferred;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->h:Leet;

    .line 164
    .line 165
    throw v5
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwm60;->E(Landroid/content/Intent;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-super {p0, p1}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lwm60;->E(Landroid/content/Intent;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->b:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;->callerLaunchAppIdForRestore()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    new-instance v0, Lkgf;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lkgf;-><init>(Landroid/content/Intent;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->i:Lkgf;

    .line 35
    .line 36
    return-object v0
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->k:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->k:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->j:Lh6f;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    instance-of v3, v0, Ljava/lang/AutoCloseable;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    instance-of v3, v0, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 48
    .line 49
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-wide/16 v6, 0x1

    .line 52
    .line 53
    invoke-interface {v0, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move v4, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-eqz v4, :cond_6

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {}, Li5x;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    :goto_1
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;->j:Lh6f;

    .line 80
    .line 81
    return-void
.end method
