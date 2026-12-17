.class Lcom/mob/pushsdk/b/c/a$4;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mob/pushsdk/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/b/c/a$4;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 4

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
    const-string v1, "ia ban cls"

    .line 7
    .line 8
    new-array v2, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/a;->d(Lcom/mob/pushsdk/b/c/a;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    const-string/jumbo v1, "window"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/a;->b(Lcom/mob/pushsdk/b/c/a;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;Landroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/a;->e(Lcom/mob/pushsdk/b/c/a;)Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v3, p0, Lcom/mob/pushsdk/b/c/a$4;->a:Z

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/b/a/b;->a(Lcom/mob/pushsdk/MobPushInAppMessage;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$4;->b:Lcom/mob/pushsdk/b/c/a;

    .line 70
    .line 71
    invoke-static {p0, v1}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :goto_0
    return p1
.end method
