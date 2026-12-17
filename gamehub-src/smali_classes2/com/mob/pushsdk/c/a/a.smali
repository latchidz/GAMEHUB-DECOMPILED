.class Lcom/mob/pushsdk/c/a/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/pushsdk/c/a/a;

.field private static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/mob/tools/utils/ActivityTracker$Tracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mob/pushsdk/c/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/c/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/c/a/a;->a:Lcom/mob/pushsdk/c/a/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/mob/pushsdk/c/a/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/c/a/a;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/c/a/a$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/c/a/a$1;-><init>(Lcom/mob/pushsdk/c/a/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mob/pushsdk/c/a/a;->d:Lcom/mob/tools/utils/ActivityTracker$Tracker;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/c/a/a;
    .locals 1

    .line 51
    sget-object v0, Lcom/mob/pushsdk/c/a/a;->a:Lcom/mob/pushsdk/c/a/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/c/a/a;)Ljava/util/Set;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/mob/pushsdk/c/a/a;->b:Ljava/util/Set;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 52
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lcom/mob/pushsdk/c/a/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-static {p1}, Lcom/mob/tools/utils/ActivityTracker;->getInstance(Landroid/content/Context;)Lcom/mob/tools/utils/ActivityTracker;

    move-result-object p1

    iget-object p0, p0, Lcom/mob/pushsdk/c/a/a;->d:Lcom/mob/tools/utils/ActivityTracker$Tracker;

    invoke-virtual {p1, p0}, Lcom/mob/tools/utils/ActivityTracker;->addTracker(Lcom/mob/tools/utils/ActivityTracker$Tracker;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/c/a/a;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/mob/pushsdk/c/a/a;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    invoke-virtual {v0, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 61
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    if-lt p3, v0, :cond_1

    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/c/a/a$3;

    move-object v2, p0

    move-object v6, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/c/a/a$3;-><init>(Lcom/mob/pushsdk/c/a/a;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string p1, "mobpush"

    invoke-interface {v0, p0, p1, v5, v1}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    const-string v0, "from_tcp"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-static {p1, v1}, Lcom/mob/pushsdk/MobPushUtils;->parsePushIntent(Landroid/content/Intent;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_3
    new-instance v1, Lcom/mob/pushsdk/c/a/a$2;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0, p1}, Lcom/mob/pushsdk/c/a/a$2;-><init>(Lcom/mob/pushsdk/c/a/a;Lorg/json/JSONObject;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 55
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/c/a/a;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/c/a/a;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/c/a/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
