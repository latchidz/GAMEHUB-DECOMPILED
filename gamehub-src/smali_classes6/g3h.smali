.class public final Lg3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh3h;


# direct methods
.method public synthetic constructor <init>(Lh3h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg3h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg3h;->b:Lh3h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lg3h;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg3h;->b:Lh3h;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lg3h;->b:Lh3h;

    .line 13
    .line 14
    iget-object v0, p0, Lh3h;->z:Litf;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lh3h;->e:Lk3h;

    .line 19
    .line 20
    iget-object v4, p0, Lk3h;->a:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    iget-object p0, v0, Litf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lno4;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lno4;->d:Lvm4;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lsp4;

    .line 32
    .line 33
    iget-object v2, p0, Lno4;->b:Lm370;

    .line 34
    .line 35
    new-instance v3, Ln2g;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-direct {v3, p0, v0}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lno4;->n:Landroid/hardware/camera2/CameraManager;

    .line 42
    .line 43
    iget v6, p0, Lno4;->m:I

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lsp4;-><init>(Lm370;Ln2g;Landroid/graphics/SurfaceTexture;Landroid/hardware/camera2/CameraManager;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lsp4;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    iget-object v0, v1, Lsp4;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :try_start_3
    iget-object v0, v1, Lsp4;->b:Lvm4;

    .line 68
    .line 69
    iput-object v0, p0, Lno4;->d:Lvm4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    :try_start_5
    throw v0

    .line 76
    :cond_0
    :goto_2
    iget v1, p0, Lno4;->k:I

    .line 77
    .line 78
    iget v2, p0, Lno4;->l:I

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    goto :goto_4

    .line 90
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 91
    throw v0

    .line 92
    :cond_1
    :goto_4
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
