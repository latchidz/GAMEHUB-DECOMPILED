.class public final Lads_mobile_sdk/vi3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/qm1;

.field public final b:Lkr60;


# direct methods
.method public constructor <init>(Lkr60;Lads_mobile_sdk/qm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 5
    .line 6
    iput-object p1, p0, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;
    .locals 2

    .line 30
    new-instance v0, Lads_mobile_sdk/sh3;

    iget-object v1, p0, Lads_mobile_sdk/vi3;->b:Lkr60;

    iget-object p0, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    invoke-direct {v0, p1, v1, p0}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/yk0;Ljava/lang/Runnable;)V
    .locals 2

    .line 31
    new-instance v0, Lads_mobile_sdk/sh3;

    iget-object v1, p0, Lads_mobile_sdk/vi3;->b:Lkr60;

    iget-object p0, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    invoke-direct {v0, p1, v1, p0}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    .line 32
    :try_start_0
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->b()V

    .line 33
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 36
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 37
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->a()V

    .line 38
    throw p0
.end method

.method public final a(Lads_mobile_sdk/yk0;Lshd;)V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/sh3;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->b()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lads_mobile_sdk/uk;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lads_mobile_sdk/uk;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lxyd;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p2, p0, v0}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Leva;->a:Leva;

    .line 25
    .line 26
    invoke-interface {p2, p1, p0}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lads_mobile_sdk/yk0;)V
    .locals 6

    .line 1
    iget-short v1, p1, Lads_mobile_sdk/yk0;->a:S

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    iget-object v0, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
