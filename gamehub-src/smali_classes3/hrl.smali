.class public final Lhrl;
.super Lau9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic m:[Lkuk;


# instance fields
.field public final h:Le9p;

.field public final i:Lusd;

.field public final j:Ly4n;

.field public final k:Ly4n;

.field public final l:Ljrl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lhrl;

    .line 4
    .line 5
    const-string v2, "fragments"

    .line 6
    .line 7
    const-string v3, "getFragments()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 14
    .line 15
    const-string v3, "empty"

    .line 16
    .line 17
    const-string v5, "getEmpty()Z"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lkuk;

    .line 24
    .line 25
    aput-object v0, v1, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    sput-object v1, Lhrl;->m:[Lkuk;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Le9p;Lusd;La5n;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll2p;->a:Lwr0;

    .line 5
    .line 6
    iget-object v1, p2, Lusd;->a:Lvsd;

    .line 7
    .line 8
    invoke-virtual {v1}, Lvsd;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Lvsd;->e:Lglp;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lvsd;->g()Lglp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-direct {p0, v0, v1}, Lau9;-><init>(Lxr0;Lglp;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhrl;->h:Le9p;

    .line 25
    .line 26
    iput-object p2, p0, Lhrl;->i:Lusd;

    .line 27
    .line 28
    new-instance p1, Lgrl;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Lgrl;-><init>(Lhrl;B)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ly4n;

    .line 35
    .line 36
    invoke-direct {p2, p3, p1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lhrl;->j:Ly4n;

    .line 40
    .line 41
    new-instance p1, Lgrl;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p0, p2}, Lgrl;-><init>(Lhrl;B)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ly4n;

    .line 48
    .line 49
    invoke-direct {p2, p3, p1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lhrl;->k:Ly4n;

    .line 53
    .line 54
    new-instance p1, Ljrl;

    .line 55
    .line 56
    new-instance p2, Lgrl;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p2, p0, v0}, Lgrl;-><init>(Lhrl;B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p3, p2}, Ljrl;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lhrl;->l:Ljrl;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final L0(Ldu9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldu9;->Y(Lhrl;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lhrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhrl;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v1, p0, Lhrl;->i:Lusd;

    .line 14
    .line 15
    iget-object v2, p1, Lhrl;->i:Lusd;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lhrl;->h:Le9p;

    .line 24
    .line 25
    iget-object p1, p1, Lhrl;->h:Le9p;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhrl;->h:Le9p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lhrl;->i:Lusd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lusd;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final k()Lzt9;
    .locals 2

    .line 1
    iget-object v0, p0, Lhrl;->i:Lusd;

    .line 2
    .line 3
    iget-object v1, v0, Lusd;->a:Lvsd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvsd;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lhrl;->h:Le9p;

    .line 14
    .line 15
    invoke-virtual {v0}, Lusd;->b()Lusd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Le9p;->j0(Lusd;)Lhrl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
