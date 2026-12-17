.class public final Lads_mobile_sdk/qj3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/xu1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/qj3;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lads_mobile_sdk/xu1;->e:Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object p1, p0, Lads_mobile_sdk/qj3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lads_mobile_sdk/qj3;->b:B

    iput-object p1, p0, Lads_mobile_sdk/qj3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qj3;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/qj3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lads_mobile_sdk/si0;

    .line 21
    .line 22
    iget-object v0, v1, Lads_mobile_sdk/si0;->c:Landroid/media/AudioManager;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, v1, Lads_mobile_sdk/si0;->c:Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    int-to-float v0, v0

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v0, v2

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float v3, v0, v2

    .line 46
    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 52
    :cond_2
    :goto_1
    iget-object v2, v1, Lads_mobile_sdk/si0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lads_mobile_sdk/si0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    cmpl-float v2, v2, v0

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v1, v1, Lads_mobile_sdk/si0;->a:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v2, Lads_mobile_sdk/qi0;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lads_mobile_sdk/qi0;-><init>(Lads_mobile_sdk/qj3;F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :pswitch_2
    check-cast v1, Lads_mobile_sdk/tj3;

    .line 90
    .line 91
    iget-object p0, v1, Lads_mobile_sdk/tj3;->e:Lcom/haima/hmcp/business/w;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/haima/hmcp/business/h1;

    .line 96
    .line 97
    new-instance v1, Lxq60;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lads_mobile_sdk/a62;-><init>(Lcom/haima/hmcp/business/w;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/h1;->a(Lads_mobile_sdk/a62;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
