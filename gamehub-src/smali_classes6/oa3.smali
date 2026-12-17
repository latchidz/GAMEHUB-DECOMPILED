.class public final Loa3;
.super Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lr70;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/chromium/net/BidirectionalStream$Callback;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lr70;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loa3;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v0, "POST"

    .line 12
    .line 13
    iput-object v0, p0, Loa3;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Loa3;->g:I

    .line 17
    .line 18
    const-string v0, "URL is required."

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Loa3;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "Callback is required."

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Loa3;->c:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 31
    .line 32
    const-string p1, "Executor is required."

    .line 33
    .line 34
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Loa3;->d:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iput-object p4, p0, Loa3;->a:Lr70;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    const-string v0, "Invalid header name."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Invalid header value."

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Loa3;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    .line 22
    const-string v0, "Invalid header name."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    const-string v0, "Invalid header value."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Loa3;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final bridge synthetic addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Loa3;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    return-object p0
.end method

.method public final addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    .line 1
    const-string v0, "Invalid metrics annotation."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loa3;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loa3;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final bindToNetwork(J)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic build()Lorg/chromium/net/BidirectionalStream;
    .locals 0

    .line 104
    invoke-virtual {p0}, Loa3;->build()Lorg/chromium/net/ExperimentalBidirectionalStream;

    move-result-object p0

    return-object p0
.end method

.method public final build()Lorg/chromium/net/ExperimentalBidirectionalStream;
    .locals 13

    .line 1
    iget-object v0, p0, Loa3;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Loa3;->g:I

    .line 4
    .line 5
    iget-boolean v2, p0, Loa3;->h:Z

    .line 6
    .line 7
    iget-object v3, p0, Loa3;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v4, p0, Loa3;->j:Z

    .line 10
    .line 11
    iget v5, p0, Loa3;->k:I

    .line 12
    .line 13
    iget-boolean v6, p0, Loa3;->l:Z

    .line 14
    .line 15
    iget v7, p0, Loa3;->m:I

    .line 16
    .line 17
    iget-object v8, p0, Loa3;->a:Lr70;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v9, Loy;

    .line 23
    .line 24
    iget-object v10, p0, Loa3;->c:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 25
    .line 26
    invoke-direct {v9, v10}, Loy;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;)V

    .line 27
    .line 28
    .line 29
    iget-object v10, v8, Lr70;->a:Landroid/net/http/HttpEngine;

    .line 30
    .line 31
    iget-object v11, p0, Loa3;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, p0, Loa3;->d:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v10, v11, v12, v9}, Lpy;->b(Landroid/net/http/HttpEngine;Ljava/lang/String;Ljava/util/concurrent/Executor;Loy;)Landroid/net/http/BidirectionalStream$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v10, v0}, Lp70;->m(Landroid/net/http/BidirectionalStream$Builder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Loa3;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v10, v12, v0}, Lp70;->n(Landroid/net/http/BidirectionalStream$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v10, v1}, Lp70;->l(Landroid/net/http/BidirectionalStream$Builder;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v2}, Lp70;->o(Landroid/net/http/BidirectionalStream$Builder;Z)V

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-static {v10, v5}, Lp70;->A(Landroid/net/http/BidirectionalStream$Builder;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-static {v10, v7}, Lp70;->B(Landroid/net/http/BidirectionalStream$Builder;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {v10}, Lp70;->c(Landroid/net/http/BidirectionalStream$Builder;)Landroid/net/http/BidirectionalStream;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Lqy;

    .line 97
    .line 98
    invoke-direct {v0, p0, v8, v11, v3}, Lqy;-><init>(Landroid/net/http/BidirectionalStream;Lr70;Ljava/lang/String;Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v9, Loy;->b:Lqy;

    .line 102
    .line 103
    return-object v0
.end method

.method public final delayRequestHeadersUntilFirstFlush(Z)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Loa3;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final delayRequestHeadersUntilFirstFlush(Z)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    .line 4
    iput-boolean p1, p0, Loa3;->h:Z

    return-object p0
.end method

.method public final setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    const-string v0, "Method is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loa3;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    .line 9
    const-string v0, "Method is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Loa3;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final setPriority(I)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Loa3;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPriority(I)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    .line 4
    iput p1, p0, Loa3;->g:I

    return-object p0
.end method

.method public final setTrafficStatsTag(I)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loa3;->j:Z

    .line 3
    .line 4
    iput p1, p0, Loa3;->k:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final setTrafficStatsTag(I)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Loa3;->j:Z

    .line 8
    iput p1, p0, Loa3;->k:I

    return-object p0
.end method

.method public final setTrafficStatsUid(I)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loa3;->l:Z

    .line 3
    .line 4
    iput p1, p0, Loa3;->m:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final setTrafficStatsUid(I)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Loa3;->l:Z

    .line 8
    iput p1, p0, Loa3;->m:I

    return-object p0
.end method
