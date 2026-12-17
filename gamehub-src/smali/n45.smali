.class public final Ln45;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt0k;


# virtual methods
.method public final a(Lakw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p1, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/lang/CharSequence;

    .line 11
    .line 12
    const-string v2, "://"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Ls45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcoil3/request/ImageRequest;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :cond_0
    iput-object v2, v0, Lcoil3/request/ImageRequest$Builder;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lcoil3/request/ImageRequest;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, p0

    .line 54
    :goto_0
    iput-object v1, v0, Lcoil3/request/ImageRequest$Builder;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Lakw;->d(Lcoil3/request/ImageRequest;)Lakw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lakw;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
