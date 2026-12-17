.class public final synthetic Lwp4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwp4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwp4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwp4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lwp4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lwp4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lzvz;

    .line 12
    .line 13
    check-cast v2, Landroid/app/Activity;

    .line 14
    .line 15
    check-cast p1, Landroid/content/res/Configuration;

    .line 16
    .line 17
    iget-object p1, p0, Lzvz;->e:Ldlt;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lzvz;->a(Landroid/app/Activity;)Lqy50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v2, p0}, Ldlt;->n(Landroid/app/Activity;Lqy50;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    check-cast p1, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;->getFence()Landroidx/hardware/SyncFenceCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 42
    .line 43
    iget-object v0, v0, Lgvz;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/hardware/SyncFence;

    .line 46
    .line 47
    invoke-static {v0}, Lzkn;->t(Landroid/hardware/SyncFence;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroidx/graphics/CanvasBufferedRenderer$RenderResult;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    check-cast p0, Lgkb;

    .line 67
    .line 68
    check-cast v2, Lqu10;

    .line 69
    .line 70
    check-cast p1, Lw82;

    .line 71
    .line 72
    invoke-virtual {v2}, Lqu10;->close()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgkb;->h:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/view/Surface;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lgkb;->a:Lekb;

    .line 86
    .line 87
    iget-object v0, p0, Lbqq;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-static {v0, v1}, Le2e;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lbqq;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Thread;

    .line 97
    .line 98
    invoke-static {v0}, Le2e;->c(Ljava/lang/Thread;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lbqq;->s(Landroid/view/Surface;Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_2
    check-cast p0, Lm2a;

    .line 106
    .line 107
    check-cast v2, Lqu10;

    .line 108
    .line 109
    check-cast p1, Lw82;

    .line 110
    .line 111
    invoke-virtual {v2}, Lqu10;->close()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lm2a;->h:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/view/Surface;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p0, p0, Lm2a;->a:Lbqq;

    .line 125
    .line 126
    iget-object v0, p0, Lbqq;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-static {v0, v1}, Le2e;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lbqq;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Thread;

    .line 136
    .line 137
    invoke-static {v0}, Le2e;->c(Ljava/lang/Thread;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v1}, Lbqq;->s(Landroid/view/Surface;Z)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :pswitch_3
    check-cast p0, Landroid/view/Surface;

    .line 145
    .line 146
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 147
    .line 148
    check-cast p1, Lx82;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
