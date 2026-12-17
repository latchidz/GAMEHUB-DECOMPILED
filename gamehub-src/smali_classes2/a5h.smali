.class public abstract La5h;
.super Luq2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILh8d;Lqnh;Lrnh;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ls480;->a(Landroid/content/Context;)Ls480;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lonh;->f:Lonh;

    .line 6
    .line 7
    invoke-static {p5}, Ld9r;->I(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Ld9r;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lf450;

    .line 14
    .line 15
    invoke-direct {v6, p5}, Lf450;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lt570;

    .line 19
    .line 20
    invoke-direct {v7, p6}, Lt570;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p5, p4, Lh8d;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, p5

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move v5, p3

    .line 32
    invoke-direct/range {v0 .. v8}, Luq2;-><init>(Landroid/content/Context;Landroid/os/Looper;Ls480;Lpnh;ILrq2;Lsq2;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p4, Lh8d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 54
    .line 55
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_1
    iput-object p0, v0, La5h;->b:Ljava/util/Set;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final getAccount()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getScopes()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, La5h;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
