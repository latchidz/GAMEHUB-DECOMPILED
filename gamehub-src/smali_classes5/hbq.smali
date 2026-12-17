.class public final Lhbq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/channels/ChannelIterator;

.field public w:B

.field public final synthetic x:Libq;

.field public final synthetic y:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Libq;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhbq;->x:Libq;

    .line 2
    .line 3
    iput-object p2, p0, Lhbq;->y:Lokhttp3/Request;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lhbq;

    .line 2
    .line 3
    iget-object v0, p0, Lhbq;->x:Libq;

    .line 4
    .line 5
    iget-object p0, p0, Lhbq;->y:Lokhttp3/Request;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lhbq;-><init>(Libq;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lhbq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhbq;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhbq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lhbq;->w:B

    .line 6
    .line 7
    iget-object v2, p0, Lhbq;->x:Libq;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lhbq;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18
    .line 19
    iget-object v2, p0, Lhbq;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lmg5;

    .line 22
    .line 23
    iget-object v4, p0, Lhbq;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lokhttp3/WebSocket;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object v1, p0, Lhbq;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lokhttp3/Request;

    .line 44
    .line 45
    iget-object v4, p0, Lhbq;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lokhttp3/WebSocket$Factory;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v2, Libq;->a:Lokhttp3/WebSocket$Factory;

    .line 57
    .line 58
    iget-object v1, v2, Libq;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    iput-object p1, p0, Lhbq;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v5, p0, Lhbq;->y:Lokhttp3/Request;

    .line 63
    .line 64
    iput-object v5, p0, Lhbq;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte v4, p0, Lhbq;->w:B

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v4, p1

    .line 76
    move-object p1, v1

    .line 77
    move-object v1, v5

    .line 78
    :goto_0
    check-cast p1, Lokhttp3/WebSocketListener;

    .line 79
    .line 80
    invoke-interface {v4, v1, p1}, Lokhttp3/WebSocket$Factory;->b(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/internal/ws/RealWebSocket;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object p1, Ljbq;->a:Lmg5;

    .line 85
    .line 86
    :try_start_1
    iget-object v1, v2, Libq;->f:Lkotlinx/coroutines/channels/Channel;

    .line 87
    .line 88
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 92
    move-object v2, p1

    .line 93
    :goto_1
    :try_start_2
    iput-object v4, p0, Lhbq;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, p0, Lhbq;->u:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, p0, Lhbq;->v:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 98
    .line 99
    iput-byte v3, p0, Lhbq;->w:B

    .line 100
    .line 101
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    :goto_2
    return-object v0

    .line 108
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Loud;

    .line 121
    .line 122
    instance-of v5, p1, Ljud;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    sget-object v5, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 127
    .line 128
    iget-object p1, p1, Loud;->b:[B

    .line 129
    .line 130
    array-length v6, p1

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-virtual {v5, p1, v7, v6}, Lokio/ByteString$Companion;->of([BII)Lokio/ByteString;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v4, p1}, Lokhttp3/WebSocket;->a(Lokio/ByteString;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    instance-of v5, p1, Lnud;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    new-instance v5, Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p1, Loud;->b:[B

    .line 147
    .line 148
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5}, Lokhttp3/WebSocket;->b(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    instance-of p0, p1, Lkud;

    .line 158
    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    check-cast p1, Lkud;

    .line 162
    .line 163
    invoke-static {p1}, Lg470;->M(Lkud;)Lmg5;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object p1, Ljbq;->a:Lmg5;

    .line 171
    .line 172
    iget-short p1, p0, Lmg5;->a:S

    .line 173
    .line 174
    const/16 v0, 0x3ec

    .line 175
    .line 176
    if-gt v0, p1, :cond_7

    .line 177
    .line 178
    const/16 v0, 0x3ef

    .line 179
    .line 180
    if-ge p1, v0, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    const/16 v0, 0x3f7

    .line 184
    .line 185
    if-gt v0, p1, :cond_8

    .line 186
    .line 187
    const/16 v0, 0xbb8

    .line 188
    .line 189
    if-ge p1, v0, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object v2, p0

    .line 193
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    :try_start_3
    iget-short p1, v2, Lmg5;->a:S

    .line 196
    .line 197
    iget-object v0, v2, Lmg5;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v4, p1, v0}, Lokhttp3/WebSocket;->g(ILjava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    invoke-interface {v4}, Lokhttp3/WebSocket;->cancel()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_9
    :try_start_4
    new-instance p0, Lbg30;

    .line 209
    .line 210
    invoke-direct {p0, p1}, Lbg30;-><init>(Loud;)V

    .line 211
    .line 212
    .line 213
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    :cond_a
    :try_start_5
    iget-short p0, v2, Lmg5;->a:S

    .line 215
    .line 216
    iget-object p1, v2, Lmg5;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v4, p0, p1}, Lokhttp3/WebSocket;->g(ILjava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    .line 220
    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0

    .line 224
    :catchall_2
    move-exception p0

    .line 225
    invoke-interface {v4}, Lokhttp3/WebSocket;->cancel()V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :catchall_3
    move-exception p0

    .line 230
    move-object v2, p1

    .line 231
    :goto_5
    :try_start_6
    iget-short p1, v2, Lmg5;->a:S

    .line 232
    .line 233
    iget-object v0, v2, Lmg5;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v4, p1, v0}, Lokhttp3/WebSocket;->g(ILjava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :catchall_4
    move-exception p0

    .line 240
    invoke-interface {v4}, Lokhttp3/WebSocket;->cancel()V

    .line 241
    .line 242
    .line 243
    throw p0
.end method
