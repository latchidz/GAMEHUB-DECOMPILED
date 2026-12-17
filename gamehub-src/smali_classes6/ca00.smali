.class public final Lca00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Lq330;

.field public final synthetic d:Ldrn;

.field public final synthetic e:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>([ZLjava/lang/String;[Lq330;Ldrn;[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca00;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lca00;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lca00;->c:[Lq330;

    .line 9
    .line 10
    iput-object p4, p0, Lca00;->d:Ldrn;

    .line 11
    .line 12
    iput-object p5, p0, Lca00;->e:[Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lca00;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean p1, p1, v0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 10
    .line 11
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "probe transport \'"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lca00;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\' opened"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p1, Lc5r;

    .line 44
    .line 45
    const-string v1, "ping"

    .line 46
    .line 47
    const-string v2, "probe"

    .line 48
    .line 49
    invoke-direct {p1, v1, v2}, Lc5r;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lca00;->c:[Lq330;

    .line 53
    .line 54
    aget-object v2, v1, v0

    .line 55
    .line 56
    filled-new-array {p1}, [Lc5r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lx900;

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    invoke-direct {v3, v2, p1, v4}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    aget-object p1, v1, v0

    .line 73
    .line 74
    new-instance v0, Lp6u;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, p0, v1}, Lp6u;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const-string p0, "packet"

    .line 81
    .line 82
    invoke-virtual {p1, p0, v0}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
