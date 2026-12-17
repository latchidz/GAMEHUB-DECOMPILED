.class public final Llxz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt0k;


# virtual methods
.method public final a(Lakw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p1, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/request/ImageRequest;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcoil3/request/ImageRequest;->d:Ljava/lang/String;

    .line 8
    .line 9
    instance-of v3, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-static {v0}, Lmxz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {p0}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    :cond_4
    iput-object v2, p0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    :cond_5
    iput-object v1, p0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lakw;->d(Lcoil3/request/ImageRequest;)Lakw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
