.class public Lcom/mob/pushsdk/b/c/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/b/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/b/c/a$c;,
        Lcom/mob/pushsdk/b/c/a$b;,
        Lcom/mob/pushsdk/b/c/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private volatile b:Landroid/view/WindowManager$LayoutParams;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/mob/pushsdk/MobPushInAppMessage;

.field private f:I

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/mob/pushsdk/b/c/a;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/a;I)I
    .locals 0

    .line 128
    iput p1, p0, Lcom/mob/pushsdk/b/c/a;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/a;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/a;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/a;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    return-object p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a;->e:Lcom/mob/pushsdk/MobPushInAppMessage;

    return-object p1
.end method

.method public static synthetic b(Lcom/mob/pushsdk/b/c/a;)Landroid/view/View;
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/b/c/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/b/c/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/b/c/a;)Lcom/mob/pushsdk/MobPushInAppMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->e:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/mob/pushsdk/b/c/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/b/c/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/mob/pushsdk/b/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/mob/pushsdk/b/c/a;->f:I

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "ia st ban rd"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/a;->d:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/mob/pushsdk/b/c/a$c;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lcom/mob/pushsdk/b/c/a$c;-><init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/b/c/a$1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x6

    .line 36
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/mob/pushsdk/b/c/a$b;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Lcom/mob/pushsdk/b/c/a$b;-><init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/b/c/a$1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "banner view style Error,style:"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v2, p2}, Lcom/mob/pushsdk/b/c/a$a;->b(Lcom/mob/pushsdk/MobPushInAppMessage;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string v0, "banner render notifyView null"

    .line 88
    .line 89
    invoke-static {v0}, Lcom/mob/pushsdk/b/a/a;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string/jumbo v0, "window"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/WindowManager;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    .line 102
    .line 103
    new-instance v2, Lcom/mob/pushsdk/b/c/a$1;

    .line 104
    .line 105
    invoke-direct {v2, p0, p2, v0}, Lcom/mob/pushsdk/b/c/a$1;-><init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/view/WindowManager;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    .line 112
    .line 113
    new-instance v1, Lcom/mob/pushsdk/b/c/a$2;

    .line 114
    .line 115
    invoke-direct {v1, p0, p2, p1}, Lcom/mob/pushsdk/b/c/a$2;-><init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a;->g:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a;->e:Lcom/mob/pushsdk/MobPushInAppMessage;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    new-instance v0, Lcom/mob/pushsdk/b/c/a$4;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/b/c/a$4;-><init>(Lcom/mob/pushsdk/b/c/a;Z)V

    invoke-static {v1, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    :cond_1
    return-void

    .line 133
    :cond_2
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p1, "ia ban cls param nl"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "activity is null"

    .line 13
    .line 14
    new-array p2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "message is null"

    .line 31
    .line 32
    new-array p2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v0, "window"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/WindowManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "notifyView is null"

    .line 60
    .line 61
    new-array p2, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    const/16 v4, 0x228

    .line 90
    .line 91
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    const/4 v4, -0x2

    .line 96
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/mob/pushsdk/b/b/a;->b(Landroid/app/Activity;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/16 v6, 0xa

    .line 105
    .line 106
    invoke-static {v6}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    mul-int/2addr v7, v3

    .line 111
    sub-int/2addr v5, v7

    .line 112
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v5, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    const/4 v7, 0x6

    .line 121
    if-ne v7, v2, :cond_3

    .line 122
    .line 123
    const/16 v2, 0x6a

    .line 124
    .line 125
    invoke-static {v2}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 133
    .line 134
    :goto_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getBannerPosition()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v4, 0x1

    .line 139
    if-ne v4, v2, :cond_4

    .line 140
    .line 141
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 146
    .line 147
    invoke-static {v6}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 152
    .line 153
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 154
    .line 155
    const/16 v3, 0x31

    .line 156
    .line 157
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 158
    .line 159
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 160
    .line 161
    const-string v3, "notice_anim_top"

    .line 162
    .line 163
    invoke-static {p1, v3}, Lcom/mob/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    if-ne v3, v2, :cond_5

    .line 171
    .line 172
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 173
    .line 174
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 175
    .line 176
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 177
    .line 178
    invoke-static {v6}, Lcom/mob/pushsdk/b/b/a;->b(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Lcom/mob/pushsdk/b/b/a;->a(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 187
    .line 188
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 189
    .line 190
    const/16 v3, 0x51

    .line 191
    .line 192
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 193
    .line 194
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 195
    .line 196
    const-string v3, "notice_anim_bottom"

    .line 197
    .line 198
    invoke-static {p1, v3}, Lcom/mob/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v5, "BannerPosition"

    .line 212
    .line 213
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_1
    new-instance v2, Lcom/mob/pushsdk/b/c/a$3;

    .line 227
    .line 228
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/mob/pushsdk/b/c/a$3;-><init>(Lcom/mob/pushsdk/b/c/a;Landroid/view/WindowManager;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 232
    .line 233
    .line 234
    return-void
.end method
