.class public final Lnya;
.super Lf0;

# interfaces
.implements Lw;


# instance fields
.field public a:Lf0;

.field public b:I


# direct methods
.method public constructor <init>(Lxzg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnya;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lnya;->a:Lf0;

    .line 8
    .line 9
    return-void
.end method

.method public static i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    const-string p2, ":"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static j(Lt0;)Lnya;
    .locals 4

    .line 1
    invoke-static {p0}, Lug60;->g(Lt0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lt0;->d:Lx;

    .line 12
    .line 13
    invoke-interface {p0}, Lx;->d()Lm0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lt0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Lt0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "unexpected object: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "object implicit - explicit expected."

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p0, Lnya;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v0, v1, Lt0;->c:I

    .line 54
    .line 55
    iput v0, p0, Lnya;->b:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lxzg;

    .line 61
    .line 62
    sget-object v3, Lp0;->b:Ls;

    .line 63
    .line 64
    invoke-virtual {v3, v1, v2}, Lv0;->L1(Lt0;Z)Lm0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lp0;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lxzg;-><init>(Lp0;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lnya;->a:Lf0;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    invoke-static {v1}, Lug60;->g(Lt0;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lq0;->c:Ls;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lt0;->v(ZLv0;)Lm0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lv0;->C1(Lm0;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Lq0;

    .line 89
    .line 90
    iput-object v1, p0, Lnya;->a:Lf0;

    .line 91
    .line 92
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Lvl9;

    .line 2
    .line 3
    iget v1, p0, Lnya;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lnya;->a:Lf0;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v0, v3, v2, v1, p0}, Lt0;-><init>(IIILx;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lnn10;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "DistributionPointName: ["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lnya;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lnya;->a:Lf0;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "fullName"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, v0, v2, p0}, Lnya;->i(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v2, "nameRelativeToCRLIssuer"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const-string p0, "]"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
