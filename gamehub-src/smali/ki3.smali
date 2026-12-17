.class public final Lki3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqu9;


# instance fields
.field public final synthetic a:B

.field public final b:Lgsq;

.field public final c:Lkotlinx/coroutines/sync/Semaphore;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lgsq;Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lki3;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lki3;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lki3;->e:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lki3;->b:Lgsq;

    .line 20
    iput-object p4, p0, Lki3;->c:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public constructor <init>(Lkkj;Lgsq;Lkotlinx/coroutines/sync/Semaphore;Lfpc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lki3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lki3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lki3;->b:Lgsq;

    .line 10
    .line 11
    iput-object p3, p0, Lki3;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 12
    .line 13
    iput-object p4, p0, Lki3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lki3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lki3;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lxj00;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lxj00;

    .line 20
    .line 21
    iget v6, v0, Lxj00;->w:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lxj00;->w:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lxj00;

    .line 32
    .line 33
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lxj00;-><init>(Lki3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, v0, Lxj00;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v6, v0, Lxj00;->w:I

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-ne v6, v4, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lxj00;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lxj00;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 64
    .line 65
    iput v4, v0, Lxj00;->w:I

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v3, :cond_3

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Lki3;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :try_start_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lki3;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/graphics/ImageDecoder$Source;

    .line 87
    .line 88
    new-instance v3, Lrn0;

    .line 89
    .line 90
    invoke-direct {v3, p0, v0, v4}, Lrn0;-><init>(Lqu9;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v2, Lju9;

    .line 98
    .line 99
    invoke-static {p0}, Lby70;->g(Landroid/graphics/Bitmap;)Lpi3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    .line 105
    invoke-direct {v2, p0, v0}, Lju9;-><init>(Lcoil3/Image;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-static {p1, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 112
    .line 113
    .line 114
    move-object v5, v2

    .line 115
    :goto_2
    return-object v5

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    :try_start_4
    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :pswitch_0
    instance-of v0, p1, Lji3;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lji3;

    .line 135
    .line 136
    iget v6, v0, Lji3;->w:I

    .line 137
    .line 138
    and-int v7, v6, v3

    .line 139
    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    sub-int/2addr v6, v3

    .line 143
    iput v6, v0, Lji3;->w:I

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    new-instance v0, Lji3;

    .line 147
    .line 148
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1}, Lji3;-><init>(Lki3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    iget-object p1, v0, Lji3;->u:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget v6, v0, Lji3;->w:I

    .line 160
    .line 161
    const/4 v7, 0x2

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    if-eq v6, v4, :cond_6

    .line 165
    .line 166
    if-ne v6, v7, :cond_5

    .line 167
    .line 168
    iget-object p0, v0, Lji3;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 169
    .line 170
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    goto :goto_9

    .line 176
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_6
    iget-object v1, v0, Lji3;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lji3;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 190
    .line 191
    iput v4, v0, Lji3;->w:I

    .line 192
    .line 193
    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v3, :cond_8

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    :goto_5
    :try_start_6
    new-instance p1, Lbn0;

    .line 201
    .line 202
    const/16 v2, 0x19

    .line 203
    .line 204
    invoke-direct {p1, p0, v2}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lji3;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 208
    .line 209
    iput v7, v0, Lji3;->w:I

    .line 210
    .line 211
    invoke-static {v5, p1, v0, v4, v5}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 215
    if-ne p1, v3, :cond_9

    .line 216
    .line 217
    :goto_6
    move-object v5, v3

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    move-object p0, v1

    .line 220
    :goto_7
    :try_start_7
    move-object v5, p1

    .line 221
    check-cast v5, Lju9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 222
    .line 223
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 224
    .line 225
    .line 226
    :goto_8
    return-object v5

    .line 227
    :catchall_4
    move-exception p1

    .line 228
    move-object p0, v1

    .line 229
    :goto_9
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
