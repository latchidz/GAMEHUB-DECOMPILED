.class public final Lcv50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/webkit/WebViewStartUpResult;
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lcv50;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq v1, p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "The current AndroidX version doesn\'t support this callback value: "

    .line 28
    .line 29
    invoke-static {p1, p0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p0, p2, Ljava/util/List;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_6

    .line 48
    .line 49
    new-instance p0, Lyu50;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2}, Lyu50;-><init>(Ljava/lang/Throwable;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance p0, Lyu50;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-direct {p0, p2, v2}, Lyu50;-><init>(Ljava/lang/Throwable;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p0, p0, Lcv50;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance p1, Lyu50;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Throwable;

    .line 81
    .line 82
    invoke-direct {p1, p2, v2}, Lyu50;-><init>(Ljava/lang/Throwable;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    if-eqz p2, :cond_6

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Long;

    .line 92
    .line 93
    iput-object p2, p0, Lcv50;->b:Ljava/lang/Long;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    if-eqz p2, :cond_6

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Long;

    .line 99
    .line 100
    iput-object p2, p0, Lcv50;->a:Ljava/lang/Long;

    .line 101
    .line 102
    :cond_6
    :goto_0
    return-void
.end method

.method public final getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv50;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNonUiThreadBlockingStartUpLocations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv50;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv50;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUiThreadBlockingStartUpLocations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv50;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
