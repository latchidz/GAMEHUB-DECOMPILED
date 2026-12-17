.class Lcom/mob/pushsdk/b/c/b$3;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/b;->b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic b:Landroid/view/WindowManager;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/mob/pushsdk/b/c/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/view/WindowManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/b$3;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/b$3;->b:Landroid/view/WindowManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/b/c/b$3;->c:Landroid/app/Activity;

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
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$3;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushInAppMessage;->getFullCloseType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ia fl skp"

    .line 16
    .line 17
    new-array v2, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 23
    .line 24
    new-instance v1, Lcom/mob/pushsdk/b/c/b$3$1;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/b;->a(Lcom/mob/pushsdk/b/c/b;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v3, v2

    .line 33
    const-wide/16 v5, 0x1f4

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/mob/pushsdk/b/c/b$3$1;-><init>(Lcom/mob/pushsdk/b/c/b$3;JJ)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/c/b;->a(Lcom/mob/pushsdk/b/c/b;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v2, p0

    .line 47
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "ia fl sw"

    .line 52
    .line 53
    new-array v1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Lcom/mob/pushsdk/b/c/b$3;->b:Landroid/view/WindowManager;

    .line 59
    .line 60
    iget-object v0, v2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/b;->d(Lcom/mob/pushsdk/b/c/b;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, v2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/b;->e(Lcom/mob/pushsdk/b/c/b;)Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/mob/pushsdk/b/c/b;->f(Lcom/mob/pushsdk/b/c/b;)Landroid/os/CountDownTimer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    iget-object p0, v2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/mob/pushsdk/b/c/b;->f(Lcom/mob/pushsdk/b/c/b;)Landroid/os/CountDownTimer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p0, v2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/mob/pushsdk/b/c/b;->g(Lcom/mob/pushsdk/b/c/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 107
    .line 108
    iget-object v0, v2, Lcom/mob/pushsdk/b/c/b$3;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 109
    .line 110
    invoke-static {p0, v0}, Lcom/mob/pushsdk/b/c/b;->a(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object v0, v2, Lcom/mob/pushsdk/b/c/b$3;->c:Landroid/app/Activity;

    .line 118
    .line 119
    iget-object v1, v2, Lcom/mob/pushsdk/b/c/b$3;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/b/a/b;->a(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    :goto_2
    return p1
.end method
