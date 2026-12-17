.class public final Lus1;
.super Lf0;

# interfaces
.implements Lw;


# instance fields
.field public final a:Lf0;

.field public final b:Lm0;


# direct methods
.method public constructor <init>(Let30;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus1;->a:Lf0;

    .line 5
    .line 6
    new-instance v0, Lvl9;

    .line 7
    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v1, v3, p1}, Lt0;-><init>(IIILx;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lus1;->b:Lm0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lxzg;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lus1;->a:Lf0;

    invoke-virtual {p1}, Lxzg;->d()Lm0;

    move-result-object p1

    iput-object p1, p0, Lus1;->b:Lm0;

    return-void
.end method

.method public static i(Lx;)Lus1;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    instance-of v0, p0, Lus1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Let30;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lus1;

    .line 13
    .line 14
    invoke-static {p0}, Let30;->i(Ljava/lang/Object;)Let30;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lus1;-><init>(Let30;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    instance-of v0, p0, Lxzg;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lus1;

    .line 27
    .line 28
    check-cast p0, Lxzg;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lus1;-><init>(Lxzg;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    instance-of v0, p0, Lt0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lus1;

    .line 39
    .line 40
    check-cast p0, Lt0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    sget-object v2, Lp0;->b:Ls;

    .line 44
    .line 45
    invoke-virtual {v2, p0, v1}, Lv0;->L1(Lt0;Z)Lm0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp0;

    .line 50
    .line 51
    invoke-static {p0}, Let30;->i(Ljava/lang/Object;)Let30;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Lus1;-><init>(Let30;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    instance-of v0, p0, Lp0;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lus1;

    .line 64
    .line 65
    invoke-static {p0}, Lxzg;->i(Ljava/lang/Object;)Lxzg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Lus1;-><init>(Lxzg;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "unknown object in factory: "

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_5
    :goto_0
    check-cast p0, Lus1;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lus1;->b:Lm0;

    .line 2
    .line 3
    return-object p0
.end method
