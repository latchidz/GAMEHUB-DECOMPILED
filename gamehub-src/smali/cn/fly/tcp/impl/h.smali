.class public Lcn/fly/tcp/impl/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tcp/impl/d;


# static fields
.field private static volatile l:Lcn/fly/tcp/impl/h;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/atomic/AtomicLong;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:J

.field private m:Lcn/fly/tools/network/NetworkHelper;

.field private n:Lcn/fly/tools/utils/HashonHelper;

.field private o:Lcn/fly/tcp/impl/f;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Landroid/content/Context;

.field private s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Lcn/fly/mcl/BusinessMessageListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Z

.field private u:Lcn/fly/tcp/a/b;

.field private v:Lcn/fly/mcl/TcpStatusListener;

.field private w:Lcn/fly/mcl/TcpStatus;

.field private x:Lcn/fly/mgs/OnIdChangeListener;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const/16 v0, 0x10e

    .line 14
    .line 15
    iput v0, p0, Lcn/fly/tcp/impl/h;->e:I

    .line 16
    .line 17
    const/16 v0, 0x1f4

    .line 18
    .line 19
    iput v0, p0, Lcn/fly/tcp/impl/h;->f:I

    .line 20
    .line 21
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "TP tpHelper init"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcn/fly/tcp/impl/f;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcn/fly/tcp/impl/f;-><init>(Lcn/fly/tcp/impl/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    .line 36
    .line 37
    new-instance v0, Lcn/fly/tools/network/NetworkHelper;

    .line 38
    .line 39
    invoke-direct {v0}, Lcn/fly/tools/network/NetworkHelper;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->m:Lcn/fly/tools/network/NetworkHelper;

    .line 43
    .line 44
    new-instance v0, Lcn/fly/tools/utils/HashonHelper;

    .line 45
    .line 46
    invoke-direct {v0}, Lcn/fly/tools/utils/HashonHelper;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->n:Lcn/fly/tools/utils/HashonHelper;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Lcn/fly/tcp/a/b;

    .line 59
    .line 60
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lcn/fly/tcp/a/b;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->u:Lcn/fly/tcp/a/b;

    .line 68
    .line 69
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->r:Landroid/content/Context;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Ljava/util/HashMap;Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 548
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 550
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 551
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method private a(J)Lcn/fly/tcp/impl/c;
    .locals 4

    .line 434
    const-string v0, "TP sd ty = "

    iget-object v1, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    if-eqz v1, :cond_0

    .line 435
    :try_start_0
    new-instance v1, Lcn/fly/tcp/impl/e;

    const/16 v2, 0x3ed

    invoke-direct {v1, v2}, Lcn/fly/tcp/impl/e;-><init>(I)V

    .line 436
    iput-wide p1, v1, Lcn/fly/tcp/impl/e;->c:J

    .line 437
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    invoke-virtual {p0, v1}, Lcn/fly/tcp/impl/f;->a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;

    move-result-object p0

    .line 438
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , u = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bo : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 439
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(JLjava/lang/String;ILjava/lang/String;I)V
    .locals 8

    .line 523
    const-string v0, "[dealBusinessMsg]TP No biz msg listener detected, cache msg. bisType: "

    const-string v2, "[dealBusinessMsg]TP Biz msg listener detected, callback directly. bisType: "

    :try_start_0
    invoke-static {p5}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 524
    const-string v4, "uniqueId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    invoke-static {v3}, Lcn/fly/tools/utils/HashonHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v5

    .line 526
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 527
    iget-object v4, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 528
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 529
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    .line 530
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 531
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 532
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcn/fly/mcl/BusinessMessageListener;

    .line 533
    new-instance v0, Lcn/fly/tcp/impl/h$10;

    move-object v1, p0

    move-object v4, p3

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcn/fly/tcp/impl/h$10;-><init>(Lcn/fly/tcp/impl/h;Lcn/fly/mcl/BusinessMessageListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    goto :goto_0

    :cond_0
    return-void

    .line 534
    :cond_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 535
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 536
    const-string v1, "bisType"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    const-string v1, "workId"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    sget-object v1, Lcn/fly/tcp/impl/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    invoke-static {}, Lcn/fly/tcp/impl/g;->a()Lcn/fly/tcp/impl/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tcp/impl/g;->a(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 540
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(JZ)V
    .locals 4

    .line 440
    const-string v0, "TP sd ty = "

    iget-object v1, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    if-eqz v1, :cond_0

    .line 441
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcn/fly/tcp/impl/h;->b(J)Ljava/lang/String;

    move-result-object v1

    .line 442
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 443
    const-string v3, "repeat"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    invoke-static {v2}, Lcn/fly/tools/utils/HashonHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p3

    .line 445
    new-instance v2, Lcn/fly/tcp/impl/e;

    invoke-direct {p0, v1, p3}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3ef

    invoke-direct {v2, v3, v1}, Lcn/fly/tcp/impl/e;-><init>(ILjava/lang/String;)V

    .line 446
    iput-wide p1, v2, Lcn/fly/tcp/impl/e;->c:J

    .line 447
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    invoke-virtual {p0, v2}, Lcn/fly/tcp/impl/f;->a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;

    .line 448
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , u = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bo : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 449
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/h;)V
    .locals 0

    .line 484
    invoke-direct {p0}, Lcn/fly/tcp/impl/h;->i()V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/h;JLjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 364
    invoke-direct/range {p0 .. p6}, Lcn/fly/tcp/impl/h;->a(JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/h;ZLjava/lang/String;ILjava/lang/String;I)Z
    .locals 0

    .line 365
    invoke-direct/range {p0 .. p5}, Lcn/fly/tcp/impl/h;->a(ZLjava/lang/String;ILjava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private declared-synchronized a(Ljava/lang/String;I)Z
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_1

    .line 512
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 513
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->u:Lcn/fly/tcp/a/b;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/a/b;->a(Ljava/lang/String;)J

    move-result-wide v0

    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    .line 515
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 516
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v2, p2

    add-long/2addr v0, v2

    .line 517
    iget-object p2, p0, Lcn/fly/tcp/impl/h;->u:Lcn/fly/tcp/a/b;

    invoke-virtual {p2, p1, v0, v1}, Lcn/fly/tcp/a/b;->a(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 518
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 519
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljava/util/HashMap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 456
    const-string v0, "determineDomain"

    const-string v1, "uniqueKey"

    const-string v2, "uniqueId"

    const-string v3, "domains"

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, p0, Lcn/fly/tcp/impl/h;->i:Z

    .line 457
    invoke-direct {p0, p1}, Lcn/fly/tcp/impl/h;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    .line 458
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 459
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iput-object v3, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    .line 460
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcn/fly/tcp/impl/h;->a:J

    .line 461
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcn/fly/tcp/impl/h;->b:Ljava/lang/String;

    .line 462
    const-string v1, "tick"

    iget v2, p0, Lcn/fly/tcp/impl/h;->e:I

    invoke-static {p1, v1, v2}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcn/fly/tcp/impl/h;->e:I

    .line 463
    const-string v1, "globalSwitch"

    invoke-static {p1, v1, v4}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lcn/fly/tcp/impl/h;->g:Z

    .line 464
    const-string v1, "connectSwitch"

    invoke-static {p1, v1, v4}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lcn/fly/tcp/impl/h;->h:Z

    .line 465
    const-string v1, "wr"

    iget v3, p0, Lcn/fly/tcp/impl/h;->f:I

    invoke-static {p1, v1, v3}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcn/fly/tcp/impl/h;->f:I

    .line 466
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 467
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 468
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 469
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 470
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 471
    :cond_2
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 472
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 473
    :cond_3
    iget-object p1, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p0, p0, Lcn/fly/tcp/impl/h;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 474
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    const-string p1, "tp cfg load: s"

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    .line 475
    :goto_3
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 476
    :cond_4
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    const-string p1, "tp cfg load: f"

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return v4
.end method

.method private declared-synchronized a(ZLjava/lang/String;ILjava/lang/String;I)Z
    .locals 13

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    const-string v8, "Exception: "

    .line 4
    .line 5
    const-string v9, "TP register exp : "

    .line 6
    .line 7
    const-string v2, "TP rg domain : "

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x18

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v7, v3, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ge v7, v3, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " count : "

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v4, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    move-object/from16 v5, p4

    .line 53
    .line 54
    move/from16 v6, p5

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0, p2, v5, v6}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v2, "004j@fd4kg"

    .line 63
    .line 64
    invoke-static {v2}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const-string v2, "004j2fd+kg"

    .line 75
    .line 76
    invoke-static {v2}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v2, v12, :cond_0

    .line 91
    .line 92
    const-string v4, "005j>elfiDgf"

    .line 93
    .line 94
    invoke-static {v4}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    iget-object v2, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    const-string v3, "005jYelfiQgf"

    .line 107
    .line 108
    invoke-static {v3}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcn/fly/tcp/impl/b;->a()Lcn/fly/tcp/impl/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcn/fly/tcp/impl/b;->b()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v2, "TP register success"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcn/fly/tcp/a/c;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcn/fly/tcp/impl/PSIDManager;->a()Lcn/fly/tcp/impl/PSIDManager;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcn/fly/tcp/impl/PSIDManager;->f()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    invoke-static {v2}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mcl/TcpStatus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return v12

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    const/4 v4, 0x2

    .line 166
    if-ne v2, v4, :cond_1

    .line 167
    .line 168
    :try_start_2
    const-string v4, "006Redeleg2eRejLf"

    .line 169
    .line 170
    invoke-static {v4}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_1

    .line 179
    .line 180
    const-string v2, "006Qedeleg$e=ejWf"

    .line 181
    .line 182
    invoke-static {v2}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v3, v0

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    const/4 v4, 0x2

    .line 201
    move-object v1, p0

    .line 202
    invoke-direct/range {v1 .. v6}, Lcn/fly/tcp/impl/h;->a(ZLjava/lang/String;ILjava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    monitor-exit p0

    .line 207
    return v0

    .line 208
    :cond_1
    if-ne v2, v3, :cond_2

    .line 209
    .line 210
    :try_start_3
    iput-boolean v12, p0, Lcn/fly/tcp/impl/h;->t:Z

    .line 211
    .line 212
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcn/fly/tcp/impl/f;->a()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcn/fly/tcp/impl/PSIDManager;->a()Lcn/fly/tcp/impl/PSIDManager;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcn/fly/tcp/impl/PSIDManager;->f()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v11}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "Connection out of limit"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lcn/fly/mcl/TcpStatus;->setDetailedMsg(Ljava/lang/String;)Lcn/fly/mcl/TcpStatus;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mcl/TcpStatus;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    .line 240
    .line 241
    monitor-exit p0

    .line 242
    return v10

    .line 243
    :goto_0
    :try_start_4
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    add-int/lit8 v4, v7, 0x1

    .line 267
    .line 268
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-ge v4, v0, :cond_3

    .line 275
    .line 276
    if-nez p1, :cond_3

    .line 277
    .line 278
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v3, v0

    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    move-object v1, p0

    .line 289
    move-object/from16 v5, p4

    .line 290
    .line 291
    move/from16 v6, p5

    .line 292
    .line 293
    invoke-direct/range {v1 .. v6}, Lcn/fly/tcp/impl/h;->a(ZLjava/lang/String;ILjava/lang/String;I)Z

    .line 294
    .line 295
    .line 296
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    monitor-exit p0

    .line 298
    return v0

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    goto :goto_1

    .line 301
    :cond_3
    :try_start_5
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v2, "tcp_config"

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-virtual {v0, v2, v3}, Lcn/fly/commons/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :goto_1
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_2
    invoke-static {}, Lcn/fly/tcp/impl/PSIDManager;->a()Lcn/fly/tcp/impl/PSIDManager;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lcn/fly/tcp/impl/PSIDManager;->f()V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v11}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v2, v3}, Lcn/fly/mcl/TcpStatus;->setDetailedMsg(Ljava/lang/String;)Lcn/fly/mcl/TcpStatus;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v0, v2}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mcl/TcpStatus;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 357
    .line 358
    .line 359
    monitor-exit p0

    .line 360
    return v10

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 363
    throw v0
