.class public final Lads_mobile_sdk/d20;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/io/ByteArrayOutputStream;

.field public final b:Ljava/nio/channels/WritableByteChannel;

.field public final c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:Lkotlinx/coroutines/CompletableDeferred;

.field public f:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic g:Lads_mobile_sdk/w20;

.field public final synthetic h:Z

.field public final synthetic i:Lads_mobile_sdk/y11;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lads_mobile_sdk/w20;ZLads_mobile_sdk/y11;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lads_mobile_sdk/d20;->g:Lads_mobile_sdk/w20;

    .line 2
    .line 3
    iput-boolean p3, p0, Lads_mobile_sdk/d20;->h:Z

    .line 4
    .line 5
    iput-object p4, p0, Lads_mobile_sdk/d20;->i:Lads_mobile_sdk/y11;

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/d20;->a:Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lads_mobile_sdk/d20;->b:Ljava/nio/channels/WritableByteChannel;

    .line 22
    .line 23
    const p2, 0x8000

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lads_mobile_sdk/d20;->c:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    iput-object p1, p0, Lads_mobile_sdk/d20;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 29
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/d20;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lads_mobile_sdk/ai3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ai3;-><init>(Ljava/lang/Throwable;B)V

    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lno60;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/d20;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lads_mobile_sdk/d20;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/d20;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lads_mobile_sdk/d20;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 27
    .line 28
    return-void
.end method

.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lads_mobile_sdk/d20;->d:Z

    .line 2
    .line 3
    const-string p2, "Request was cancelled"

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lads_mobile_sdk/d20;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/d20;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 24
    .line 25
    sget-object v0, Lads_mobile_sdk/wd1;->k:Lads_mobile_sdk/wd1;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lads_mobile_sdk/d20;->a(Lno60;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lads_mobile_sdk/d20;->d:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lads_mobile_sdk/d20;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p3}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/d20;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of p1, p3, Lorg/chromium/net/NetworkException;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    move-object p1, p3

    .line 27
    check-cast p1, Lorg/chromium/net/NetworkException;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->immediatelyRetryable()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    new-instance p1, Lads_mobile_sdk/vu0;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string p2, "Non-retryable Cronet network error"

    .line 44
    .line 45
    :cond_2
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/vu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lads_mobile_sdk/d20;->a(Lno60;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 53
    .line 54
    sget-object p2, Lads_mobile_sdk/wd1;->e:Lads_mobile_sdk/wd1;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {p1, p3, p2, v0, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lads_mobile_sdk/d20;->a(Lno60;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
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
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/d20;->b:Ljava/nio/channels/WritableByteChannel;

    .line 14
    .line 15
    invoke-interface {p0, p3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/haima/hmcp/business/o;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/haima/hmcp/business/o;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/haima/hmcp/business/o;->a:I

    .line 17
    .line 18
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->a(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, v0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/haima/hmcp/business/o;->a()Lads_mobile_sdk/a21;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lads_mobile_sdk/xu0;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lads_mobile_sdk/d20;->a(Lno60;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lads_mobile_sdk/d20;->g:Lads_mobile_sdk/w20;

    .line 8
    .line 9
    iget-object v1, v0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 10
    .line 11
    iget-object v2, v0, Lads_mobile_sdk/w20;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    new-instance v0, Lv560;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    iget-object v4, p0, Lads_mobile_sdk/d20;->i:Lads_mobile_sdk/y11;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {v0, v4, p2, v8, v3}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, Ldl9;

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-direct {v5, v0, v8, v4}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lads_mobile_sdk/d20;->h:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 52
    .line 53
    const-string v3, "gads:enable_normalization_before_body"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v0, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v5, "X-Afma-Is-Html-Response"

    .line 112
    .line 113
    sget-object v6, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 114
    .line 115
    const-string v7, "gads:html_body_header"

    .line 116
    .line 117
    invoke-virtual {v1, v7, v5, v6}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4, v5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v3, Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    iput-boolean v2, p0, Lads_mobile_sdk/d20;->d:Z

    .line 151
    .line 152
    invoke-static {v8, v2, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lads_mobile_sdk/d20;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 157
    .line 158
    new-instance v0, Lcom/haima/hmcp/business/o;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/haima/hmcp/business/o;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v0, Lcom/haima/hmcp/business/o;->a:I

    .line 168
    .line 169
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->a(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object p2, p0, Lads_mobile_sdk/d20;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 183
    .line 184
    iput-object p2, v0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/haima/hmcp/business/o;->a()Lads_mobile_sdk/a21;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 191
    .line 192
    invoke-direct {v0, p2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lads_mobile_sdk/d20;->a(Lno60;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/d20;->c:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lads_mobile_sdk/d20;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lads_mobile_sdk/d20;->a:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lads_mobile_sdk/ww2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lads_mobile_sdk/ww2;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lads_mobile_sdk/d20;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/d20;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Lcom/haima/hmcp/business/o;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/haima/hmcp/business/o;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p1, Lcom/haima/hmcp/business/o;->a:I

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/business/o;->a(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    new-instance v0, Lads_mobile_sdk/ww2;

    .line 67
    .line 68
    invoke-direct {v0, p2}, Lads_mobile_sdk/ww2;-><init>([B)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/haima/hmcp/business/o;->a()Lads_mobile_sdk/a21;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lads_mobile_sdk/xu0;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lads_mobile_sdk/d20;->a(Lno60;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
