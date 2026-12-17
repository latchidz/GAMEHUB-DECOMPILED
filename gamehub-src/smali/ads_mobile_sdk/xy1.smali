.class public final Lads_mobile_sdk/xy1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lads_mobile_sdk/sp3;

.field public final d:Lkm60;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Lsmp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/sp3;Lkm60;Lads_mobile_sdk/jr0;Lsmp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/xy1;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/xy1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/xy1;->c:Lads_mobile_sdk/sp3;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/xy1;->d:Lkm60;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/xy1;->e:Lads_mobile_sdk/jr0;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/xy1;->f:Lsmp;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lads_mobile_sdk/xy1;Lads_mobile_sdk/fs3;Lads_mobile_sdk/eg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lads_mobile_sdk/py1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lads_mobile_sdk/py1;

    .line 10
    .line 11
    iget v1, v0, Lads_mobile_sdk/py1;->f:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lads_mobile_sdk/py1;->f:I

    .line 21
    .line 22
    :goto_0
    move-object v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lads_mobile_sdk/py1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/py1;-><init>(Lads_mobile_sdk/xy1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p3, v7, Lads_mobile_sdk/py1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, v7, Lads_mobile_sdk/py1;->f:I

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    if-ne v1, v8, :cond_1

    .line 46
    .line 47
    iget-object p0, v7, Lads_mobile_sdk/py1;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    iget-object p0, v7, Lads_mobile_sdk/py1;->c:Lads_mobile_sdk/th3;

    .line 63
    .line 64
    iget-object p1, v7, Lads_mobile_sdk/py1;->b:Lads_mobile_sdk/th3;

    .line 65
    .line 66
    iget-object p2, v7, Lads_mobile_sdk/py1;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lads_mobile_sdk/xy1;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p2, v0

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p3, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget-object v1, Lads_mobile_sdk/wv0;->O:Lads_mobile_sdk/wv0;

    .line 88
    .line 89
    invoke-static {v1, p3, v2}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/xy1;->c:Lads_mobile_sdk/sp3;

    .line 94
    .line 95
    iput-object p0, v7, Lads_mobile_sdk/py1;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    :try_start_2
    iput-object p3, v7, Lads_mobile_sdk/py1;->b:Lads_mobile_sdk/th3;

    .line 98
    .line 99
    iput-object p3, v7, Lads_mobile_sdk/py1;->c:Lads_mobile_sdk/th3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    :try_start_3
    iput v2, v7, Lads_mobile_sdk/py1;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    :try_start_4
    iget-object v1, v1, Lads_mobile_sdk/sp3;->a:Lads_mobile_sdk/yp3;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v2, p1

    .line 109
    move-object v5, p2

    .line 110
    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/yp3;->a(Lads_mobile_sdk/fs3;Lads_mobile_sdk/zk1;ZLads_mobile_sdk/eg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object p2, p0

    .line 118
    move-object p0, p3

    .line 119
    move-object p3, p1

    .line 120
    move-object p1, p0

    .line 121
    :goto_2
    :try_start_5
    check-cast p3, Lno60;

    .line 122
    .line 123
    instance-of v1, p3, Lads_mobile_sdk/pu0;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    move-object v1, p3

    .line 128
    check-cast v1, Lads_mobile_sdk/pu0;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v1, v2}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-static {p0, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    instance-of p0, p3, Lads_mobile_sdk/pu0;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    check-cast p3, Lads_mobile_sdk/pu0;

    .line 142
    .line 143
    return-object p3

    .line 144
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p3, Lads_mobile_sdk/xu0;

    .line 148
    .line 149
    iget-object p0, p3, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 152
    .line 153
    iget-object p1, p2, Lads_mobile_sdk/xy1;->d:Lkm60;

    .line 154
    .line 155
    invoke-virtual {p0}, Lads_mobile_sdk/tx0;->c()Lpy60;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p0, v7, Lads_mobile_sdk/py1;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v9, v7, Lads_mobile_sdk/py1;->b:Lads_mobile_sdk/th3;

    .line 162
    .line 163
    iput-object v9, v7, Lads_mobile_sdk/py1;->c:Lads_mobile_sdk/th3;

    .line 164
    .line 165
    iput v8, v7, Lads_mobile_sdk/py1;->f:I

    .line 166
    .line 167
    invoke-virtual {p1, p2, v7}, Lads_mobile_sdk/yu;->a(Lpy60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_7

    .line 172
    .line 173
    :goto_3
    return-object v0

    .line 174
    :cond_7
    :goto_4
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :goto_5
    move-object p2, p0

    .line 181
    goto :goto_6

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_5

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    move-object p0, p3

    .line 189
    move-object p1, p0

    .line 190
    :goto_7
    :try_start_6
    invoke-virtual {p1, p2}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    instance-of p3, p2, Lrt60;

    .line 194
    .line 195
    if-nez p3, :cond_c

    .line 196
    .line 197
    instance-of p3, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 198
    .line 199
    if-nez p3, :cond_8

    .line 200
    .line 201
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    .line 202
    .line 203
    if-nez p3, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    goto :goto_9

    .line 212
    :cond_8
    :goto_8
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 213
    .line 214
    if-nez p1, :cond_b

    .line 215
    .line 216
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 217
    .line 218
    if-nez p1, :cond_a

    .line 219
    .line 220
    instance-of p1, p2, Lads_mobile_sdk/dv0;

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    throw p2

    .line 225
    :cond_9
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 226
    .line 227
    invoke-direct {p1, p2}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_a
    new-instance p1, Lads_mobile_sdk/du0;

    .line 232
    .line 233
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 234
    .line 235
    invoke-direct {p1, p2}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_b
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 240
    .line 241
    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 242
    .line 243
    invoke-direct {p1, p2}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_c
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 248
    :goto_9
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 249
    :catchall_4
    move-exception v0

    .line 250
    move-object p2, v0

    .line 251
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw p2
.end method

.method public static final a(Lads_mobile_sdk/xy1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    instance-of v0, p2, Lads_mobile_sdk/wy1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/wy1;

    iget v1, v0, Lads_mobile_sdk/wy1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wy1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/wy1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/wy1;-><init>(Lads_mobile_sdk/xy1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/wy1;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 257
    iget v2, v0, Lads_mobile_sdk/wy1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/wy1;->a:Lads_mobile_sdk/tx0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    invoke-virtual {p1}, Lads_mobile_sdk/tx0;->d()Lads_mobile_sdk/sy0;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 259
    iget-object p0, p0, Lads_mobile_sdk/xy1;->f:Lsmp;

    invoke-interface {p0}, Lne2;->c()Lev1;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 260
    iput-object p1, v0, Lads_mobile_sdk/wy1;->a:Lads_mobile_sdk/tx0;

    iput v3, v0, Lads_mobile_sdk/wy1;->d:I

    invoke-virtual {p2, p0, v0}, Lads_mobile_sdk/sy0;->a(Lev1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
