.class public Lcom/mob/pushsdk/g/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/pushsdk/g/a;

.field private static final c:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final b:Lcom/mob/tools/utils/Hashon;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/mob/pushsdk/g/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/g/a;->b:Lcom/mob/tools/utils/Hashon;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/g/a;
    .locals 1

    .line 21
    sget-object v0, Lcom/mob/pushsdk/g/a;->a:Lcom/mob/pushsdk/g/a;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/mob/pushsdk/g/a;

    invoke-direct {v0}, Lcom/mob/pushsdk/g/a;-><init>()V

    sput-object v0, Lcom/mob/pushsdk/g/a;->a:Lcom/mob/pushsdk/g/a;

    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/g/a;)Lcom/mob/tools/utils/Hashon;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/mob/pushsdk/g/a;->b:Lcom/mob/tools/utils/Hashon;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 23
    const-string v3, ""

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public a(IILjava/lang/String;)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public a(IILjava/lang/String;JLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 25
    invoke-virtual/range {v0 .. v7}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public a(IILjava/lang/String;JLjava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mob/pushsdk/g/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/mob/pushsdk/g/a$1;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move v5, p1

    .line 7
    move v6, p2

    .line 8
    move-object v3, p3

    .line 9
    move-wide v7, p4

    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/mob/pushsdk/g/a$1;-><init>(Lcom/mob/pushsdk/g/a;Ljava/lang/String;Ljava/util/Map;IIJLjava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mob/pushsdk/g/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lcom/mob/pushsdk/g/a$2;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/mob/pushsdk/g/a$2;-><init>(Lcom/mob/pushsdk/g/a;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
