.class public final Lkyu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llhu;


# instance fields
.field public final synthetic a:Lnzu;


# direct methods
.method public constructor <init>(Lnzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyu;->a:Lnzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkyu;->a:Lnzu;

    .line 2
    .line 3
    sget-object v0, Lwyu;->a:Lwyu;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lezu;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lezu;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkyu;->a:Lnzu;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lfzu;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lfzu;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkyu;->a:Lnzu;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lryu;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lryu;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkyu;->a:Lnzu;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lecu;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lccu;

    .line 2
    .line 3
    iget-object p0, p0, Lkyu;->a:Lnzu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lsyu;

    .line 8
    .line 9
    check-cast p1, Lccu;

    .line 10
    .line 11
    iget-object p1, p1, Lccu;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lsyu;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lbcu;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lqyu;

    .line 25
    .line 26
    check-cast p1, Lbcu;

    .line 27
    .line 28
    iget-object p1, p1, Lbcu;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lqyu;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v0, p1, Ldcu;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ltyu;

    .line 42
    .line 43
    check-cast p1, Ldcu;

    .line 44
    .line 45
    iget-object p1, p1, Ldcu;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ltyu;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lnzu;->m(Lizu;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(Leju;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lziu;->a:Lziu;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lkyu;->a:Lnzu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lzyu;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p2, v0}, Lzyu;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lnzu;->m(Lizu;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Ldju;->a:Ldju;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Lzyu;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p2, v0}, Lzyu;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnzu;->m(Lizu;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Ltiu;->a:Ltiu;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lvyu;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lvyu;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lnzu;->m(Lizu;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget-object p0, Lyiu;->a:Lyiu;

    .line 60
    .line 61
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Laju;->a:Laju;

    .line 68
    .line 69
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    sget-object p0, Luiu;->a:Luiu;

    .line 76
    .line 77
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    sget-object p0, Lviu;->a:Lviu;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    sget-object p0, Lcju;->a:Lcju;

    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    instance-of p0, p1, Lwiu;

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    instance-of p0, p1, Lxiu;

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    instance-of p0, p1, Lbju;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method
