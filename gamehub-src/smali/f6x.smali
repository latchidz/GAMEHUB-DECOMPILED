.class public final synthetic Lf6x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Le6x;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Le6x;

.field public final synthetic f:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Le6x;ILjava/util/List;Le6x;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6x;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lf6x;->b:Le6x;

    .line 7
    .line 8
    iput p3, p0, Lf6x;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lf6x;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lf6x;->e:Le6x;

    .line 13
    .line 14
    iput-object p6, p0, Lf6x;->f:Ljava/lang/Float;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf6x;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 34
    .line 35
    iget-object v2, p0, Lf6x;->b:Le6x;

    .line 36
    .line 37
    iget v3, v2, Le6x;->a:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v1, Lg6x;->a:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {v0}, Lg6x;->d(Landroid/app/Activity;)Landroid/view/Display;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v2, v2, Le6x;->b:F

    .line 60
    .line 61
    sub-float/2addr v2, v1

    .line 62
    const/high16 v1, 0x40a00000    # 5.0f

    .line 63
    .line 64
    cmpl-float v1, v2, v1

    .line 65
    .line 66
    if-lez v1, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Lf6x;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v3, p0, Lf6x;->c:I

    .line 75
    .line 76
    iget-object v4, p0, Lf6x;->e:Le6x;

    .line 77
    .line 78
    if-ge v3, v2, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lf6x;->f:Ljava/lang/Float;

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v4, p0}, Lg6x;->a(Landroid/app/Activity;Ljava/util/List;ILe6x;Ljava/lang/Float;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-static {v0, v4}, Lg6x;->e(Landroid/app/Activity;Le6x;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method
