.class public abstract Lcom/haima/hmcp/widgets/u;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/t;


# instance fields
.field public a:Lcom/haima/hmcp/h;

.field public b:Lcom/haima/hmcp/widgets/virtualkey/e;

.field public final c:Lcom/haima/hmcp/widgets/t;

.field public d:Lcom/haima/hmcp/listeners/f;

.field public e:Lcom/haima/hmcp/listeners/o;

.field public f:Lcom/haima/hmcp/listeners/s;

.field public g:Lcom/haima/hmcp/beans/u5;

.field public h:Ljava/lang/String;

.field public i:Lcom/haima/hmcp/widgets/s0;

.field public j:Lcom/haima/hmcp/beans/e2;

.field public k:Landroid/os/Bundle;

.field public l:Lcom/haima/hmcp/beans/q5;

.field public m:Z

.field public final n:Lcom/haima/hmcp/widgets/w;

.field public final o:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/haima/hmcp/widgets/w;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/widgets/u;->n:Lcom/haima/hmcp/widgets/w;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 17
    .line 18
    instance-of v1, p1, Lcom/haima/hmcp/listeners/f;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/haima/hmcp/listeners/f;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 27
    .line 28
    new-instance p1, Lcom/haima/hmcp/widgets/t;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->c:Lcom/haima/hmcp/widgets/t;

    .line 34
    .line 35
    return-void
.end method

