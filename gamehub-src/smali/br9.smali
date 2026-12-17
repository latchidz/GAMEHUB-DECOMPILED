.class public final Lbr9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkr9;Ljb8;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbr9;->t:B

    .line 18
    iput-object p1, p0, Lbr9;->y:Ljava/lang/Object;

    iput-object p2, p0, Lbr9;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Lbr9;->v:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLads_mobile_sdk/w20;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbr9;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lbr9;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbr9;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbr9;->x:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Lbr9;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lbr9;->z:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbr9;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lbr9;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbr9;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lbr9;

    .line 11
    .line 12
    iget-object v0, p0, Lbr9;->w:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lads_mobile_sdk/w20;

    .line 16
    .line 17
    iget-object v0, p0, Lbr9;->x:Ljava/io/Serializable;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Ljava/lang/Long;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lkotlinx/coroutines/CompletableJob;

    .line 27
    .line 28
    iget-boolean v4, p0, Lbr9;->v:Z

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v3 .. v9}, Lbr9;-><init>(ZLads_mobile_sdk/w20;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance p1, Lbr9;

    .line 37
    .line 38
    check-cast v2, Lkr9;

    .line 39
    .line 40
    check-cast v1, Ljb8;

    .line 41
    .line 42
    iget-boolean p0, p0, Lbr9;->v:Z

    .line 43
    .line 44
    invoke-direct {p1, v2, v1, p0, v9}, Lbr9;-><init>(Lkr9;Ljb8;ZLkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbr9;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbr9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbr9;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbr9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbr9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lbr9;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v5, "Cronet was unable to be initialized and the SDK will not be able to make network requests: "

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-byte v0, p0, Lbr9;->u:B

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-boolean p1, p0, Lbr9;->v:Z

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lbr9;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lads_mobile_sdk/w20;

    .line 58
    .line 59
    iget-object p1, p1, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string v0, "gads:cronet_init_timeout:seconds"

    .line 64
    .line 65
    sget-wide v1, Lads_mobile_sdk/jr0;->A:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lkotlin/time/Duration;

    .line 78
    .line 79
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-wide v0, Lads_mobile_sdk/jr0;->A:J

    .line 85
    .line 86
    :goto_0
    new-instance v7, Lzew;

    .line 87
    .line 88
    iget-object p1, p0, Lbr9;->w:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Lads_mobile_sdk/w20;

    .line 92
    .line 93
    iget-object p1, p0, Lbr9;->y:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v9, p1

    .line 96
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    iget-object p1, p0, Lbr9;->x:Ljava/io/Serializable;

    .line 99
    .line 100
    move-object v10, p1

    .line 101
    check-cast v10, Ljava/lang/Long;

    .line 102
    .line 103
    const/16 v12, 0x1d

    .line 104
    .line 105
    invoke-direct/range {v7 .. v12}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    iput-byte v3, p0, Lbr9;->u:B

    .line 109
    .line 110
    invoke-static {v0, v1, v7, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v6, :cond_9

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "Cronet fallback provider forced to use."

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :goto_1
    :try_start_3
    iget-boolean v0, p0, Lbr9;->v:Z

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 130
    .line 131
    sget-object p1, Lads_mobile_sdk/as;->a$2:Lads_mobile_sdk/as;

    .line 132
    .line 133
    invoke-static {p1}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_9

    .line 140
    :cond_5
    new-instance v0, Lads_mobile_sdk/ai3;

    .line 141
    .line 142
    invoke-direct {v0, p1, v4}, Lads_mobile_sdk/ai3;-><init>(Ljava/lang/Throwable;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    .line 147
    .line 148
    :goto_2
    :try_start_4
    iget-object p1, p0, Lbr9;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lads_mobile_sdk/w20;

    .line 151
    .line 152
    new-instance v0, Lorg/chromium/net/impl/JavaCronetProvider;

    .line 153
    .line 154
    iget-object v1, p1, Lads_mobile_sdk/w20;->d:Landroid/content/Context;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lorg/chromium/net/impl/JavaCronetProvider;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/chromium/net/impl/JavaCronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lbr9;->x:Ljava/io/Serializable;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Long;

    .line 166
    .line 167
    iput-byte v4, p0, Lbr9;->u:B

    .line 168
    .line 169
    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/w20;->a(Lads_mobile_sdk/w20;Lorg/chromium/net/CronetEngine$Builder;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v6, :cond_6

    .line 174
    .line 175
    :goto_3
    move-object v1, v6

    .line 176
    goto :goto_8

    .line 177
    :cond_6
    :goto_4
    check-cast p1, Lorg/chromium/net/CronetEngine$Builder;

    .line 178
    .line 179
    iget-object v0, p0, Lbr9;->y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move-object p1, v11

    .line 204
    :goto_5
    if-nez p1, :cond_8

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_8
    const-string v0, "Fallback-Cronet-Provider"

    .line 208
    .line 209
    iput-object v0, p1, Lads_mobile_sdk/cc2;->z:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_5
    sget-object v0, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1, v11}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_7
    iget-object p0, p0, Lbr9;->z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lkotlinx/coroutines/CompletableJob;

    .line 236
    .line 237
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 238
    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_8
    return-object v1

    .line 243
    :goto_9
    iget-object p0, p0, Lbr9;->z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lkotlinx/coroutines/CompletableJob;

    .line 246
    .line 247
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :pswitch_0
    iget-object v0, p0, Lbr9;->z:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v5, v0

    .line 254
    check-cast v5, Ljb8;

    .line 255
    .line 256
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget-byte v0, p0, Lbr9;->u:B

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    if-eq v0, v3, :cond_b

    .line 265
    .line 266
    if-ne v0, v4, :cond_a

    .line 267
    .line 268
    iget-object v0, p0, Lbr9;->x:Ljava/io/Serializable;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Throwable;

    .line 271
    .line 272
    iget-object p0, p0, Lbr9;->w:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljava/lang/Throwable;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_b
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    move-object p1, v0

    .line 290
    goto :goto_b

    .line 291
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :try_start_7
    iget-object p1, p0, Lbr9;->y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lkr9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 297
    .line 298
    :try_start_8
    iput-byte v3, p0, Lbr9;->u:B

    .line 299
    .line 300
    invoke-virtual {p1, v3, v5, p0}, Lkr9;->e(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v6, :cond_d

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_d
    :goto_a
    check-cast p1, Ldj00;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    move-object p1, v0

    .line 312
    move-object v0, p1

    .line 313
    :goto_b
    iget-boolean p1, p0, Lbr9;->v:Z

    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, p0, Lbr9;->w:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v0, p0, Lbr9;->x:Ljava/io/Serializable;

    .line 326
    .line 327
    iput-byte v4, p0, Lbr9;->u:B

    .line 328
    .line 329
    invoke-virtual {v5, p1, p0}, Ljb8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-ne p1, v6, :cond_e

    .line 334
    .line 335
    :goto_c
    move-object v1, v6

    .line 336
    goto :goto_f

    .line 337
    :cond_e
    :goto_d
    check-cast p1, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    new-instance p1, Lriw;

    .line 344
    .line 345
    invoke-direct {p1, p0, v0}, Lriw;-><init>(ILjava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_e
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_f
    return-object v1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
