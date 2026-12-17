.class Lcom/mob/pushsdk/i/b/d/a$a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/b/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/i/b/d/a;


# direct methods
.method private constructor <init>(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/i/b/d/a;Lcom/mob/pushsdk/i/b/d/a$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/d/a$a;-><init>(Lcom/mob/pushsdk/i/b/d/a;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->j(Lcom/mob/pushsdk/i/b/d/a;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$a$3;

    invoke-direct {v1, p0}, Lcom/mob/pushsdk/i/b/d/a$a$3;-><init>(Lcom/mob/pushsdk/i/b/d/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->j(Lcom/mob/pushsdk/i/b/d/a;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$a$2;

    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/i/b/d/a$a$2;-><init>(Lcom/mob/pushsdk/i/b/d/a$a;Landroid/content/Intent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->j(Lcom/mob/pushsdk/i/b/d/a;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$a$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/i/b/d/a$a$1;-><init>(Lcom/mob/pushsdk/i/b/d/a$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private b(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$a;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/a;->j(Lcom/mob/pushsdk/i/b/d/a;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/mob/pushsdk/i/b/d/a$a$4;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/i/b/d/a$a$4;-><init>(Lcom/mob/pushsdk/i/b/d/a$a;Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "try refresh notification action="

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    const-string p1, "action_close_notification"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/mob/pushsdk/i/b/d/a$a;->a(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "action_persist_cancel"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b/d/a$a;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p1, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string p1, "com.mob.push.intent.NOTIFICATION_DELETE"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, v0}, Lcom/mob/pushsdk/i/b/d/a$a;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_0
    invoke-direct {p0, p2}, Lcom/mob/pushsdk/i/b/d/a$a;->b(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method
