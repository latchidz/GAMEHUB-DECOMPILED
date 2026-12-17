.class public Lcn/fly/commons/ac;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/ac$a;,
        Lcn/fly/commons/ac$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v9, 0x2

    .line 4
    const/4 v10, 0x5

    .line 5
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcn/fly/commons/ac$b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v7, v1}, Lcn/fly/commons/ac$b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lcn/fly/commons/ac$a;

    .line 21
    .line 22
    invoke-direct {v8}, Lcn/fly/commons/ac$a;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-wide/16 v3, 0x3c

    .line 27
    .line 28
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    move-object/from16 v5, v16

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 40
    .line 41
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcn/fly/commons/ac$b;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lcn/fly/commons/ac$b;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x1

    .line 52
    const-wide/16 v14, 0x78

    .line 53
    .line 54
    move-object/from16 v18, v0

    .line 55
    .line 56
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 57
    .line 58
    .line 59
    sput-object v11, Lcn/fly/commons/ac;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    new-instance v0, Lcn/fly/commons/ac$b;

    .line 62
    .line 63
    invoke-direct {v0, v9}, Lcn/fly/commons/ac$b;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcn/fly/commons/ac;->c:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    new-instance v0, Lcn/fly/commons/ac$b;

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-direct {v0, v2}, Lcn/fly/commons/ac$b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcn/fly/commons/ac;->d:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    new-instance v0, Lcn/fly/commons/ac$b;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-direct {v0, v2}, Lcn/fly/commons/ac$b;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcn/fly/commons/ac;->e:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    new-instance v0, Lcn/fly/commons/ac$b;

    .line 97
    .line 98
    invoke-direct {v0, v10}, Lcn/fly/commons/ac$b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcn/fly/commons/ac;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 106
    .line 107
    return-void
.end method
