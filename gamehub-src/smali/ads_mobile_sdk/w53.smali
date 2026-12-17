.class public final Lads_mobile_sdk/w53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls270;


# instance fields
.field public final a:Lads_mobile_sdk/yo3;

.field public final b:Lads_mobile_sdk/oc3;

.field public final c:Lzp60;

.field public final d:Lads_mobile_sdk/vi3;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yo3;Lads_mobile_sdk/oc3;Lzp60;Lads_mobile_sdk/vi3;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/j7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const-string v1, "2.960507516.-1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/w53;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/yo3;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/w53;->b:Lads_mobile_sdk/oc3;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/w53;->c:Lzp60;

    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 20
    .line 21
    iput-object p5, p0, Lads_mobile_sdk/w53;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->v()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lads_mobile_sdk/w53;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lchz;

    .line 32
    .line 33
    invoke-direct {p1, p5}, Lchz;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    move-object p5, p1

    .line 37
    :cond_0
    iput-object p5, p0, Lads_mobile_sdk/w53;->f:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lj630;
    .locals 2

    .line 67
    new-instance v0, Lkp1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/w53;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lj630;
    .locals 6

    .line 68
    new-instance v0, Ljp1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ljp1;-><init>(Lads_mobile_sdk/w53;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V

    iget-object p0, v1, Lads_mobile_sdk/w53;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lshd;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/w53;->b:Lads_mobile_sdk/oc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/oc3;->a()Lj630;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lshd;->q(Lcum;)Lshd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lv84;

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lv84;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-class v2, Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object v3, Leva;->a:Leva;

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v3}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lb370;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lb370;-><init>(Lads_mobile_sdk/w53;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Luv60;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v2}, Luv60;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lb370;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lb370;-><init>(Lads_mobile_sdk/w53;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lv84;

    .line 56
    .line 57
    const/16 v1, 0x15

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lv84;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v3}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 69
    iget-object v0, p0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/yo3;

    invoke-virtual {v0}, Lads_mobile_sdk/yo3;->a()Lcom/haima/hmcp/volley/o;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    if-nez v0, :cond_0

    .line 70
    sget-object p0, Lads_mobile_sdk/yk0;->f2:Lads_mobile_sdk/yk0;

    invoke-virtual {v1, p0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    return-void

    .line 71
    :cond_0
    iget-boolean v2, p0, Lads_mobile_sdk/w53;->g:Z

    if-eqz v2, :cond_1

    .line 72
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 73
    new-instance v1, La370;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, La370;-><init>(Ls270;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/w53;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 74
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/volley/o;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lads_mobile_sdk/wo3; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 75
    sget-object p0, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 76
    iget-object v2, v1, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/16 v3, 0x3a9c

    .line 77
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lj630;
    .locals 7

    .line 1
    new-instance v0, Lli60;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lli60;-><init>(Ls270;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lads_mobile_sdk/w53;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lads_mobile_sdk/w53;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
