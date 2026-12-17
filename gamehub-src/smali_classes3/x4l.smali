.class public final Lx4l;
.super Ls9k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final h:La3l;


# direct methods
.method public constructor <init>(Lkotlin/Metadata;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lyw60;->N(Lkotlin/Metadata;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ltrk;->i([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxqk;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Labv;

    .line 24
    .line 25
    new-instance v2, Luqk;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Luqk;-><init>([I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Luqk;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v3, v4, v5, v6}, Luqk;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Luqk;->a(Luqk;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v6

    .line 50
    :goto_0
    invoke-static {v0, v1, v4, v5}, Lxfp;->T(Labv;Ljlp;ZI)La3l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1}, Lkotlin/Metadata;->xs()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Luqk;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Luqk;-><init>([I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Metadata;->xi()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lx4l;->h:La3l;

    .line 77
    .line 78
    return-void
.end method
