.class public final Ly4l;
.super Ls9k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>(Lkotlin/Metadata;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Ltrk;->g([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lxqk;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwav;

    .line 31
    .line 32
    new-instance v1, Luqk;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Luqk;-><init>([I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Luqk;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v2, v4, v5, v6}, Luqk;-><init>(III)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Luqk;->a(Luqk;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    move v6, v4

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljcw;

    .line 63
    .line 64
    new-instance v4, Ls1y;

    .line 65
    .line 66
    iget-object v1, v0, Lwav;->q:Lubv;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v1}, Ls1y;-><init>(Lubv;)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Lf750;->b:Lf750;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    invoke-direct/range {v2 .. v8}, Ljcw;-><init>(Ljlp;Ls1y;Lf750;ZLjava/util/List;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lxfp;->S(Lwav;Ljcw;)Lz2l;

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v0, Luqk;

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Luqk;-><init>([I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lkotlin/Metadata;->xi()I

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
