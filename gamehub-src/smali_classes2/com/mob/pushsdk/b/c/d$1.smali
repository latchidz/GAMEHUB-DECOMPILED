.class Lcom/mob/pushsdk/b/c/d$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/d;->b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/WindowManager;

.field final synthetic b:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/mob/pushsdk/b/c/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/d;Landroid/view/WindowManager;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$1;->d:Lcom/mob/pushsdk/b/c/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/d$1;->a:Landroid/view/WindowManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/d$1;->b:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/b/c/d$1;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "ia int sw"

    .line 7
    .line 8
    new-array v2, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d$1;->a:Landroid/view/WindowManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$1;->d:Lcom/mob/pushsdk/b/c/d;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/d;->a(Lcom/mob/pushsdk/b/c/d;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d$1;->d:Lcom/mob/pushsdk/b/c/d;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/d;->b(Lcom/mob/pushsdk/b/c/d;)Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d$1;->d:Lcom/mob/pushsdk/b/c/d;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/d;->c(Lcom/mob/pushsdk/b/c/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/d$1;->d:Lcom/mob/pushsdk/b/c/d;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$1;->b:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/c/d;->a(Lcom/mob/pushsdk/b/c/d;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$1;->c:Landroid/app/Activity;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$1;->b:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Lcom/mob/pushsdk/b/a/b;->a(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    return p1
.end method
