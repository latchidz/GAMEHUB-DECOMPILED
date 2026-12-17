.class public final Lads_mobile_sdk/h80;
.super Lcnn;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/i80;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/h80;->a:Lads_mobile_sdk/i80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNavigationEvent(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/h80;->a:Lads_mobile_sdk/i80;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/i80;->c:Lads_mobile_sdk/kz2;

    .line 4
    .line 5
    sget-object v0, Lads_mobile_sdk/wv0;->B0:Lads_mobile_sdk/wv0;

    .line 6
    .line 7
    new-instance v1, Lads_mobile_sdk/mi3;

    .line 8
    .line 9
    new-instance v2, Lads_mobile_sdk/ur2;

    .line 10
    .line 11
    invoke-direct {v2}, Lads_mobile_sdk/ur2;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lads_mobile_sdk/fh1;

    .line 15
    .line 16
    invoke-direct {v3}, Lads_mobile_sdk/fh1;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lads_mobile_sdk/tu2;

    .line 20
    .line 21
    invoke-direct {v4}, Lads_mobile_sdk/tu2;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lads_mobile_sdk/s8;

    .line 25
    .line 26
    invoke-direct {v5}, Lads_mobile_sdk/s8;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4, v5}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    invoke-static {p0, v0, v2, v1}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lads_mobile_sdk/cc2;->A:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    instance-of v0, p1, Lrt60;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    :goto_0
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    instance-of v0, p1, Lads_mobile_sdk/dv0;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    new-instance v0, Lads_mobile_sdk/du0;

    .line 109
    .line 110
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 117
    .line 118
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :try_start_3
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Lads_mobile_sdk/cc2;->A:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_3
    move-exception p1

    .line 159
    :try_start_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    instance-of v0, p1, Lrt60;

    .line 163
    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 171
    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_4
    move-exception p1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    instance-of v0, p1, Lads_mobile_sdk/dv0;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    throw p1

    .line 193
    :cond_7
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_8
    new-instance v0, Lads_mobile_sdk/du0;

    .line 200
    .line 201
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 202
    .line 203
    invoke-direct {v0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_9
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 208
    .line 209
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 210
    .line 211
    invoke-direct {v0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_a
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 216
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0
.end method
