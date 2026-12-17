.class public final Lads_mobile_sdk/qc3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt270;


# instance fields
.field public final a:Lads_mobile_sdk/fm0;

.field public final b:Lads_mobile_sdk/fm0;

.field public final c:Lxu60;

.field public final d:Lads_mobile_sdk/vi3;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fm0;Lads_mobile_sdk/fm0;Lxu60;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/vi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/qc3;->a:Lads_mobile_sdk/fm0;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/qc3;->b:Lads_mobile_sdk/fm0;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/qc3;->c:Lxu60;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/qc3;->d:Lads_mobile_sdk/vi3;

    .line 11
    .line 12
    iput-object p4, p0, Lads_mobile_sdk/qc3;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/rm2;[B)Lcum;
    .locals 2

    .line 65
    sget-object v0, Lads_mobile_sdk/yk0;->s3:Lads_mobile_sdk/yk0;

    iget-object v1, p0, Lads_mobile_sdk/qc3;->b:Lads_mobile_sdk/fm0;

    .line 66
    invoke-virtual {v1, p2}, Lads_mobile_sdk/fm0;->a(Ljava/lang/Object;)Lj630;

    move-result-object p2

    .line 67
    iget-object v1, p0, Lads_mobile_sdk/qc3;->d:Lads_mobile_sdk/vi3;

    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 68
    invoke-static {p2}, Lshd;->q(Lcum;)Lshd;

    move-result-object p2

    new-instance v0, Lc070;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc070;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    sget-object p0, Leva;->a:Leva;

    .line 70
    invoke-static {p2, v0, p0}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/rm2;[B[B)Lcum;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->u3:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/qc3;->c:Lxu60;

    .line 4
    .line 5
    invoke-interface {v1}, Lxu60;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lads_mobile_sdk/fm0;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lads_mobile_sdk/fm0;->a(Ljava/lang/Object;)Lj630;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, p0, Lads_mobile_sdk/qc3;->d:Lads_mobile_sdk/vi3;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lads_mobile_sdk/yk0;->s3:Lads_mobile_sdk/yk0;

    .line 21
    .line 22
    iget-object v2, p0, Lads_mobile_sdk/qc3;->b:Lads_mobile_sdk/fm0;

    .line 23
    .line 24
    invoke-virtual {v2, p3}, Lads_mobile_sdk/fm0;->a(Ljava/lang/Object;)Lj630;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {v1, v0, p3}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Lcum;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p3, v0, p2

    .line 39
    .line 40
    new-instance p3, Lul6;

    .line 41
    .line 42
    invoke-static {v0}, Lqlj;->n([Ljava/lang/Object;)Lh7x;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p3, v0}, Lul6;-><init>(Lqlj;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lshd;->q(Lcum;)Lshd;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance v0, Lc070;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p2}, Lc070;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Leva;->a:Leva;

    .line 59
    .line 60
    invoke-static {p3, v0, p0}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final a()Lj630;
    .locals 4

    .line 71
    sget-object v0, Lads_mobile_sdk/yk0;->p3:Lads_mobile_sdk/yk0;

    iget-object v1, p0, Lads_mobile_sdk/qc3;->a:Lads_mobile_sdk/fm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v2, Lmp1;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lmp1;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lads_mobile_sdk/fm0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object v1

    .line 73
    iget-object p0, p0, Lads_mobile_sdk/qc3;->d:Lads_mobile_sdk/vi3;

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    return-object v1
.end method

.method public final b()Lj630;
    .locals 4

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->r3:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/qc3;->b:Lads_mobile_sdk/fm0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lmp1;

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Lmp1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lads_mobile_sdk/fm0;->b:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lads_mobile_sdk/qc3;->d:Lads_mobile_sdk/vi3;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final c()Lzkj;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Lh380;->z(Ljava/lang/Object;)Lzkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lj630;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->z3:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    new-instance v1, Ld070;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ld070;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/qc3;->e:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/qc3;->d:Lads_mobile_sdk/vi3;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
