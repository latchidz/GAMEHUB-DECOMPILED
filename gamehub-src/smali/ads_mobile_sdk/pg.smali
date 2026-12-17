.class public final Lads_mobile_sdk/pg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxp60;
.implements Lwq60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/vi3;

.field public final c:Lads_mobile_sdk/j7;

.field public final d:Lq9p;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lcum;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/vi3;Lads_mobile_sdk/j7;Lq9p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/pg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-string v0, "E"

    .line 13
    .line 14
    invoke-static {v0}, Lh380;->z(Ljava/lang/Object;)Lzkj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lads_mobile_sdk/pg;->f:Lcum;

    .line 19
    .line 20
    iput-object p1, p0, Lads_mobile_sdk/pg;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lads_mobile_sdk/pg;->b:Lads_mobile_sdk/vi3;

    .line 23
    .line 24
    iput-object p3, p0, Lads_mobile_sdk/pg;->c:Lads_mobile_sdk/j7;

    .line 25
    .line 26
    iput-object p4, p0, Lads_mobile_sdk/pg;->d:Lq9p;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcum;
    .locals 2

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/pg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lzkj;->b:Lzkj;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lmp1;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lmp1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/pg;->d:Lq9p;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lq9p;->submit(Ljava/util/concurrent/Callable;)Lcum;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lads_mobile_sdk/pg;->c(Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lads_mobile_sdk/pg;->c(Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/pg;->c(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "ai"

    .line 3
    .line 4
    iget-object v1, p0, Lads_mobile_sdk/pg;->f:Lcum;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method
