.class public final synthetic Lfu60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lxr60;

.field public final b:Landroid/view/Surface;

.field public final c:I

.field public final d:I

.field public final e:Landroid/media/projection/MediaProjection;

.field public final f:Lnd50;


# direct methods
.method public constructor <init>(Lxr60;Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lnd50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu60;->a:Lxr60;

    .line 5
    .line 6
    iput-object p2, p0, Lfu60;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iput p3, p0, Lfu60;->c:I

    .line 9
    .line 10
    iput p4, p0, Lfu60;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lfu60;->e:Landroid/media/projection/MediaProjection;

    .line 13
    .line 14
    iput-object p6, p0, Lfu60;->f:Lnd50;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "VirtualDisplayManager"

    .line 3
    .line 4
    iget-object v2, p0, Lfu60;->b:Landroid/view/Surface;

    .line 5
    .line 6
    iget-object v3, p0, Lfu60;->f:Lnd50;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string p0, "surface is null!"

    .line 11
    .line 12
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v3, v0, v0}, Lnd50;->onStartFinish(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Lnr60;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v4, Lnr60;->a:Landroid/view/Surface;

    .line 25
    .line 26
    iget v5, p0, Lfu60;->c:I

    .line 27
    .line 28
    iput v5, v4, Lnr60;->b:I

    .line 29
    .line 30
    iget v5, p0, Lfu60;->d:I

    .line 31
    .line 32
    iput v5, v4, Lnr60;->c:I

    .line 33
    .line 34
    iput-object v3, v4, Lnr60;->d:Lnd50;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput-object v3, v4, Lnr60;->e:Lpd50;

    .line 38
    .line 39
    iget-object v5, p0, Lfu60;->a:Lxr60;

    .line 40
    .line 41
    iget-object v6, v5, Lxr60;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v7, v5, Lxr60;->c:Lvbs;

    .line 44
    .line 45
    iget-object v8, v5, Lxr60;->g:Lvs60;

    .line 46
    .line 47
    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v2, v5, Lxr60;->h:Lvs60;

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Lvbs;->i(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v5, Lxr60;->e:Landroid/media/projection/MediaProjection;

    .line 56
    .line 57
    iget-object p0, p0, Lfu60;->e:Landroid/media/projection/MediaProjection;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    iget-boolean p0, v5, Lxr60;->f:Z

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    iput-boolean p0, v5, Lxr60;->f:Z

    .line 69
    .line 70
    sget-object p0, Llj3;->m:Lcom/tencent/liteav/videoproducer2/capture/a;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Laj2;->getAppContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_1
    if-nez v3, :cond_2

    .line 79
    .line 80
    const-string p0, "context is null!"

    .line 81
    .line 82
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v0, Lcom/tencent/rtmp/video/TXScreenCapture$TXScreenCaptureAssistantActivity;

    .line 89
    .line 90
    invoke-direct {p0, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x10000000

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {v7, v8}, Lvbs;->i(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lvbs;->c(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    if-eqz p0, :cond_5

    .line 110
    .line 111
    if-eq v2, p0, :cond_5

    .line 112
    .line 113
    const-string v2, "start capture with media projection from user:"

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lx900;

    .line 127
    .line 128
    const/16 v2, 0x12

    .line 129
    .line 130
    invoke-direct {v1, v5, p0, v0, v2}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v7, Lvbs;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v5}, Lxr60;->a()V

    .line 142
    .line 143
    .line 144
    return-void
.end method
