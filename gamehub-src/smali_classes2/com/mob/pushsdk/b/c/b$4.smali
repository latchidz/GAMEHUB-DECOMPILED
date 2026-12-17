.class Lcom/mob/pushsdk/b/c/b$4;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mob/pushsdk/b/c/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/b/c/b$4;->a:Z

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
    const-string v1, "ia fl cls"

    .line 7
    .line 8
    new-array v2, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/b;->f(Lcom/mob/pushsdk/b/c/b;)Landroid/os/CountDownTimer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/b;->f(Lcom/mob/pushsdk/b/c/b;)Landroid/os/CountDownTimer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/b;->h(Lcom/mob/pushsdk/b/c/b;)Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/Activity;

    .line 48
    .line 49
    const-string/jumbo v1, "window"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/WindowManager;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/b;->d(Lcom/mob/pushsdk/b/c/b;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/c/b;->a(Lcom/mob/pushsdk/b/c/b;Landroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/c/b;->a(Lcom/mob/pushsdk/b/c/b;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/b;->i(Lcom/mob/pushsdk/b/c/b;)Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-boolean v3, p0, Lcom/mob/pushsdk/b/c/b$4;->a:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lcom/mob/pushsdk/b/a/b;->a(Lcom/mob/pushsdk/MobPushInAppMessage;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b$4;->b:Lcom/mob/pushsdk/b/c/b;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/mob/pushsdk/b/c/b;->a(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :goto_2
    return p1
.end method
