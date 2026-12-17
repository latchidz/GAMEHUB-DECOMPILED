.class public final Lads_mobile_sdk/km2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lju60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxu60;

.field public final c:Luu60;

.field public final d:Lads_mobile_sdk/vi3;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lads_mobile_sdk/xm2;

.field public final g:Lads_mobile_sdk/v6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxu60;Luu60;Lads_mobile_sdk/vi3;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/xm2;Lads_mobile_sdk/v6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/km2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/km2;->b:Lxu60;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/km2;->c:Luu60;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/km2;->d:Lads_mobile_sdk/vi3;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/km2;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lads_mobile_sdk/km2;->f:Lads_mobile_sdk/xm2;

    .line 15
    .line 16
    iput-object p7, p0, Lads_mobile_sdk/km2;->g:Lads_mobile_sdk/v6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcum;
    .locals 6

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->p2:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/km2;->b:Lxu60;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lmp1;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Lmp1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lads_mobile_sdk/km2;->e:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lshd;->q(Lcum;)Lshd;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ltv60;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, v4}, Ltv60;-><init>(Lads_mobile_sdk/km2;B)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Leva;->a:Leva;

    .line 32
    .line 33
    invoke-static {v2, v3, v5}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Luv60;

    .line 38
    .line 39
    invoke-direct {v3, p0, v4}, Luv60;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v5}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ltv60;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v3, p0, v4}, Ltv60;-><init>(Lads_mobile_sdk/km2;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lv84;

    .line 57
    .line 58
    const/16 v3, 0x10

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lv84;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const-class v3, Lyu60;

    .line 64
    .line 65
    invoke-static {v1, v3, v2, v5}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object p0, p0, Lads_mobile_sdk/km2;->d:Lads_mobile_sdk/vi3;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
