.class public final Lf6q;
.super Lf0;

# interfaces
.implements Lw;


# instance fields
.field public final a:Z

.field public final b:Lf0;


# direct methods
.method public constructor <init>(Lx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lp0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    instance-of v0, p1, Lcir;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p1, Lt0;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lf6q;->a:Z

    .line 20
    .line 21
    check-cast p1, Lt0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lt0;->w()Lf0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Ldxz;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Ldxz;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ldxz;

    .line 38
    .line 39
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, p1}, Ldxz;-><init>(Lp0;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lf6q;->b:Lf0;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const-string p0, "Unknown check object in integrity check."

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lf6q;->a:Z

    .line 57
    .line 58
    instance-of v0, p1, Lcir;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lcir;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-eqz p1, :cond_6

    .line 67
    .line 68
    new-instance v1, Lcir;

    .line 69
    .line 70
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1}, Lcir;-><init>(Lp0;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_2
    iput-object v1, p0, Lf6q;->b:Lf0;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    iget-object p0, p0, Lf6q;->b:Lf0;

    .line 2
    .line 3
    instance-of v0, p0, Ldxz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lvl9;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2, v1, p0}, Lt0;-><init>(ZILx;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lf0;->d()Lm0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