.method private getViewFactory()Lcom/haima/hmcp/listeners/m;
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, "VirtualKeyboardSurfaceView"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->i:Lcom/haima/hmcp/widgets/s0;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const-class v1, Lcom/haima/hmcp/widgets/s0;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->i:Lcom/haima/hmcp/widgets/s0;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/haima/hmcp/widgets/s0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/haima/hmcp/widgets/u;->i:Lcom/haima/hmcp/widgets/s0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    monitor-exit v1

    .line 46
    return-object v0

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(ILcom/haima/hmcp/beans/e0;Lvbs;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/haima/hmcp/beans/e0;->languageConfig:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-boolean v1, Lcom/haima/hmcp/language/a;->IS_AUTO_BY_SYSTEM:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    invoke-static {v0}, Lcom/haima/hmcp/g;->e(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "languageConfig by local system "

    .line 23
    .line 24
    const-string v2, "u"

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/haima/hmcp/widgets/u;->c:Lcom/haima/hmcp/widgets/t;

    .line 34
    .line 35
    const-string v3, "control play "

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0, v3}, Lcom/haima/hmcp/language/a;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/u;->b(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object p1, v0, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/u;->f()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/haima/hmcp/widgets/u;->getViewFactory()Lcom/haima/hmcp/listeners/m;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v0, Lcom/haima/hmcp/widgets/s0;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/haima/hmcp/widgets/s0;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/haima/hmcp/widgets/c0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/u;->c()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->g:Lcom/haima/hmcp/beans/u5;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setUserInfo(Lcom/haima/hmcp/beans/u5;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setUIListener(Lcom/haima/hmcp/listeners/g;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 88
    .line 89
    invoke-interface {p1, v1}, Lcom/haima/hmcp/h;->setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setCloudOperationListener(Lcom/haima/hmcp/listeners/b;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->f:Lcom/haima/hmcp/listeners/s;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Lcom/haima/hmcp/h;->setWsMessageListener(Lcom/haima/hmcp/listeners/s;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setAudioRecordCallback(Lcom/haima/hmcp/listeners/a;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 110
    .line 111
    invoke-interface {p1, p2, p3}, Lcom/haima/hmcp/h;->r(Lcom/haima/hmcp/beans/e0;Lvbs;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setHmFrameCallback(Lcom/haima/hmcp/listeners/d;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setOperationDelayCallback(Lcom/haima/hmcp/listeners/h;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setVideoDelayCallback(Lcom/haima/hmcp/listeners/l;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setHmStreamerIPCallback(Lcom/haima/hmcp/listeners/e;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/haima/hmcp/h;->setSeiListener(Lcom/haima/hmcp/listeners/j;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 140
    .line 141
    invoke-interface {p0, v0}, Lcom/haima/hmcp/h;->setStreamingCallback(Lcom/haima/hmcp/listeners/w;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public b(I)Ljava/lang/String;
    .locals 5

    .line 1
    sget v0, Lcom/haima/hmcp/b;->L:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "RTMP"

    .line 5
    .line 6
    const-string v3, "WEBRTC"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    return-object v2

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/haima/hmcp/h;->s()Z

    .line 18
    .line 19
    .line 20
    if-ne p1, v4, :cond_2

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 7

    .line 1
    new-instance v0, Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->d:F

    .line 13
    .line 14
    iput v1, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/haima/hmcp/widgets/virtualkey/e;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/haima/hmcp/widgets/u;->b:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 45
    .line 46
    const-string v2, "VirtualKeyboardSurfaceView"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    const/16 v4, 0x11

    .line 55
    .line 56
    invoke-direct {v0, v2, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v5, v2, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 69
    .line 70
    check-cast v4, Landroid/view/View;

    .line 71
    .line 72
    const-string v6, "u"

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-le v2, v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->b:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->b:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Lcom/haima/hmcp/h;->setVirtualKeyboardSurfaceView(Lcom/haima/hmcp/widgets/virtualkey/e;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->b:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->b:Lcom/haima/hmcp/widgets/virtualkey/e;

    .line 106
    .line 107
    invoke-interface {v0, p0}, Lcom/haima/hmcp/h;->setVirtualKeyboardSurfaceView(Lcom/haima/hmcp/widgets/virtualkey/e;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Lcom/haima/hmcp/beans/q5;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/u;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/u;->m:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/haima/hmcp/h;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 15
    .line 16
    instance-of v2, v1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->l:Lcom/haima/hmcp/beans/q5;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/haima/hmcp/widgets/u;->k:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v3, "streamType"

    .line 32
    .line 33
    sget-object v4, Lcom/haima/hmcp/enums/h;->b:Lcom/haima/hmcp/enums/h;

    .line 34
    .line 35
    if-ne v4, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->k:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string v1, "high_bit_rate"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p1, Lcom/haima/hmcp/beans/q5;->enableHighBitrate:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/haima/hmcp/widgets/u;->k:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "stream type is not match, bug gray switch is on. begin change to  "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "13800"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/haima/hmcp/widgets/u;->k:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/u;->e(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    const-string v3, "play_for_test"

    .line 9
    .line 10
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const-string v0, "play_test_data"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v0, p1, Lcom/haima/hmcp/beans/k3;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, Lcom/haima/hmcp/beans/k3;

    .line 28
    .line 29
    iget v0, p1, Lcom/haima/hmcp/beans/k3;->streamType:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/u;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v0, v1, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/u;->f()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/haima/hmcp/widgets/u;->getViewFactory()Lcom/haima/hmcp/listeners/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v1, Lcom/haima/hmcp/widgets/s0;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/widgets/s0;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/haima/hmcp/widgets/c0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->g:Lcom/haima/hmcp/beans/u5;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/haima/hmcp/h;->setUserInfo(Lcom/haima/hmcp/beans/u5;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/haima/hmcp/h;->setConfigInfo(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->j:Lcom/haima/hmcp/beans/e2;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/haima/hmcp/h;->setExtraData(Lcom/haima/hmcp/beans/e2;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Lcom/haima/hmcp/h;->setUIListener(Lcom/haima/hmcp/listeners/g;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/haima/hmcp/h;->setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Lcom/haima/hmcp/h;->setCloudOperationListener(Lcom/haima/hmcp/listeners/b;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->f:Lcom/haima/hmcp/listeners/s;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/haima/hmcp/h;->setWsMessageListener(Lcom/haima/hmcp/listeners/s;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lcom/haima/hmcp/h;->setStreamTypeChangeListener(Lcom/haima/hmcp/listeners/t;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lcom/haima/hmcp/h;->setHmFrameCallback(Lcom/haima/hmcp/listeners/d;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Lcom/haima/hmcp/h;->setOperationDelayCallback(Lcom/haima/hmcp/listeners/h;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 119
    .line 120
    invoke-interface {v0, v2}, Lcom/haima/hmcp/h;->setVideoDelayCallback(Lcom/haima/hmcp/listeners/l;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 124
    .line 125
    invoke-interface {v0, v2}, Lcom/haima/hmcp/h;->setHmStreamerIPCallback(Lcom/haima/hmcp/listeners/e;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/u;->c()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->d(Lcom/haima/hmcp/beans/k3;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    const-string v3, "streamType"

    .line 138
    .line 139
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/widgets/u;->b(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v4, v5, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "isCustomPlayer"

    .line 160
    .line 161
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    const-string v3, "GAME_BID"

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const-string v6, "HMCP_CHANNEL_ID"

    .line 171
    .line 172
    const-string v7, ""

    .line 173
    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sput-object v5, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sput-object v5, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    sget-object v5, Lcom/haima/hmcp/countly/g;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_3

    .line 196
    .line 197
    sget-object v5, Lcom/haima/hmcp/countly/g;->f:Ljava/lang/String;

    .line 198
    .line 199
    sput-object v5, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 200
    .line 201
    :cond_3
    :goto_0
    const-string v5, "language_config"

    .line 202
    .line 203
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_4

    .line 212
    .line 213
    invoke-virtual {p1, v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sput-object v3, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sput-object v3, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    sget-object v3, Lcom/haima/hmcp/countly/g;->f:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    sget-object v3, Lcom/haima/hmcp/countly/g;->f:Ljava/lang/String;

    .line 235
    .line 236
    sput-object v3, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 237
    .line 238
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/u;->f()V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    sget-boolean v3, Lcom/haima/hmcp/language/a;->IS_AUTO_BY_SYSTEM:Z

    .line 248
    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 252
    .line 253
    .line 254
    const/16 v3, 0xb

    .line 255
    .line 256
    invoke-static {v3}, Lcom/haima/hmcp/g;->e(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v6, "u"

    .line 261
    .line 262
    const-string v7, "languageConfig by local system "

    .line 263
    .line 264
    invoke-static {v7, v5, v6}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move v3, v1

    .line 269
    :goto_2
    iget-object v6, p0, Lcom/haima/hmcp/widgets/u;->c:Lcom/haima/hmcp/widgets/t;

    .line 270
    .line 271
    const-string v7, "play by bundle "

    .line 272
    .line 273
    invoke-virtual {v6, v3, v5, v7}, Lcom/haima/hmcp/language/a;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/haima/hmcp/beans/q2;->getInstance()Lcom/haima/hmcp/beans/q2;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-boolean v1, v3, Lcom/haima/hmcp/beans/q2;->isPlayBy211:Z

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/q2;->a()V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Lcom/haima/hmcp/widgets/u;->getViewFactory()Lcom/haima/hmcp/listeners/m;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v3, Lcom/haima/hmcp/widgets/s0;

    .line 294
    .line 295
    invoke-virtual {v3, v5, v4}, Lcom/haima/hmcp/widgets/s0;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/haima/hmcp/widgets/c0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 300
    .line 301
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->g:Lcom/haima/hmcp/beans/u5;

    .line 302
    .line 303
    invoke-interface {v3, v4}, Lcom/haima/hmcp/h;->setUserInfo(Lcom/haima/hmcp/beans/u5;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 307
    .line 308
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v3, v4}, Lcom/haima/hmcp/h;->setConfigInfo(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 314
    .line 315
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->j:Lcom/haima/hmcp/beans/e2;

    .line 316
    .line 317
    invoke-interface {v3, v4}, Lcom/haima/hmcp/h;->setExtraData(Lcom/haima/hmcp/beans/e2;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 321
    .line 322
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setUIListener(Lcom/haima/hmcp/listeners/g;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 326
    .line 327
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 328
    .line 329
    invoke-interface {v3, v4}, Lcom/haima/hmcp/h;->setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 333
    .line 334
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setCloudOperationListener(Lcom/haima/hmcp/listeners/b;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 338
    .line 339
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->f:Lcom/haima/hmcp/listeners/s;

    .line 340
    .line 341
    invoke-interface {v3, v4}, Lcom/haima/hmcp/h;->setWsMessageListener(Lcom/haima/hmcp/listeners/s;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->e:Lcom/haima/hmcp/listeners/o;

    .line 345
    .line 346
    if-eqz v3, :cond_7

    .line 347
    .line 348
    iget-object v4, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 349
    .line 350
    invoke-interface {v4, v3}, Lcom/haima/hmcp/h;->setControlListener(Lcom/haima/hmcp/listeners/o;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 354
    .line 355
    invoke-interface {v3, p0}, Lcom/haima/hmcp/h;->setStreamTypeChangeListener(Lcom/haima/hmcp/listeners/t;)V

    .line 356
    .line 357
    .line 358
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 359
    .line 360
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setHmFrameCallback(Lcom/haima/hmcp/listeners/d;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 364
    .line 365
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setOperationDelayCallback(Lcom/haima/hmcp/listeners/h;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 369
    .line 370
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setVideoDelayCallback(Lcom/haima/hmcp/listeners/l;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 374
    .line 375
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setCustomVideoView(Lcom/haima/hmcp/rtmp/widgets/a;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 379
    .line 380
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setAudioRecordCallback(Lcom/haima/hmcp/listeners/a;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 384
    .line 385
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setHmStreamerIPCallback(Lcom/haima/hmcp/listeners/e;)V

    .line 386
    .line 387
    .line 388
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 389
    .line 390
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setSeiListener(Lcom/haima/hmcp/listeners/j;)V

    .line 391
    .line 392
    .line 393
    iget-object v3, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 394
    .line 395
    invoke-interface {v3, v2}, Lcom/haima/hmcp/h;->setStreamingCallback(Lcom/haima/hmcp/listeners/w;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/u;->c()V

    .line 399
    .line 400
    .line 401
    :cond_8
    sput-object v2, Lcom/haima/hmcp/countly/g;->o:Ljava/lang/String;

    .line 402
    .line 403
    iget-boolean v2, p0, Lcom/haima/hmcp/widgets/u;->m:Z

    .line 404
    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    iget-object v2, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 408
    .line 409
    invoke-interface {v2, v1}, Lcom/haima/hmcp/h;->setChangeStreamStatus(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->l:Lcom/haima/hmcp/beans/q5;

    .line 413
    .line 414
    iget-object v2, v1, Lcom/haima/hmcp/beans/q5;->downloadTransferData:Lcom/haima/hmcp/cloud/video/bean/b;

    .line 415
    .line 416
    iget-object v2, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 417
    .line 418
    invoke-interface {v2, v1}, Lcom/haima/hmcp/h;->g(Lcom/haima/hmcp/beans/q5;)V

    .line 419
    .line 420
    .line 421
    :cond_9
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 422
    .line 423
    invoke-interface {v1, p1}, Lcom/haima/hmcp/h;->h(Landroid/os/Bundle;)V

    .line 424
    .line 425
    .line 426
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/u;->m:Z

    .line 427
    .line 428
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "u"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "viewOnlyOne is not enable: cloud id is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    rem-int/lit8 v0, v0, 0x64

    .line 29
    .line 30
    int-to-long v2, v0

    .line 31
    sget-wide v4, Lcom/haima/hmcp/b;->a0:J

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "OperationStream hmcpVideoViewInterface removed!"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "12200"

    .line 52
    .line 53
    const-string v1, "hmcpVideoViewInterface removed!"

    .line 54
    .line 55
    invoke-static {p0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/haima/hmcp/h;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/haima/hmcp/h;->onDestroy()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/haima/hmcp/business/q;->h1:Lcom/haima/hmcp/business/q;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    sget-object p0, Lcom/haima/hmcp/business/q;->h1:Lcom/haima/hmcp/business/q;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object p0, Lcom/haima/hmcp/business/q;->h1:Lcom/haima/hmcp/business/q;

    .line 73
    .line 74
    iput-object v0, p0, Lb9;->b:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p0, Lcom/haima/hmcp/business/q;->h1:Lcom/haima/hmcp/business/q;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 79
    .line 80
    sget-object p0, Lcom/haima/hmcp/business/q;->h1:Lcom/haima/hmcp/business/q;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/haima/hmcp/business/q;->h1:Lcom/haima/hmcp/business/q;

    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    :goto_0
    const-string p0, "OperationStream=viewOnlyOne is not enable"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "showVirtualKeyboard:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v2, "showVirtualKeyboard"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v1, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "12910"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->l(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getAppName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBitRate()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getBitRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getButtonMappingMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getButtonMappingMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getButtonMappings()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getButtonMappings()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getClockDiffVideoLatencyInfo()Lcom/haima/hmcp/beans/w5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getClockDiffVideoLatencyInfo()Lcom/haima/hmcp/beans/w5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCloudPlayInfo()Lcom/haima/hmcp/beans/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCloudPlayStatusCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getCloudPlayStatusCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurResolution()Lcom/haima/hmcp/beans/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFunctionSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getFunctionSensitivity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInputUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getInputUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInstanceAccessUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getInstanceAccessUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "getInstanceAccessUrl url:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "12301"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public getIntroImageInfo()Lcom/haima/hmcp/beans/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getIntroImageInfo()Lcom/haima/hmcp/beans/g2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLastUserOperationTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getLastUserOperationTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLivingCapabilityStatus()Lcom/haima/hmcp/enums/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getLivingCapabilityStatus()Lcom/haima/hmcp/enums/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMetaInfos()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getMetaInfos()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMouseSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getMouseSensitivity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getNetText()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getNetText()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getQRCodeData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getQRCodeData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getReportDelayInfo()Lcom/haima/hmcp/beans/w5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getReportDelayInfo()Lcom/haima/hmcp/beans/w5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResolutionInfo()Lcom/haima/hmcp/beans/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getResolutionInfo()Lcom/haima/hmcp/beans/c5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResolutionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/haima/hmcp/beans/c5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getResolutionList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScreenHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getScreenHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScreenOrientation()Lcom/haima/hmcp/enums/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScreenWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSetResolution()Lcom/haima/hmcp/beans/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShortcut()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getShortcut()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStreamUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getStreamUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStreamingDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getStreamingDomain()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTipsInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getTipsInfo()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTouchMode()Lcom/haima/hmcp/enums/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/haima/hmcp/h;->getTouchMode()Lcom/haima/hmcp/enums/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const-string v2, "null"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    const-string v4, "getTouchMode:"

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "u"

    .line 38
    .line 39
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string v3, "getTouchMode"

    .line 45
    .line 46
    invoke-static {p0, v3, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lcom/haima/hmcp/beans/v4;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-direct {p0, v3, v2}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "12910"

    .line 77
    .line 78
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v0
.end method

.method public getTransferDelegate()Lcom/haima/hmcp/business/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getTransferDelegate()Lcom/haima/hmcp/business/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVideoLatency()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getVideoLatency()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVirtualDeviceAlpha()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getVirtualDeviceAlpha()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getVirtualDeviceType()Lcom/haima/hmcp/widgets/beans/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getOperateType()Lcom/haima/hmcp/widgets/beans/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVirtualKeyVibrate()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/haima/hmcp/h;->getVirtualKeyVibrate()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/haima/hmcp/h;->i(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "showVirtualStick:"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ",result:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "u"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string v1, "showVirtualStick"

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    new-instance p0, Lcom/haima/hmcp/beans/v4;

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    invoke-static {v0, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, v1, p1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "12910"

    .line 60
    .line 61
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->y(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "switchKeyboard:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ",result:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "u"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    new-instance p0, Lcom/haima/hmcp/beans/v4;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-static {v0, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "showFullKeyboard"

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "12910"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/haima/hmcp/h;->j(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    const-string v1, "switchLocalKeyboard:false,result:"

    .line 11
    .line 12
    invoke-static {v1, v0, p0}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcom/haima/hmcp/beans/v4;

    .line 18
    .line 19
    const-string v0, "switchKeyboard"

    .line 20
    .line 21
    const-string v1, "false"

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "12910"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAttachContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setAttachContext(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioMute(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setAudioMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioRecordCallback(Lcom/haima/hmcp/listeners/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setAudioRecordCallback(Lcom/haima/hmcp/listeners/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoShowIME(Z)V
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "setAutoShowIME:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "setAutoShowIME"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "setAutoShowIME enable="

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "12301"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setAutoShowIME(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setButtonMapping(Lcom/haima/hmcp/beans/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setButtonMapping(Lcom/haima/hmcp/beans/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseStream(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setCloseStream(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloudOperationListener(Lcom/haima/hmcp/listeners/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setCloudOperationListener(Lcom/haima/hmcp/listeners/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setConfigInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setConfigInfo(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setControlListener(Lcom/haima/hmcp/listeners/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->e:Lcom/haima/hmcp/listeners/o;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setControlListener(Lcom/haima/hmcp/listeners/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCustomVideoView(Lcom/haima/hmcp/rtmp/widgets/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setCustomVideoView(Lcom/haima/hmcp/rtmp/widgets/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDevicePixelRatio(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setDevicePixelRatio(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDpadMouseMoveStep(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setDpadMouseMoveStep(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExtraData(Lcom/haima/hmcp/beans/e2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setExtraData extraData = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " &  hmcpVideoViewInterface = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "u"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->j:Lcom/haima/hmcp/beans/e2;

    .line 31
    .line 32
    return-void
.end method

.method public setFixedGamepadType(Lcom/haima/hmcp/enums/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setFixedGamepadType(Lcom/haima/hmcp/enums/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFunctionSensitivity(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setFunctionSensitivity(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGyroToMouseXSensitivity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setGyroToMouseXSensitivity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGyroToMouseYSensitivity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setGyroToMouseYSensitivity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHmStreamerIPCallback(Lcom/haima/hmcp/listeners/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setHmStreamerIPCallback(Lcom/haima/hmcp/listeners/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setKeyboardMapperGamepadEnable(Z)V
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "setKeyboardMapperGamepadEnable:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "setKeyboardMapperGamepadEnable"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v1, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "keyboardMapperGamepadEnable"

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "12910"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setKeyboardMapperGamepadEnable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setLoadingShow(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setLoadingShow(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMouseBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setMouseBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMousePositionCallbackEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setMousePositionCallbackEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMouseSensitivity(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMouseSensitivity:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "u"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string v2, "setMouseSensitivity"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "12910"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setMouseSensitivity(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setOnSendWsMessageListener(Lcom/haima/hmcp/listeners/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->f:Lcom/haima/hmcp/listeners/s;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setWsMessageListener(Lcom/haima/hmcp/listeners/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOperationDelayCallback(Lcom/haima/hmcp/listeners/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setOperationDelayCallback(Lcom/haima/hmcp/listeners/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPCMouseMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setPCMouseMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPhysicalMouseViewOnSensitivity(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setPhysicalMouseViewOnSensitivity:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "u"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "setPhysicalMouseViewOnSensitivity"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "setPhysicalMouseViewOnSensitivity sensitivity:"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "12301"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setPhysicalMouseViewOnSensitivity(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setPlayerState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setPlayerState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setScreenHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenOrientation(Lcom/haima/hmcp/enums/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setScreenOrientation(Lcom/haima/hmcp/enums/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setScreenWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowVirtualRawKey(Z)V
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "setShowVirtualRawKey:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v2, "showVirtualRawKey"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v1, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "12910"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setShowVirtualRawKey(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setStreamingCallback(Lcom/haima/hmcp/listeners/w;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setStreamingCallback(Lcom/haima/hmcp/listeners/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTouchesMoveMapperRockerEnable(Z)V
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "setTouchesMoveMapperRockerEnable:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "setTouchesMoveMapperRockerEnable"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v1, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "touchesMoveMapperRockerEnable"

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "12910"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setTouchesMoveMapperRockerEnable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setUIListener(Lcom/haima/hmcp/listeners/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setUIListener(Lcom/haima/hmcp/listeners/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserInfo(Lcom/haima/hmcp/beans/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/u;->g:Lcom/haima/hmcp/beans/u5;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setUserInfo(Lcom/haima/hmcp/beans/u5;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "UserInfo is null"

    .line 12
    .line 13
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVideoDelayCallback(Lcom/haima/hmcp/listeners/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setVideoDelayCallback(Lcom/haima/hmcp/listeners/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVirtualBaseScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setVirtualBaseScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVirtualDeviceAlpha(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setVirtualStickAlpha:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "u"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string v2, "showVirtualStickAlpha"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "12910"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setVirtualStickAlpha(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setVirtualDeviceType(Lcom/haima/hmcp/widgets/beans/a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setVirtualDeviceType:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "u"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v1, "setVirtualOperateType"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "12910"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v0, Lcom/haima/hmcp/widgets/beans/a;->a:Lcom/haima/hmcp/widgets/beans/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/u;->g(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    sget-object v0, Lcom/haima/hmcp/widgets/beans/a;->b:Lcom/haima/hmcp/widgets/beans/a;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/u;->g(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, Lcom/haima/hmcp/widgets/beans/a;->c:Lcom/haima/hmcp/widgets/beans/a;

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/u;->h(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public setVirtualKeyVibrate(Z)V
    .locals 3

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "setVirtualKeyVibrate:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v2, "setKeyPressedVibrator"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v1, p1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v2, v1}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "12910"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setKeyPressedVibrator(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setWifiSSIDGetOn(Z)V
    .locals 2

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "setWifiSSIDGetOn:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "setWifiSSIDGetOn"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "setWifiSSIDGetOn enable:"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "12301"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Lkn70;->l:Lh7i;

    .line 42
    .line 43
    sget-object p0, Lfqp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lfqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setXAxisReverse(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setXAxisReverse(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setYAxisReverse(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->setYAxisReverse(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
