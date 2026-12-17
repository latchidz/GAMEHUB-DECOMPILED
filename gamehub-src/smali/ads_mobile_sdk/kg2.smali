.class public final Lads_mobile_sdk/kg2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lads_mobile_sdk/th3;

.field public b:Lads_mobile_sdk/th3;

.field public c:B

.field public final synthetic d:Lads_mobile_sdk/mg2;

.field public final synthetic f:Z

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/kg2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/kg2;->d:Lads_mobile_sdk/mg2;

    .line 4
    .line 5
    iput-boolean p2, p0, Lads_mobile_sdk/kg2;->f:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/kg2;->t:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lads_mobile_sdk/kg2;->f:Z

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/kg2;->d:Lads_mobile_sdk/mg2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/kg2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/kg2;-><init>(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/kg2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/kg2;-><init>(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kg2;->t:B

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
    new-instance p1, Lads_mobile_sdk/kg2;

    .line 11
    .line 12
    iget-boolean v0, p0, Lads_mobile_sdk/kg2;->f:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/kg2;->d:Lads_mobile_sdk/mg2;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/kg2;-><init>(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/kg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/kg2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lads_mobile_sdk/kg2;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lads_mobile_sdk/kg2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kg2;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-byte v5, p0, Lads_mobile_sdk/kg2;->c:B

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v2, :cond_1

    .line 20
    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 24
    .line 25
    iget-object p0, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 43
    .line 44
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lads_mobile_sdk/kg2;->d:Lads_mobile_sdk/mg2;

    .line 54
    .line 55
    iget-object v1, p1, Lads_mobile_sdk/mg2;->d:Lads_mobile_sdk/kz2;

    .line 56
    .line 57
    sget-object v5, Lads_mobile_sdk/wv0;->T1:Lads_mobile_sdk/wv0;

    .line 58
    .line 59
    iget-boolean v6, p0, Lads_mobile_sdk/kg2;->f:Z

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v8, Lads_mobile_sdk/mi3;

    .line 66
    .line 67
    new-instance v9, Lads_mobile_sdk/ur2;

    .line 68
    .line 69
    invoke-direct {v9}, Lads_mobile_sdk/ur2;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lads_mobile_sdk/fh1;

    .line 73
    .line 74
    invoke-direct {v10}, Lads_mobile_sdk/fh1;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lads_mobile_sdk/tu2;

    .line 78
    .line 79
    invoke-direct {v11}, Lads_mobile_sdk/tu2;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lads_mobile_sdk/s8;

    .line 83
    .line 84
    invoke-direct {v12}, Lads_mobile_sdk/s8;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v9, v9, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 95
    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    invoke-static {v1, v5, v7, v8}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :try_start_2
    iput-object v1, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 103
    .line 104
    iput-object v1, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 105
    .line 106
    iput-byte v2, p0, Lads_mobile_sdk/kg2;->c:B

    .line 107
    .line 108
    invoke-static {p1, v6, p0}, Lads_mobile_sdk/mg2;->a(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    if-ne p0, v0, :cond_3

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_3
    move-object p0, v1

    .line 116
    move-object v0, p0

    .line 117
    :goto_0
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    move-object v4, p0

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :goto_2
    move-object v1, p0

    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    move-object p1, p0

    .line 129
    move-object v0, v1

    .line 130
    :goto_3
    :try_start_4
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    instance-of p0, p1, Lrt60;

    .line 134
    .line 135
    if-nez p0, :cond_8

    .line 136
    .line 137
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 138
    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    if-nez p0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_3
    move-exception p0

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    :goto_4
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 152
    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 156
    .line 157
    if-nez p0, :cond_6

    .line 158
    .line 159
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_6
    new-instance p0, Lads_mobile_sdk/du0;

    .line 171
    .line 172
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_7
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 179
    .line 180
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_8
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    :goto_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 188
    :catchall_4
    move-exception p1

    .line 189
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v5, v1, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :try_start_6
    iput-object v1, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 202
    .line 203
    iput-object v1, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 204
    .line 205
    iput-byte v3, p0, Lads_mobile_sdk/kg2;->c:B

    .line 206
    .line 207
    invoke-static {p1, v6, p0}, Lads_mobile_sdk/mg2;->a(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 211
    if-ne p0, v0, :cond_a

    .line 212
    .line 213
    :goto_6
    move-object v4, v0

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    move-object p0, v1

    .line 216
    move-object v0, p0

    .line 217
    :goto_7
    :try_start_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 218
    .line 219
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :goto_8
    return-object v4

    .line 224
    :goto_9
    move-object v1, p0

    .line 225
    goto :goto_a

    .line 226
    :catchall_5
    move-exception p0

    .line 227
    move-object p1, p0

    .line 228
    move-object v0, v1

    .line 229
    :goto_a
    :try_start_8
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    instance-of p0, p1, Lrt60;

    .line 233
    .line 234
    if-nez p0, :cond_f

    .line 235
    .line 236
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 237
    .line 238
    if-nez p0, :cond_b

    .line 239
    .line 240
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 241
    .line 242
    if-nez p0, :cond_b

    .line 243
    .line 244
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :catchall_6
    move-exception p0

    .line 249
    goto :goto_c

    .line 250
    :cond_b
    :goto_b
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 251
    .line 252
    if-nez p0, :cond_e

    .line 253
    .line 254
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 255
    .line 256
    if-nez p0, :cond_d

    .line 257
    .line 258
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 259
    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    throw p1

    .line 263
    :cond_c
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_d
    new-instance p0, Lads_mobile_sdk/du0;

    .line 270
    .line 271
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 272
    .line 273
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_e
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 278
    .line 279
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 280
    .line 281
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_f
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 286
    :goto_c
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 287
    :catchall_7
    move-exception p1

    .line 288
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-byte v5, p0, Lads_mobile_sdk/kg2;->c:B

    .line 297
    .line 298
    if-eqz v5, :cond_12

    .line 299
    .line 300
    if-eq v5, v2, :cond_11

    .line 301
    .line 302
    if-ne v5, v3, :cond_10

    .line 303
    .line 304
    iget-object v0, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 305
    .line 306
    iget-object p0, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 307
    .line 308
    :try_start_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 309
    .line 310
    .line 311
    goto/16 :goto_14

    .line 312
    .line 313
    :catchall_8
    move-exception p1

    .line 314
    goto/16 :goto_16

    .line 315
    .line 316
    :cond_10
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_15

    .line 320
    .line 321
    :cond_11
    iget-object v0, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 322
    .line 323
    iget-object p0, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 324
    .line 325
    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :catchall_9
    move-exception p1

    .line 330
    goto :goto_f

    .line 331
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lads_mobile_sdk/kg2;->d:Lads_mobile_sdk/mg2;

    .line 335
    .line 336
    iget-object v1, p1, Lads_mobile_sdk/mg2;->d:Lads_mobile_sdk/kz2;

    .line 337
    .line 338
    sget-object v5, Lads_mobile_sdk/wv0;->T1:Lads_mobile_sdk/wv0;

    .line 339
    .line 340
    iget-boolean v6, p0, Lads_mobile_sdk/kg2;->f:Z

    .line 341
    .line 342
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    new-instance v8, Lads_mobile_sdk/mi3;

    .line 347
    .line 348
    new-instance v9, Lads_mobile_sdk/ur2;

    .line 349
    .line 350
    invoke-direct {v9}, Lads_mobile_sdk/ur2;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v10, Lads_mobile_sdk/fh1;

    .line 354
    .line 355
    invoke-direct {v10}, Lads_mobile_sdk/fh1;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v11, Lads_mobile_sdk/tu2;

    .line 359
    .line 360
    invoke-direct {v11}, Lads_mobile_sdk/tu2;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v12, Lads_mobile_sdk/s8;

    .line 364
    .line 365
    invoke-direct {v12}, Lads_mobile_sdk/s8;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iget-object v9, v9, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 376
    .line 377
    if-nez v9, :cond_19

    .line 378
    .line 379
    invoke-static {v1, v5, v7, v8}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :try_start_c
    iput-object v1, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 384
    .line 385
    iput-object v1, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 386
    .line 387
    iput-byte v2, p0, Lads_mobile_sdk/kg2;->c:B

    .line 388
    .line 389
    invoke-static {p1, v6, p0}, Lads_mobile_sdk/mg2;->a(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 393
    if-ne p0, v0, :cond_13

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_13
    move-object p0, v1

    .line 397
    move-object v0, p0

    .line 398
    :goto_d
    :try_start_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 399
    .line 400
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :goto_e
    move-object v4, p0

    .line 404
    goto/16 :goto_15

    .line 405
    .line 406
    :goto_f
    move-object v1, p0

    .line 407
    goto :goto_10

    .line 408
    :catchall_a
    move-exception p0

    .line 409
    move-object p1, p0

    .line 410
    move-object v0, v1

    .line 411
    :goto_10
    :try_start_e
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    instance-of p0, p1, Lrt60;

    .line 415
    .line 416
    if-nez p0, :cond_18

    .line 417
    .line 418
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 419
    .line 420
    if-nez p0, :cond_14

    .line 421
    .line 422
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 423
    .line 424
    if-nez p0, :cond_14

    .line 425
    .line 426
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    goto :goto_11

    .line 430
    :catchall_b
    move-exception p0

    .line 431
    goto :goto_12

    .line 432
    :cond_14
    :goto_11
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 433
    .line 434
    if-nez p0, :cond_17

    .line 435
    .line 436
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 437
    .line 438
    if-nez p0, :cond_16

    .line 439
    .line 440
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 441
    .line 442
    if-eqz p0, :cond_15

    .line 443
    .line 444
    throw p1

    .line 445
    :cond_15
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 446
    .line 447
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw p0

    .line 451
    :cond_16
    new-instance p0, Lads_mobile_sdk/du0;

    .line 452
    .line 453
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 454
    .line 455
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 456
    .line 457
    .line 458
    throw p0

    .line 459
    :cond_17
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 460
    .line 461
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 462
    .line 463
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_18
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 468
    :goto_12
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 469
    :catchall_c
    move-exception p1

    .line 470
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v5, v1, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :try_start_10
    iput-object v1, p0, Lads_mobile_sdk/kg2;->a:Lads_mobile_sdk/th3;

    .line 483
    .line 484
    iput-object v1, p0, Lads_mobile_sdk/kg2;->b:Lads_mobile_sdk/th3;

    .line 485
    .line 486
    iput-byte v3, p0, Lads_mobile_sdk/kg2;->c:B

    .line 487
    .line 488
    invoke-static {p1, v6, p0}, Lads_mobile_sdk/mg2;->a(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 492
    if-ne p0, v0, :cond_1a

    .line 493
    .line 494
    :goto_13
    move-object v4, v0

    .line 495
    goto :goto_15

    .line 496
    :cond_1a
    move-object p0, v1

    .line 497
    move-object v0, p0

    .line 498
    :goto_14
    :try_start_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 499
    .line 500
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :goto_15
    return-object v4

    .line 505
    :goto_16
    move-object v1, p0

    .line 506
    goto :goto_17

    .line 507
    :catchall_d
    move-exception p0

    .line 508
    move-object p1, p0

    .line 509
    move-object v0, v1

    .line 510
    :goto_17
    :try_start_12
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    instance-of p0, p1, Lrt60;

    .line 514
    .line 515
    if-nez p0, :cond_1f

    .line 516
    .line 517
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 518
    .line 519
    if-nez p0, :cond_1b

    .line 520
    .line 521
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 522
    .line 523
    if-nez p0, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v1, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    goto :goto_18

    .line 529
    :catchall_e
    move-exception p0

    .line 530
    goto :goto_19

    .line 531
    :cond_1b
    :goto_18
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 532
    .line 533
    if-nez p0, :cond_1e

    .line 534
    .line 535
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 536
    .line 537
    if-nez p0, :cond_1d

    .line 538
    .line 539
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 540
    .line 541
    if-eqz p0, :cond_1c

    .line 542
    .line 543
    throw p1

    .line 544
    :cond_1c
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 545
    .line 546
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw p0

    .line 550
    :cond_1d
    new-instance p0, Lads_mobile_sdk/du0;

    .line 551
    .line 552
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 553
    .line 554
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 555
    .line 556
    .line 557
    throw p0

    .line 558
    :cond_1e
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 559
    .line 560
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 561
    .line 562
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 563
    .line 564
    .line 565
    throw p0

    .line 566
    :cond_1f
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 567
    :goto_19
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 568
    :catchall_f
    move-exception p1

    .line 569
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw p1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
