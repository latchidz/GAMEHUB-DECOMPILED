.class public abstract Lads_mobile_sdk/c61;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/wv0;

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/wv0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/wv0;Z)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/c61;->a:Lads_mobile_sdk/wv0;

    .line 19
    iput-boolean p2, p0, Lads_mobile_sdk/c61;->b:Z

    return-void
.end method


# virtual methods
.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/b61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/b61;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/b61;->f:I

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
    iput v1, v0, Lads_mobile_sdk/b61;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/b61;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/b61;-><init>(Lads_mobile_sdk/c61;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/b61;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/b61;->f:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/c61;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/b61;->c:Lads_mobile_sdk/th3;

    .line 61
    .line 62
    iget-object v1, v0, Lads_mobile_sdk/b61;->b:Lads_mobile_sdk/th3;

    .line 63
    .line 64
    iget-object v0, v0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/c61;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    move-object v6, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, v0

    .line 74
    move-object v0, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object p1, p0, Lads_mobile_sdk/c61;->a:Lads_mobile_sdk/wv0;

    .line 80
    .line 81
    if-eqz p1, :cond_b

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1, v2, v4}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    :try_start_3
    iput-object p0, v0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/c61;

    .line 92
    .line 93
    iput-object p1, v0, Lads_mobile_sdk/b61;->b:Lads_mobile_sdk/th3;

    .line 94
    .line 95
    iput-object p1, v0, Lads_mobile_sdk/b61;->c:Lads_mobile_sdk/th3;

    .line 96
    .line 97
    iput v4, v0, Lads_mobile_sdk/b61;->f:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lads_mobile_sdk/c61;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    move-object v1, p1

    .line 107
    move-object p1, v0

    .line 108
    move-object v0, p0

    .line 109
    move-object p0, v1

    .line 110
    :goto_1
    :try_start_4
    check-cast p1, Lno60;

    .line 111
    .line 112
    instance-of v2, p1, Lads_mobile_sdk/pu0;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    move-object v2, p1

    .line 117
    check-cast v2, Lads_mobile_sdk/pu0;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {v2, v3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_5
    :try_start_5
    invoke-static {p0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_9

    .line 127
    :catch_1
    move-exception p0

    .line 128
    goto :goto_8

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v1, p1

    .line 131
    :goto_2
    :try_start_6
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    instance-of v2, v0, Lrt60;

    .line 135
    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 153
    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    throw v0

    .line 165
    :cond_7
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_8
    new-instance v1, Lads_mobile_sdk/du0;

    .line 172
    .line 173
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_9
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 180
    .line 181
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    :goto_4
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 189
    :catchall_3
    move-exception v1

    .line 190
    :try_start_8
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_b
    iput-object p0, v0, Lads_mobile_sdk/b61;->a:Lads_mobile_sdk/c61;

    .line 195
    .line 196
    iput v3, v0, Lads_mobile_sdk/b61;->f:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lads_mobile_sdk/c61;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_c

    .line 203
    .line 204
    :goto_5
    return-object v1

    .line 205
    :cond_c
    :goto_6
    check-cast p1, Lno60;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 206
    .line 207
    move-object v0, p0

    .line 208
    goto :goto_9

    .line 209
    :goto_7
    move-object v0, p0

    .line 210
    move-object p0, p1

    .line 211
    :goto_8
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    invoke-direct {p1, p0, v5, v5, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :goto_9
    iget-boolean p0, v0, Lads_mobile_sdk/c61;->b:Z

    .line 218
    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_d
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_a
    return-object p1
.end method

.method public abstract h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
