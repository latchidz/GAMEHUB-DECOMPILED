.class public final synthetic Lz5i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc6i;


# direct methods
.method public synthetic constructor <init>(Lc6i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz5i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz5i;->b:Lc6i;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lz5i;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz5i;->b:Lc6i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc6i;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v2, p0, Lc6i;->e:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lc6i;->a:Landroid/opengl/GLSurfaceView;

    .line 49
    .line 50
    new-instance v0, Landroid/opengl/GLSurfaceView;

    .line 51
    .line 52
    iget-object v1, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lc6i;->a:Landroid/opengl/GLSurfaceView;

    .line 64
    .line 65
    iget-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/app/Activity;

    .line 72
    .line 73
    iget-object v3, p0, Lc6i;->a:Landroid/opengl/GLSurfaceView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lm370;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lc6i;->c:Lf6i;

    .line 84
    .line 85
    iget v5, v1, Lf6i;->q:I

    .line 86
    .line 87
    iget v4, v1, Lf6i;->p:I

    .line 88
    .line 89
    iget v10, v1, Lf6i;->s:I

    .line 90
    .line 91
    sget-object v12, Lc6i;->i:Lc6i;

    .line 92
    .line 93
    iget v8, v1, Lf6i;->r:I

    .line 94
    .line 95
    iget v9, v1, Li6i;->d:I

    .line 96
    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    const-string v1, "camera"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v11, v0

    .line 106
    check-cast v11, Landroid/hardware/camera2/CameraManager;

    .line 107
    .line 108
    new-instance v1, Lno4;

    .line 109
    .line 110
    move v6, v5

    .line 111
    move v7, v4

    .line 112
    invoke-direct/range {v1 .. v11}, Lno4;-><init>(Lm370;Landroid/opengl/GLSurfaceView;IIIIIIILandroid/hardware/camera2/CameraManager;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 116
    .line 117
    invoke-direct {v0, v12}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Lno4;->o:Ljava/lang/ref/SoftReference;

    .line 121
    .line 122
    iput-object v1, p0, Lc6i;->b:Lno4;

    .line 123
    .line 124
    iget-object v0, p0, Lc6i;->e:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iget-object p0, p0, Lc6i;->a:Landroid/opengl/GLSurfaceView;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const-string p0, "glSurfaceView and windowManager, multiVideoEffects is NonNull !!"

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :pswitch_0
    iget-object p0, p0, Lc6i;->e:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