.end method

.method public static b()Lcn/fly/tcp/impl/h;
    .locals 2

    .line 98
    sget-object v0, Lcn/fly/tcp/impl/h;->l:Lcn/fly/tcp/impl/h;

    if-nez v0, :cond_1

    .line 99
    const-class v0, Lcn/fly/tcp/impl/h;

    monitor-enter v0

    .line 100
    :try_start_0
    sget-object v1, Lcn/fly/tcp/impl/h;->l:Lcn/fly/tcp/impl/h;

    if-nez v1, :cond_0

    .line 101
    new-instance v1, Lcn/fly/tcp/impl/h;

    invoke-direct {v1}, Lcn/fly/tcp/impl/h;-><init>()V

    sput-object v1, Lcn/fly/tcp/impl/h;->l:Lcn/fly/tcp/impl/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 103
    :cond_1
    :goto_2
    sget-object v0, Lcn/fly/tcp/impl/h;->l:Lcn/fly/tcp/impl/h;

    return-object v0
.end method

.method private b(J)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    .line 106
    new-array p0, p0, [J

    const/4 v0, 0x0

    aput-wide p1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%16s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string p2, "0"

    .line 107
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x10

    .line 108
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 104
    invoke-static {p1, p2}, Lcn/fly/tools/utils/Data;->AES128Encode(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    const/4 p1, 0x2

    .line 105
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "{"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 116
    invoke-static {p1}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/fly/tcp/impl/h;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 117
    :goto_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private b(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 109
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 110
    const-string v0, "004dMeled-g"

    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 111
    const-string v0, "004Ped?eje"

    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    const-string p0, "004!ed7eje"

    invoke-static {p0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    :cond_0
    return-object p0
.end method

.method private b(Lcn/fly/tools/utils/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "006ekk)fiEgVfd"

    .line 7
    .line 8
    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcn/fly/tcp/impl/h;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "006ekkk=fifk"

    .line 18
    .line 19
    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcn/fly/tcp/impl/h;->r:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v1, "004khej"

    .line 33
    .line 34
    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "pushId"

    .line 47
    .line 48
    invoke-static {}, Lcn/fly/tcp/impl/PSIDManager;->a()Lcn/fly/tcp/impl/PSIDManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcn/fly/tcp/impl/PSIDManager;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcn/fly/commons/ad;->d()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v1, v2, :cond_0

    .line 65
    .line 66
    const-string v1, "004Qedehejed"

    .line 67
    .line 68
    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    invoke-static {v0}, Lcn/fly/tools/utils/HashonHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 8

    .line 1
    const-string p0, ";"

    .line 2
    .line 3
    invoke-static {}, Lcn/fly/commons/ad;->b()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcn/fly/commons/o;->a()Lcn/fly/commons/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcn/fly/commons/o;->b()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "COMMON;"

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v4, Lcn/fly/FlySDK;->SDK_VERSION_CODE:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v3, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcn/fly/commons/FlyProduct;

    .line 48
    .line 49
    const-string v6, "006%fehiididhifh"

    .line 50
    .line 51
    invoke-static {v6}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v5}, Lcn/fly/commons/FlyProduct;->getProductTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    const-string v6, ","

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Lcn/fly/commons/FlyProduct;->getProductTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {v5}, Lcn/fly/commons/FlyProduct;->getSdkver()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Lcn/fly/commons/FlyProduct;->getProductTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :catchall_0
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method private i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcn/fly/tcp/impl/h;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/tcp/a;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcn/fly/tcp/impl/h$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/fly/tcp/impl/h$2;-><init>(Lcn/fly/tcp/impl/h;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x2

    .line 546
    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 547
    invoke-static {p1, p0}, Lcn/fly/tools/utils/Data;->AES128Decode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(IILjava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 420
    const-string v0, "TP rp : "

    const-string v1, "TP sd ty = "

    iget-object v2, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    if-eqz v2, :cond_3

    .line 421
    :try_start_0
    iget-object v2, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcn/fly/tcp/impl/h;->b(J)Ljava/lang/String;

    move-result-object v2

    .line 422
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , bo = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , out = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 423
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 424
    new-instance p3, Lcn/fly/tcp/impl/e;

    invoke-direct {p3, p1}, Lcn/fly/tcp/impl/e;-><init>(I)V

    goto :goto_0

    .line 425
    :cond_0
    new-instance v1, Lcn/fly/tcp/impl/e;

    invoke-direct {p0, v2, p3}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p1, p3}, Lcn/fly/tcp/impl/e;-><init>(ILjava/lang/String;)V

    move-object p3, v1

    .line 426
    :goto_0
    iget-object p1, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    invoke-virtual {p1, p3}, Lcn/fly/tcp/impl/f;->a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;

    move-result-object p1

    if-eqz p1, :cond_2

    int-to-long p2, p2

    .line 427
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v1}, Lcn/fly/tcp/impl/c;->a(JLjava/util/concurrent/TimeUnit;)Lcn/fly/tcp/impl/e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 428
    iget p2, p1, Lcn/fly/tcp/impl/e;->b:I

    const/16 p3, 0x3e8

    if-ne p2, p3, :cond_1

    .line 429
    iget-object p2, p1, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    .line 430
    invoke-direct {p0, p2}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    .line 431
    :cond_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 432
    :cond_2
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    const-string p1, "TP rp : null"

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 433
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 406
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    if-eqz v0, :cond_1

    .line 407
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    const-string v1, " , bo = "

    const-string v2, " , out = "

    .line 408
    const-string v3, "TP rg main = "

    invoke-static {v3, p1, v1, p2, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 409
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 410
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 411
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    new-instance v1, Ljava/net/InetSocketAddress;

    const/4 v2, 0x0

    aget-object v2, p1, v2

    const/4 v3, 0x1

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, v2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x1388

    invoke-virtual {v0, v1, v3, v3, p1}, Lcn/fly/tcp/impl/f;->a(Ljava/net/SocketAddress;ZZI)V

    .line 412
    new-instance p1, Lcn/fly/tcp/impl/e;

    iget-object v0, p0, Lcn/fly/tcp/impl/h;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3e9

    invoke-direct {p1, v0, p2}, Lcn/fly/tcp/impl/e;-><init>(ILjava/lang/String;)V

    .line 413
    iget-wide v0, p0, Lcn/fly/tcp/impl/h;->a:J

    iput-wide v0, p1, Lcn/fly/tcp/impl/e;->c:J

    .line 414
    iget-object p2, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    invoke-virtual {p2, p1}, Lcn/fly/tcp/impl/f;->a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;

    move-result-object p1

    int-to-long p2, p3

    .line 415
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lcn/fly/tcp/impl/c;->a(JLjava/util/concurrent/TimeUnit;)Lcn/fly/tcp/impl/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 416
    iget p2, p1, Lcn/fly/tcp/impl/e;->b:I

    const/16 p3, 0x3e8

    if-ne p2, p3, :cond_0

    .line 417
    iget-object p2, p0, Lcn/fly/tcp/impl/h;->b:Ljava/lang/String;

    iget-object p3, p1, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    .line 418
    invoke-direct {p0, p2}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    .line 419
    :cond_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TP rp : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(ILcn/fly/mcl/BusinessMessageListener;)V
    .locals 12

    .line 368
    const-string v0, "TP tpHelper addBMListener: remove key = "

    const-string v1, "TP tpHelper addBMListener: bisType = "

    :try_start_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", listener = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p2, :cond_0

    .line 370
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 371
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 372
    :cond_0
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 373
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    goto :goto_0

    .line 374
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 375
    iget-object v2, p0, Lcn/fly/tcp/impl/h;->s:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    invoke-static {}, Lcn/fly/tcp/impl/g;->a()Lcn/fly/tcp/impl/g;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tcp/impl/g;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 378
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p2

    const-string v2, "TP tpHelper addBMListener: has cached msg"

    invoke-virtual {p2, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 379
    invoke-static {}, Lcn/fly/tcp/impl/g;->a()Lcn/fly/tcp/impl/g;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tcp/impl/g;->c()Ljava/util/List;

    move-result-object p2

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 381
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 382
    const-string v4, "bisType"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 383
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_2

    :cond_2
    move v9, v5

    .line 384
    :goto_2
    const-string v4, "workId"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    .line 385
    sget-object v4, Lcn/fly/tcp/impl/g;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    .line 386
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TP tpHelper addBMListener: cachedBisType = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", target bisType = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    if-ne v9, p1, :cond_4

    .line 387
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 388
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcn/fly/mcl/BusinessMessageListener;

    .line 390
    new-instance v6, Lcn/fly/tcp/impl/h$1;

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcn/fly/tcp/impl/h$1;-><init>(Lcn/fly/tcp/impl/h;Lcn/fly/mcl/BusinessMessageListener;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    move-object p0, v7

    goto :goto_3

    :cond_3
    move-object v7, p0

    .line 391
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TP tpHelper addBMListener: mark msg to rm. msg = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v7, p0

    :goto_4
    move-object p0, v7

    goto/16 :goto_1

    .line 393
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    .line 394
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 395
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TP tpHelper addBMListener: rm msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 396
    invoke-static {}, Lcn/fly/tcp/impl/g;->a()Lcn/fly/tcp/impl/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tcp/impl/g;->b(Ljava/util/Map;)V

    goto :goto_5

    :cond_6
    return-void

    .line 397
    :cond_7
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    const-string p1, "TP tpHelper addBMListener: no cached msg"

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 398
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    const-string p2, "TP tpHelper addBMListener: error"

    invoke-virtual {p1, p2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 399
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized a(ILcn/fly/tools/utils/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unavailable(global: "

    monitor-enter p0

    .line 478
    :try_start_0
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 479
    new-instance v0, Lcn/fly/tcp/impl/h$7;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/tcp/impl/h$7;-><init>(Lcn/fly/tcp/impl/h;ILcn/fly/tools/utils/d;)V

    invoke-direct {p0, v0}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/tools/utils/d;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 480
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/fly/tcp/impl/h;->g:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connect: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/fly/tcp/impl/h;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceClose:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/fly/tcp/impl/h;->t:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 481
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    const/16 v1, 0x15

    invoke-static {v1}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/fly/mcl/TcpStatus;->setDetailedMsg(Ljava/lang/String;)Lcn/fly/mcl/TcpStatus;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/mcl/TcpStatus;)V

    if-eqz p2, :cond_1

    .line 482
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lcn/fly/tcp/impl/h;->r:Landroid/content/Context;

    .line 401
    iput-object p2, p0, Lcn/fly/tcp/impl/h;->p:Ljava/lang/String;

    .line 402
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 403
    iput-object p3, p0, Lcn/fly/tcp/impl/h;->q:Ljava/lang/String;

    .line 404
    :cond_0
    invoke-static {p1}, Lcn/fly/tools/utils/ActivityTracker;->getInstance(Landroid/content/Context;)Lcn/fly/tools/utils/ActivityTracker;

    move-result-object p1

    new-instance p2, Lcn/fly/tcp/impl/h$3;

    invoke-direct {p2, p0}, Lcn/fly/tcp/impl/h$3;-><init>(Lcn/fly/tcp/impl/h;)V

    invoke-static {p2}, Lcn/fly/tcp/c;->a(Lcn/fly/tcp/c$a;)Lcn/fly/tools/utils/ActivityTracker$Tracker;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/fly/tools/utils/ActivityTracker;->addTracker(Lcn/fly/tools/utils/ActivityTracker$Tracker;)V

    .line 405
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->u:Lcn/fly/tcp/a/b;

    invoke-virtual {p0}, Lcn/fly/tcp/a/b;->a()V

    return-void
.end method

.method public a(Lcn/fly/mcl/BusinessCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 453
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->c()Z

    move-result v0

    if-eqz p1, :cond_0

    .line 454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lcn/fly/mcl/BusinessCallBack;->callback(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    .line 455
    sget-object p1, Lcn/fly/tcp/a;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcn/fly/tcp/impl/h$4;

    invoke-direct {v0, p0}, Lcn/fly/tcp/impl/h$4;-><init>(Lcn/fly/tcp/impl/h;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public a(Lcn/fly/mcl/TcpStatus;)V
    .locals 0

    .line 554
    iput-object p1, p0, Lcn/fly/tcp/impl/h;->w:Lcn/fly/mcl/TcpStatus;

    return-void
.end method

.method public a(Lcn/fly/mcl/TcpStatusListener;)V
    .locals 3

    .line 552
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reg TpSt lis. prev: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/fly/tcp/impl/h;->v:Lcn/fly/mcl/TcpStatusListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", curr: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 553
    iput-object p1, p0, Lcn/fly/tcp/impl/h;->v:Lcn/fly/mcl/TcpStatusListener;

    return-void
.end method

.method public a(Lcn/fly/mgs/OnIdChangeListener;)V
    .locals 0

    .line 562
    iput-object p1, p0, Lcn/fly/tcp/impl/h;->x:Lcn/fly/mgs/OnIdChangeListener;

    return-void
.end method

.method public a(Lcn/fly/tcp/impl/a;)V
    .locals 0

    .line 542
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    const-string p1, "TP sessionOpened"

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcn/fly/tcp/impl/a;Lcn/fly/tcp/impl/e;)V
    .locals 12

    .line 485
    const-string v1, "trans-msg msgType: "

    const-string v2, "redir-msg msgType: "

    const-string v3, "innermsg-mlp msgType: "

    const-string v4, "innermsg-pu5h msgType: "

    const-string v5, "pu5h-msg msgType: "

    :try_start_0
    iget-wide v6, p2, Lcn/fly/tcp/impl/e;->c:J

    invoke-direct {p0, v6, v7}, Lcn/fly/tcp/impl/h;->a(J)Lcn/fly/tcp/impl/c;

    move-result-object v7

    .line 486
    iget-object v6, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_2

    .line 487
    :cond_0
    iget-object v6, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_1

    .line 488
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    const-string v1, "rcv pu5h msg, but send token is 0"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return-void

    .line 489
    :cond_1
    iget-object v6, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lcn/fly/tcp/impl/h;->b(J)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v6, v8}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    .line 490
    iget v6, p2, Lcn/fly/tcp/impl/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v8, 0x2329

    const-string v9, " body = "

    const/4 v10, 0x1

    if-ne v6, v8, :cond_5

    .line 491
    :try_start_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p2, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 492
    iget-object v1, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 493
    const-string v2, "0041edKeje"

    invoke-static {v2}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 494
    const-string v2, "expire"

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v2

    .line 495
    const-string v6, "workId"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 496
    const-string v8, "004UedCeje"

    invoke-static {v8}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 497
    const-string v9, "needRepeat"

    invoke-static {v1, v9, v5}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v10, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    move v9, v5

    .line 498
    :goto_0
    const-string v11, "004jGfd;kg"

    invoke-static {v11}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v5}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 499
    const-string v1, " data = "

    if-eq v5, v10, :cond_3

    const/4 v10, 0x2

    if-ne v5, v10, :cond_4

    :cond_3
    move-object v6, v8

    goto :goto_1

    .line 500
    :cond_4
    :try_start_2
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p2, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    move v4, v2

    .line 501
    iget-wide v1, p2, Lcn/fly/tcp/impl/e;->c:J

    move-object v0, p0

    move-object v3, v6

    move-object v6, v8

    invoke-virtual/range {v0 .. v7}, Lcn/fly/tcp/impl/h;->a(JLjava/lang/String;IILjava/lang/String;Lcn/fly/tcp/impl/c;)Z

    move-result v1

    if-eqz v9, :cond_7

    .line 502
    iget-wide v2, p2, Lcn/fly/tcp/impl/e;->c:J

    invoke-direct {p0, v2, v3, v1}, Lcn/fly/tcp/impl/h;->a(JZ)V

    return-void

    .line 503
    :goto_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p2, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v3, 0x232a

    if-ne v6, v3, :cond_6

    .line 504
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p2, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 505
    iget-object v1, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcn/fly/tcp/impl/h;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 506
    const-string v2, "006Redeleg*e8ejWf"

    invoke-static {v2}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 507
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 508
    iput-boolean v10, p0, Lcn/fly/tcp/impl/h;->i:Z

    .line 509
    new-instance v2, Lcn/fly/tcp/impl/h$8;

    invoke-direct {v2, p0, v1}, Lcn/fly/tcp/impl/h$8;-><init>(Lcn/fly/tcp/impl/h;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/tools/utils/d;)V

    return-void

    :cond_6
    const/16 v0, 0x232c

    if-ne v6, v0, :cond_7

    .line 510
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p2, Lcn/fly/tcp/impl/e;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 511
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcn/fly/tcp/impl/a;Ljava/lang/Throwable;)V
    .locals 1

    .line 541
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TP exceptionCaught : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcn/fly/tcp/impl/a;Z)V
    .locals 2

    .line 543
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TP sessionClosed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 544
    invoke-static {}, Lcn/fly/tcp/impl/b;->a()Lcn/fly/tcp/impl/b;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tcp/impl/b;->c()Z

    if-eqz p2, :cond_0

    .line 545
    invoke-direct {p0}, Lcn/fly/tcp/impl/h;->j()V

    :cond_0
    return-void
.end method

.method public a(Lcn/fly/tools/utils/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1388

    .line 477
    invoke-virtual {p0, v0, p1}, Lcn/fly/tcp/impl/h;->a(ILcn/fly/tools/utils/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 367
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->u:Lcn/fly/tcp/a/b;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;J)V
    .locals 2

    monitor-enter p0

    .line 555
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->x:Lcn/fly/mgs/OnIdChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/tcp/impl/h;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 556
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->x:Lcn/fly/mgs/OnIdChangeListener;

    iget-object v1, p0, Lcn/fly/tcp/impl/h;->j:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcn/fly/mgs/OnIdChangeListener;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 557
    :cond_0
    :goto_0
    iput-object p1, p0, Lcn/fly/tcp/impl/h;->j:Ljava/lang/String;

    .line 558
    iput-wide p2, p0, Lcn/fly/tcp/impl/h;->k:J

    .line 559
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object p1

    const-string p2, "suid"

    iget-object p3, p0, Lcn/fly/tcp/impl/h;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcn/fly/commons/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object p1

    const-string p2, "create_suid_time"

    iget-wide v0, p0, Lcn/fly/tcp/impl/h;->k:J

    invoke-virtual {p1, p2, v0, v1}, Lcn/fly/commons/ae;->a(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 0

    .line 366
    iget-boolean p0, p0, Lcn/fly/tcp/impl/h;->t:Z

    return p0
.end method

.method public a(II)Z
    .locals 2

    const/4 v0, 0x4

    if-ge p2, v0, :cond_3

    const/16 v0, 0x3ea

    const/4 v1, 0x0

    .line 450
    invoke-virtual {p0, v0, p1, v1}, Lcn/fly/tcp/impl/h;->a(IILjava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xbb8

    add-int/2addr p2, v0

    .line 451
    invoke-virtual {p0, p1, p2}, Lcn/fly/tcp/impl/h;->a(II)Z

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x3e8

    add-int/2addr p2, v0

    .line 452
    invoke-virtual {p0, p1, p2}, Lcn/fly/tcp/impl/h;->a(II)Z

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public a(JLjava/lang/String;IILjava/lang/String;Lcn/fly/tcp/impl/c;)Z
    .locals 8

    .line 520
    :try_start_0
    invoke-direct {p0, p3, p4}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p0, 0x1

    return p0

    .line 521
    :cond_0
    sget-object p4, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcn/fly/tcp/impl/h$9;

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p5

    move-object v7, p6

    move-object v2, p7

    invoke-direct/range {v0 .. v7}, Lcn/fly/tcp/impl/h$9;-><init>(Lcn/fly/tcp/impl/h;Lcn/fly/tcp/impl/c;JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 522
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Lcn/fly/mcl/BusinessCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->c()Z

    move-result v0

    .line 97
    new-instance v1, Lcn/fly/tcp/impl/h$5;

    invoke-direct {v1, p0, p1, v0}, Lcn/fly/tcp/impl/h$5;-><init>(Lcn/fly/tcp/impl/h;Lcn/fly/mcl/BusinessCallBack;Z)V

    const/4 p0, 0x0

    invoke-static {p0, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method

.method public b(Lcn/fly/mcl/TcpStatus;)V
    .locals 2

    .line 120
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->v:Lcn/fly/mcl/TcpStatusListener;

    if-eqz v0, :cond_1

    .line 121
    iget-object v1, p0, Lcn/fly/tcp/impl/h;->w:Lcn/fly/mcl/TcpStatus;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-interface {v0, p1}, Lcn/fly/mcl/TcpStatusListener;->onStatus(Lcn/fly/mcl/TcpStatus;)V

    .line 122
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->f()V

    :cond_1
    return-void
.end method

.method public b(Lcn/fly/mcl/TcpStatusListener;)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->v:Lcn/fly/mcl/TcpStatusListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcn/fly/tcp/impl/h;->v:Lcn/fly/mcl/TcpStatusListener;

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->o:Lcn/fly/tcp/impl/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/fly/tcp/impl/f;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long p0, v2, v4

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/fly/tcp/impl/h;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/fly/tcp/impl/h;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcn/fly/tcp/impl/h;->t:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public e()V
    .locals 14

    .line 1
    const-string v0, "use_config"

    .line 2
    .line 3
    const-string v1, "tcp_config"

    .line 4
    .line 5
    const-string v2, "requestTimes"

    .line 6
    .line 7
    const-string v3, "TP cf url : "

    .line 8
    .line 9
    const-string v4, "TP cfg net: "

    .line 10
    .line 11
    const-string v5, "TP cfg src: cc"

    .line 12
    .line 13
    iget-object v6, p0, Lcn/fly/tcp/impl/h;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_8

    .line 20
    .line 21
    iget-object v6, p0, Lcn/fly/tcp/impl/h;->r:Landroid/content/Context;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    :try_start_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8, v1, v7}, Lcn/fly/commons/ae;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-static {v8}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    instance-of v11, v10, Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    check-cast v10, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-eqz v10, :cond_2

    .line 73
    .line 74
    instance-of v11, v10, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    check-cast v10, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-long v10, v10

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    :goto_0
    const-wide/32 v12, 0x5265c00

    .line 89
    .line 90
    .line 91
    add-long/2addr v10, v12

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    cmp-long v10, v10, v12

    .line 97
    .line 98
    if-lez v10, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-direct {v10, v9}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9, v0, v6}, Lcn/fly/commons/ae;->b(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v9, v5}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v8, v5}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :try_start_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v8, "TP cfg no cc"

    .line 156
    .line 157
    invoke-virtual {v5, v8}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v5, "sti"

    .line 161
    .line 162
    invoke-static {v5, v7}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/HashMap;

    .line 167
    .line 168
    new-instance v8, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_4

    .line 180
    .line 181
    invoke-static {}, Lcn/fly/tcp/impl/PSIDManager;->a()Lcn/fly/tcp/impl/PSIDManager;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9}, Lcn/fly/tcp/impl/PSIDManager;->e()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string v3, "TP cfg src: g*f"

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "004dQeledEg"

    .line 201
    .line 202
    invoke-static {p0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const/16 v3, 0xc8

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v8, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string p0, "004;ed>eje"

    .line 216
    .line 217
    invoke-static {p0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v8, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_4
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v9, v6}, Lcn/fly/tools/utils/DH$RequestBuilder;->checkNetworkAvailableForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    new-instance v10, Lcn/fly/tcp/impl/h$6;

    .line 244
    .line 245
    invoke-direct {v10, p0, v5}, Lcn/fly/tcp/impl/h$6;-><init>(Lcn/fly/tcp/impl/h;Ljava/util/concurrent/BlockingQueue;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v10}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 249
    .line 250
    .line 251
    :try_start_2
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    const-wide/16 v10, 0x3e8

    .line 254
    .line 255
    invoke-virtual {v5, v10, v11, v9}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    goto :goto_2

    .line 266
    :catchall_1
    move-exception v5

    .line 267
    :try_start_3
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9, v5}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    :goto_2
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v10, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v9, v4}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-string v5, "TP cfg src: init"

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;

    .line 306
    .line 307
    invoke-direct {v4}, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;-><init>()V

    .line 308
    .line 309
    .line 310
    const/16 v5, 0x2710

    .line 311
    .line 312
    iput v5, v4, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;->readTimout:I

    .line 313
    .line 314
    const/16 v5, 0x1388

    .line 315
    .line 316
    iput v5, v4, Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;->connectionTimeout:I

    .line 317
    .line 318
    const-string v5, "/tcp/config/init"

    .line 319
    .line 320
    new-instance v8, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v9, "006ekk[fiNg7fd"

    .line 326
    .line 327
    invoke-static {v9}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iget-object v10, p0, Lcn/fly/tcp/impl/h;->p:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v9, "pushId"

    .line 337
    .line 338
    invoke-static {}, Lcn/fly/tcp/impl/PSIDManager;->a()Lcn/fly/tcp/impl/PSIDManager;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v10}, Lcn/fly/tcp/impl/PSIDManager;->d()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string v9, "products"

    .line 350
    .line 351
    invoke-direct {p0}, Lcn/fly/tcp/impl/h;->h()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcn/fly/commons/ad;->d()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    const/4 v10, 0x2

    .line 363
    if-ne v9, v10, :cond_5

    .line 364
    .line 365
    const-string v5, "004<edehejed"

    .line 366
    .line 367
    invoke-static {v5}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v9, p0, Lcn/fly/tcp/impl/h;->q:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const-string v5, "006ekkkHfifk"

    .line 377
    .line 378
    invoke-static {v5}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string v5, "/tcp/config/v2/init"

    .line 390
    .line 391
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcn/fly/commons/j;->a()Lcn/fly/commons/j;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    const-string v11, "tcig"

    .line 401
    .line 402
    invoke-virtual {v10, v11}, Lcn/fly/commons/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    new-instance v10, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v11, " -> bd : "

    .line 429
    .line 430
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v9, v10}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object p0, p0, Lcn/fly/tcp/impl/h;->m:Lcn/fly/tools/network/NetworkHelper;

    .line 444
    .line 445
    invoke-virtual {p0, v5, v8, v7, v4}, Lcn/fly/tools/network/NetworkHelper;->httpPostNew(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lcn/fly/tools/network/NetworkHelper$NetworkTimeOut;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    new-instance v7, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v3, " -> rp : "

    .line 462
    .line 463
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v4, v3}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {p0}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    :cond_6
    :goto_3
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-nez p0, :cond_7

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {v8, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-direct {p0, v8}, Lcn/fly/tcp/impl/h;->a(Ljava/util/HashMap;)Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_7

    .line 506
    .line 507
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {p0, v0, v6}, Lcn/fly/commons/ae;->a(Ljava/lang/String;Z)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {v8}, Lcn/fly/tools/utils/HashonHelper;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p0, v1, v0}, Lcn/fly/commons/ae;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :catchall_2
    move-exception p0

    .line 527
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {v0, p0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_7
    :goto_4
    return-void

    .line 539
    :cond_8
    :goto_5
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    const-string v0, "TPH has not been initialized"

    .line 544
    .line 545
    invoke-virtual {p0, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/fly/tcp/impl/h;->w:Lcn/fly/mcl/TcpStatus;

    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/h;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v3, p0, Lcn/fly/tcp/impl/h;->k:J

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "suid"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcn/fly/commons/ae;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "create_suid_time"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v1, v2}, Lcn/fly/commons/ae;->b(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    cmp-long v1, v3, v1

    .line 56
    .line 57
    if-gtz v1, :cond_3

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    :cond_3
    invoke-virtual {p0, v0, v3, v4}, Lcn/fly/tcp/impl/h;->a(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
