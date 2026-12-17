.class Lcom/mob/pushsdk/b/c/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/a;->a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic b:Landroid/view/WindowManager;

.field final synthetic c:Lcom/mob/pushsdk/b/c/a;

.field private d:F

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/view/WindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/a$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/a$1;->b:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/mob/pushsdk/b/c/a$1;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v2, p0, Lcom/mob/pushsdk/b/c/a$1;->d:F

    .line 20
    .line 21
    sub-float/2addr p1, v2

    .line 22
    float-to-int p1, p1

    .line 23
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getBannerPosition()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    if-gez p1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;)Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 40
    .line 41
    add-int/2addr v2, p1

    .line 42
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$1;->b:Landroid/view/WindowManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/a;->b(Lcom/mob/pushsdk/b/c/a;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;)Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/mob/pushsdk/b/c/a$1;->e:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;)Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    .line 78
    sub-int/2addr v2, p1

    .line 79
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$1;->b:Landroid/view/WindowManager;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/a;->b(Lcom/mob/pushsdk/b/c/a;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;)Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/mob/pushsdk/b/c/a$1;->e:Z

    .line 99
    .line 100
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/mob/pushsdk/b/c/a$1;->d:F

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-boolean p1, p0, Lcom/mob/pushsdk/b/c/a$1;->e:Z

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$1;->c:Lcom/mob/pushsdk/b/c/a;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/b/c/a;->a(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/mob/pushsdk/b/c/a$1;->d:F

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/mob/pushsdk/b/c/a$1;->d:F

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/mob/pushsdk/b/c/a$1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-boolean p0, p0, Lcom/mob/pushsdk/b/c/a$1;->e:Z

    .line 141
    .line 142
    return p0
.end method
