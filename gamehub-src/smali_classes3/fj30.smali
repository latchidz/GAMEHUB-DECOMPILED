.class public final Lfj30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lgj30;

.field public final b:Lrj0;

.field public final c:Lq4h;

.field public final d:Lmi3;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/StateFlow;

.field public final i:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgj30;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfj30;->a:Lgj30;

    .line 5
    .line 6
    new-instance p2, Lrj0;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lrj0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lfj30;->b:Lrj0;

    .line 12
    .line 13
    new-instance v0, Lq4h;

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    invoke-direct {v0, p2, v1}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfj30;->c:Lq4h;

    .line 21
    .line 22
    new-instance p2, Lmi3;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p1, v0}, Lmi3;-><init>(Landroid/content/Context;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lfj30;->d:Lmi3;

    .line 29
    .line 30
    sget-object p1, Lism;->a:Lism;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lfj30;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    const/16 p1, 0x40

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lfj30;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lfj30;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    new-instance p1, Lxe20;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    invoke-direct {p1, p0, p2, v0}, Lxe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lfj30;->i:Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Lfj30;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt5u;->b:Lc6n;

    .line 5
    .line 6
    new-instance v1, Luy20;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Luy20;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfj30;->b:Lrj0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrj0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    sget-object v0, Lism;->a:Lism;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfj30;->a:Lgj30;

    .line 2
    .line 3
    iget v0, v0, Lgj30;->b:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static h(Lfj30;[B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfj30;->a:Lgj30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 10
    .line 11
    const/16 v0, 0x1f4

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lrj0;->i(I[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt5u;->b:Lc6n;

    .line 8
    .line 9
    new-instance v1, Llj0;

    .line 10
    .line 11
    invoke-direct {v1, p1, p3}, Llj0;-><init>(Landroid/hardware/usb/UsbDevice;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfj30;->b:Lrj0;

    .line 18
    .line 19
    invoke-virtual {v1, p3, p1}, Lrj0;->d(ILandroid/hardware/usb/UsbDevice;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p3, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v2, Lhsm;

    .line 28
    .line 29
    sget-object v3, Lksm;->a:Lksm;

    .line 30
    .line 31
    invoke-direct {v2, p2}, Lhsm;-><init>(Lwxq;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Luy20;

    .line 38
    .line 39
    const/16 p3, 0xd

    .line 40
    .line 41
    invoke-direct {p2, p3}, Luy20;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p2, Lism;->a:Lism;

    .line 49
    .line 50
    invoke-interface {p3, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lt5u;->e:Lc6n;

    .line 54
    .line 55
    new-instance p3, Luy20;

    .line 56
    .line 57
    const/16 v0, 0xe

    .line 58
    .line 59
    invoke-direct {p3, v0}, Luy20;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance p2, Lh0e;

    .line 66
    .line 67
    const/4 p3, 0x4

    .line 68
    invoke-direct {p2, p0, p3}, Lh0e;-><init>(Lfj30;B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v1, Lrj0;->l:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    return p1
.end method

.method public final d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt5u;->b:Lc6n;

    .line 8
    .line 9
    new-instance v1, Lmj0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p1, v2}, Lmj0;-><init>(Landroid/hardware/usb/UsbDevice;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    iget-object v3, p0, Lfj30;->b:Lrj0;

    .line 20
    .line 21
    invoke-virtual {v3, v1, p1}, Lrj0;->d(ILandroid/hardware/usb/UsbDevice;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v4, Lhsm;

    .line 30
    .line 31
    sget-object v5, Lksm;->a:Lksm;

    .line 32
    .line 33
    invoke-direct {v4, p2}, Lhsm;-><init>(Lwxq;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Luy20;

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    invoke-direct {p2, v1}, Luy20;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p2, Lism;->a:Lism;

    .line 51
    .line 52
    invoke-interface {v1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lt5u;->e:Lc6n;

    .line 56
    .line 57
    new-instance v0, Luy20;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v1}, Luy20;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance p2, Lh0e;

    .line 68
    .line 69
    invoke-direct {p2, p0, v2}, Lh0e;-><init>(Lfj30;B)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v3, Lrj0;->l:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 2
    .line 3
    iget-object p0, p0, Lrj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfj30;->b:Lrj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrj0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfj30;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    sget-object v0, Lism;->a:Lism;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g([B)Ldsm;
    .locals 7

    .line 1
    iget-object p0, p0, Lfj30;->b:Lrj0;

    .line 2
    .line 3
    const/16 v0, 0x1f4

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lrj0;->i(I[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcsm;

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcsm;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lbsm;

    .line 23
    .line 24
    new-instance v0, Lbyq;

    .line 25
    .line 26
    sget-object v1, Lcyq;->b:Lcyq;

    .line 27
    .line 28
    sget-object v2, Liyq;->e:Liyq;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x38

    .line 32
    .line 33
    const-string v3, "USB write failed (timeout=500ms)"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v0 .. v6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lbsm;-><init>(Lbyq;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
