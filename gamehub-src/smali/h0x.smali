.class public abstract Lh0x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/concurrent/Semaphore;

.field public static final c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh0x;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh0x;->b:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    .line 23
    invoke-direct {v8, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Ltf0;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-direct {v9, v0}, Ltf0;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x2

    .line 40
    const-wide/16 v5, 0x1e

    .line 41
    .line 42
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    move-object/from16 v7, v16

    .line 45
    .line 46
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lh0x;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ltf0;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ltf0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 66
    .line 67
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x2

    .line 71
    const/4 v13, 0x2

    .line 72
    const-wide/16 v14, 0x1e

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    invoke-direct/range {v11 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 79
    .line 80
    .line 81
    sput-object v11, Lh0x;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    .line 83
    return-void
.end method

.method public static final a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    move-wide v1, p3

    .line 3
    move-object p3, p0

    .line 4
    move-wide p0, v1

    .line 5
    new-instance p4, Lm3l;

    .line 6
    .line 7
    invoke-direct {p4, p3, v0, p2}, Lm3l;-><init>(Loey;Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    move-object p2, p5

    .line 12
    move-object p5, p6

    .line 13
    invoke-static/range {p0 .. p5}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
