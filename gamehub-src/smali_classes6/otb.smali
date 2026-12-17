.class public final Lotb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/view/Surface;

.field public final synthetic b:Lutb;


# direct methods
.method public constructor <init>(Lutb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotb;->b:Lutb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .locals 3

    .line 1
    const-string v0, "Invalid surface: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lotb;->a:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lotb;->b:Lutb;

    .line 9
    .line 10
    iget-object v1, v1, Lutb;->f:Ljtb;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljtb;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lotb;->a:Landroid/view/Surface;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lotb;->b:Lutb;

    .line 25
    .line 26
    iget-object v0, v0, Lutb;->f:Ljtb;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljtb;->b(Landroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lotb;->b:Lutb;

    .line 32
    .line 33
    iget-object v0, v0, Lutb;->f:Ljtb;

    .line 34
    .line 35
    invoke-interface {v0}, Ljtb;->j()V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xcf5

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lotb;->b:Lutb;

    .line 45
    .line 46
    iput-boolean v1, v0, Lutb;->y:Z

    .line 47
    .line 48
    const-string v0, "EglRenderer"

    .line 49
    .line 50
    const-string v1, "has success created the egl env"

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lotb;->a:Landroid/view/Surface;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :cond_1
    :goto_0
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method
