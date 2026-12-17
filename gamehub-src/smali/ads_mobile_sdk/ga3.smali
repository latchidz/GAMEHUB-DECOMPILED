.class public final Lads_mobile_sdk/ga3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwq60;


# instance fields
.field public final a:Lads_mobile_sdk/j7;

.field public final b:Lads_mobile_sdk/da3;

.field public final c:Lads_mobile_sdk/qm1;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lads_mobile_sdk/vi3;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j7;Lads_mobile_sdk/da3;Lads_mobile_sdk/qm1;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/vi3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/ga3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/ga3;->a:Lads_mobile_sdk/j7;

    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/ga3;->b:Lads_mobile_sdk/da3;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/ga3;->c:Lads_mobile_sdk/qm1;

    .line 16
    .line 17
    iput-object p4, p0, Lads_mobile_sdk/ga3;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p5, p0, Lads_mobile_sdk/ga3;->e:Lads_mobile_sdk/vi3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcum;
    .locals 6

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ga3;->a:Lads_mobile_sdk/j7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->M()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lads_mobile_sdk/j7;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/ga3;->b:Lads_mobile_sdk/da3;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Ltp60;

    .line 17
    .line 18
    invoke-direct {v3, v2, v1}, Ltp60;-><init>(Lads_mobile_sdk/da3;I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lads_mobile_sdk/da3;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lshd;->q(Lcum;)Lshd;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lup60;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v5, Leva;->a:Leva;

    .line 37
    .line 38
    invoke-static {v3, v4, v5}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v0, v2, Lads_mobile_sdk/da3;->g:I

    .line 45
    .line 46
    if-eq v1, v0, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Lshd;->q(Lcum;)Lshd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lv84;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v1, v3}, Lv84;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-class v3, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {v0, v3, v1, v5}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lads_mobile_sdk/ca3;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lads_mobile_sdk/ca3;-><init>(Lads_mobile_sdk/da3;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v5}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_0
    invoke-static {v3}, Lshd;->q(Lcum;)Lshd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lvp60;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Lvp60;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v5}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lads_mobile_sdk/c7;

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lxyd;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v0, v1, v3}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lads_mobile_sdk/ga3;->d:Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    invoke-interface {v0, v2, p0}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
