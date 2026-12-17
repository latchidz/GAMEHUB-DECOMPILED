.class public final Lads_mobile_sdk/ab1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/fb1;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/fb1;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/ab1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ab1;->a:Lads_mobile_sdk/fb1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/ab1;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ab1;->a:Lads_mobile_sdk/fb1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/ab1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ab1;-><init>(Lads_mobile_sdk/fb1;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/ab1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ab1;-><init>(Lads_mobile_sdk/fb1;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ab1;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ab1;->a:Lads_mobile_sdk/fb1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/ab1;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ab1;-><init>(Lads_mobile_sdk/fb1;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ab1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/ab1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/ab1;-><init>(Lads_mobile_sdk/fb1;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ab1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ab1;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/ab1;->a:Lads_mobile_sdk/fb1;

    .line 14
    .line 15
    iget-object p1, p0, Lads_mobile_sdk/fb1;->g:Lads_mobile_sdk/kz2;

    .line 16
    .line 17
    sget-object v0, Lads_mobile_sdk/wv0;->K0:Lads_mobile_sdk/wv0;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lads_mobile_sdk/mi3;

    .line 24
    .line 25
    new-instance v4, Lads_mobile_sdk/ur2;

    .line 26
    .line 27
    invoke-direct {v4}, Lads_mobile_sdk/ur2;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lads_mobile_sdk/fh1;

    .line 31
    .line 32
    invoke-direct {v5}, Lads_mobile_sdk/fh1;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lads_mobile_sdk/tu2;

    .line 36
    .line 37
    invoke-direct {v6}, Lads_mobile_sdk/tu2;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lads_mobile_sdk/s8;

    .line 41
    .line 42
    invoke-direct {v7}, Lads_mobile_sdk/s8;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-static {p1, v0, v2, v3}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/fb1;->h:Lads_mobile_sdk/ra1;

    .line 62
    .line 63
    new-instance v2, Lads_mobile_sdk/c7;

    .line 64
    .line 65
    invoke-direct {v2, p0, v5}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lads_mobile_sdk/ra1;->a(Lads_mobile_sdk/c7;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    instance-of v0, p0, Lrt60;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_1
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    new-instance v0, Lads_mobile_sdk/du0;

    .line 119
    .line 120
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 127
    .line 128
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-static {v0, p1, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :try_start_3
    iget-object v0, p0, Lads_mobile_sdk/fb1;->h:Lads_mobile_sdk/ra1;

    .line 151
    .line 152
    new-instance v2, Lads_mobile_sdk/c7;

    .line 153
    .line 154
    invoke-direct {v2, p0, v5}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lads_mobile_sdk/ra1;->a(Lads_mobile_sdk/c7;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object p0

    .line 166
    :catchall_3
    move-exception p0

    .line 167
    :try_start_4
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    instance-of v0, p0, Lrt60;

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 175
    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_4
    move-exception p0

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    :goto_3
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 193
    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    throw p0

    .line 201
    :cond_7
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_8
    new-instance v0, Lads_mobile_sdk/du0;

    .line 208
    .line 209
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_9
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 216
    .line 217
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_a
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 224
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 225
    :catchall_5
    move-exception v0

    .line 226
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lads_mobile_sdk/ab1;->a:Lads_mobile_sdk/fb1;

    .line 237
    .line 238
    iget-object p0, p0, Lads_mobile_sdk/fb1;->h:Lads_mobile_sdk/ra1;

    .line 239
    .line 240
    iget-object p0, p0, Lads_mobile_sdk/ra1;->b:Lcom/haima/hmcp/device/input/parse/a;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    const/4 p1, 0x3

    .line 245
    iput-byte p1, p0, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 246
    .line 247
    iget-object p1, p0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lads_mobile_sdk/pa1;

    .line 250
    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    const-string p1, "Unbinding from service."

    .line 254
    .line 255
    invoke-static {p1}, Ljd60;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Landroid/content/Context;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lads_mobile_sdk/pa1;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, p0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 270
    .line 271
    :cond_b
    iput-object v1, p0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 272
    .line 273
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
