.class public Ly1b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpe60;
.implements Lwy0;
.implements Lk6j;
.implements Lorg/hmwebrtc/VideoEncoderFactory;
.implements Lgdv;
.implements Lrd5;
.implements Lzzz;
.implements Lpg9;
.implements Lt4q;
.implements Lg9r;
.implements Lgbw;
.implements Lcom/haima/hmcp/listeners/o;
.implements Lgaz;
.implements Luyd;


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101013b

    .line 2
    .line 3
    .line 4
    const v1, 0x101013c

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly1b;->d:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Ly1b;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lgiw;

    .line 10
    .line 11
    sget-object v0, Lypb;->b:Ly1b;

    .line 12
    .line 13
    iget-object v1, v0, Ly1b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lgiw;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lgiw;-><init>(Lgiw;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, v0, Ly1b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, [J

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Ly1b;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    const v0, 0x7f11004c

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly1b;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0xd

    iput-byte v0, p0, Ly1b;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 90
    new-instance v0, Lot6;

    invoke-direct {v0, p1}, Lot6;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 92
    sget-object p0, Lbwb;->b:Lbwb;

    if-nez p0, :cond_1

    .line 93
    sget-object p0, Lbwb;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 94
    :try_start_0
    sget-object v0, Lbwb;->b:Lbwb;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lbwb;

    .line 96
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 98
    const-class v2, Lbwb;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lbwb;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :catchall_0
    :try_start_2
    sput-object v0, Lbwb;->b:Lbwb;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 100
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 101
    :cond_1
    :goto_2
    sget-object p0, Lbwb;->b:Lbwb;

    .line 102
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 103
    iput-byte p3, p0, Ly1b;->a:B

    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly1b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 57
    iput-byte p4, p0, Ly1b;->a:B

    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly1b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Ly1b;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 86
    new-instance p1, La5n;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, La5n;-><init>(Ljava/lang/String;)V

    .line 87
    new-instance v0, Lmnl;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmnl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, La5n;->d(Lkotlin/jvm/functions/Function1;)Lxe3;

    move-result-object p1

    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p2, p0, Ly1b;->a:B

    packed-switch p2, :pswitch_data_0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Lie5;

    invoke-direct {p1}, Lie5;-><init>()V

    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    return-void

    .line 81
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lorg/koin/core/Koin;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ly1b;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr2f;Lee8;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ly1b;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Ly1b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt6j;Ldog;Llz0;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ly1b;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p2, p0, Ly1b;->b:Ljava/lang/Object;

    .line 63
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Ly1b;->c:Ljava/lang/Object;

    .line 64
    check-cast p1, Ld7b;

    invoke-virtual {p1}, Ld7b;->j()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 65
    new-instance p2, Lm37;

    const/4 v0, 0x0

    const/16 v1, 0x13

    invoke-direct {p2, p0, v0, v1}, Lm37;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 66
    iget-object p1, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>(Lyy0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ly1b;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ly1b;->c:Ljava/lang/Object;

    .line 106
    iput-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzsb;Z)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ly1b;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lorg/hmwebrtc/r;

    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 72
    new-instance v0, Lorg/hmwebrtc/o;

    invoke-direct {v0, p1, p2}, Lorg/hmwebrtc/o;-><init>(Lzsb;Z)V

    iput-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public b(Lxxa;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ly1b;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzzz;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lzzz;->b(Lxxa;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lue8;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcl2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx3l;

    .line 4
    .line 5
    const-string v0, "upgradePrepare"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createEncoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoEncoder;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/hmwebrtc/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/hmwebrtc/r;->createEncoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoEncoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lorg/hmwebrtc/o;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/o;->createEncoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lorg/hmwebrtc/VideoEncoderFallback;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lorg/hmwebrtc/VideoEncoderFallback;-><init>(Lorg/hmwebrtc/VideoEncoder;Lorg/hmwebrtc/VideoEncoder;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method

.method public d()Lkotlin/jvm/functions/Function3;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lsj30;)Lkotlinx/coroutines/Deferred;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lh9;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lp70;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lrj30;->a:Lrj30;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lsj30;->j(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public f()Lkotlin/jvm/functions/Function3;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g()Lkotlin/jvm/functions/Function3;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgxj;

    .line 4
    .line 5
    iget-object v0, v0, Lgxj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgdv;

    .line 12
    .line 13
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Li5y;

    .line 18
    .line 19
    iget-object p0, p0, Li5y;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly1b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lorg/hmwebrtc/r;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/hmwebrtc/r;->getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/hmwebrtc/o;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/hmwebrtc/o;->getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-array p0, p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 47
    .line 48
    return-object p0
.end method

.method public h(Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2k;

    .line 4
    .line 5
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq6u;

    .line 8
    .line 9
    instance-of v1, p1, [B

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    check-cast p0, Ly6u;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Ly6u;->l(Ljava/io/Serializable;Ly2k;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    check-cast p0, Ly6u;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Ly6u;->l(Ljava/io/Serializable;Ly2k;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p0, Lq6u;->o:Ljava/util/logging/Logger;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Unexpected data: "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public i(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lfbw;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1, p0, v2, p2}, Lfbw;->read([BII)I

    .line 13
    .line 14
    .line 15
    aget p0, v0, v1

    .line 16
    .line 17
    add-int/2addr p0, p2

    .line 18
    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public k()F
    .locals 0

    .line 1
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public l()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsn4;

    .line 4
    .line 5
    iget-object p0, p0, Lsn4;->b:Ljn4;

    .line 6
    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcj4;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Rect;

    .line 22
    .line 23
    return-object p0
.end method

.method public m(Lzd5;)Lqd5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ln2g;

    .line 7
    .line 8
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltba;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltba;->c()Lfba;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lfba;->c:Lsq60;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lvko;->g:Lvko;

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lhgf;->B(Ln2g;Lzd5;Lvko;)Le5x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v1, v0, Le5x;->a:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v1}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ltba;->g(Le5x;)Lqd5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 49
    check-cast p1, Ljava/lang/Exception;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    check-cast v0, Lgiw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgiw;->S()V

    .line 52
    :cond_0
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    check-cast p0, Lg80;

    invoke-virtual {p0, p1}, Lg80;->onError(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly1b;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln7o;

    .line 9
    .line 10
    iget-object v0, v0, Ln7o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Litf;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Litf;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lgu8;

    .line 23
    .line 24
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, p1}, Lgu8;-><init>([Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v1

    .line 32
    :goto_0
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lzzz;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzzz;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgiw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgiw;->S()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg80;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lg80;->onResult(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly1b;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx82;

    .line 7
    .line 8
    iget-byte p1, p1, Lx82;->a:B

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string p1, "TextureViewImpl"

    .line 22
    .line 23
    const-string v0, "SurfaceTexture about to manually be destroyed"

    .line 24
    .line 25
    invoke-static {p1, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lur20;

    .line 38
    .line 39
    iget-object p0, p0, Lur20;->a:Lvr20;

    .line 40
    .line 41
    iget-object p1, p0, Lvr20;->j:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lvr20;->j:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :sswitch_0
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzzz;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_1
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lzzz;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_2
    check-cast p1, Lr120;

    .line 66
    .line 67
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lx3l;

    .line 70
    .line 71
    iget-object v1, v0, Lck3;->c:Lkk70;

    .line 72
    .line 73
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 76
    .line 77
    invoke-virtual {v1, p0, p1}, Lkk70;->G(Landroid/bluetooth/BluetoothDevice;Lr120;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lx3l;->P(Landroid/bluetooth/BluetoothDevice;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public p(FLsj30;)Lkotlinx/coroutines/Deferred;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly1b;->k()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Ly1b;->a()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    cmpg-float v1, p1, v1

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    cmpg-float v0, v0, p1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lh9;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x22

    .line 43
    .line 44
    if-lt v0, v1, :cond_0

    .line 45
    .line 46
    sget-object v2, Ljn4;->Uo:Lin4;

    .line 47
    .line 48
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lsn4;

    .line 51
    .line 52
    iget-object p0, p0, Lsn4;->b:Ljn4;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-lt v0, v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lri0;->f()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p0, Lcj4;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, [I

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ne p0, v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lp70;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {p2, p1}, Lsj30;->f(Lsj30;Ljava/util/Map;)Lkotlinx/coroutines/Deferred;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_1
    const-string p0, "Failed requirement."

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm1y;

    .line 4
    .line 5
    new-instance v1, Lsx5;

    .line 6
    .line 7
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lsx5;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm1y;->s(Lay5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public r(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    iget-byte v0, p0, Ly1b;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lpe4;

    .line 21
    .line 22
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lpe4;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, p0

    .line 43
    :cond_1
    :goto_0
    check-cast v2, Lpe4;

    .line 44
    .line 45
    iget-object p0, v2, Lpe4;->a:Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lie5;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Llr4;->n(Lie5;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Lbgp;

    .line 64
    .line 65
    iget-object v1, v0, Lbgp;->a:Ljava/lang/ref/SoftReference;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance v1, Lg8;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, p0, p1, v3, v2}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 79
    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_0
    iget-object p0, v0, Lbgp;->a:Ljava/lang/ref/SoftReference;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    monitor-exit v0

    .line 91
    :goto_1
    move-object v1, p0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lg8;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lbgp;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    monitor-exit v0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    check-cast v1, Lpe4;

    .line 107
    .line 108
    iget-object p0, v1, Lpe4;->a:Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    return-object p0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public t(Lhx4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lrqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrqc;

    .line 7
    .line 8
    iget v1, v0, Lrqc;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrqc;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrqc;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lrqc;-><init>(Ly1b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v10, Lrqc;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v10, Lrqc;->w:I

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v10, Lrqc;->t:Lhx4;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v12

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ly1b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lee8;

    .line 59
    .line 60
    invoke-virtual {p2}, Lee8;->e()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    sget-object p0, Lvqc;->a:Lvqc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Lr2f;

    .line 73
    .line 74
    move p0, v2

    .line 75
    invoke-static {p1}, Lg1f;->d(Lhx4;)Lf1f;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object p2, Liil;->l:Liil;

    .line 80
    .line 81
    iget p2, p2, Liil;->a:I

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object p1, v10, Lrqc;->t:Lhx4;

    .line 88
    .line 89
    iput p0, v10, Lrqc;->w:I

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0xfa

    .line 98
    .line 99
    invoke-static/range {v1 .. v11}, Lr2f;->g(Lr2f;Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v0, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    :goto_2
    check-cast p2, Lnhl;

    .line 107
    .line 108
    invoke-static {p2}, Ls660;->p(Lnhl;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-static {p1}, Lk7r;->a(Lhx4;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    instance-of p0, p2, Ljhl;

    .line 118
    .line 119
    sget-object p1, Lsqc;->a:Lsqc;

    .line 120
    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    check-cast p2, Ljhl;

    .line 124
    .line 125
    iget-object p0, p2, Ljhl;->a:Laja;

    .line 126
    .line 127
    sget-object p2, Lvia;->a:Lvia;

    .line 128
    .line 129
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    sget-object p0, Luqc;->a:Luqc;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    instance-of p2, p0, Lwia;

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    new-instance v0, Ltqc;

    .line 143
    .line 144
    check-cast p0, Lwia;

    .line 145
    .line 146
    iget-object v1, p0, Lwia;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lwia;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p0, Lwia;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, p0, Lwia;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v5, p0, Lwia;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, p0, Lwia;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, p0, Lwia;->i:Lws5;

    .line 159
    .line 160
    invoke-direct/range {v0 .. v7}, Ltqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws5;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    sget-object p2, Lyia;->a:Lyia;

    .line 165
    .line 166
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_11

    .line 171
    .line 172
    sget-object p2, Lzia;->a:Lzia;

    .line 173
    .line 174
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_11

    .line 179
    .line 180
    instance-of p0, p0, Lxia;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 187
    .line 188
    .line 189
    return-object v12

    .line 190
    :cond_9
    instance-of p0, p2, Lghl;

    .line 191
    .line 192
    if-eqz p0, :cond_f

    .line 193
    .line 194
    check-cast p2, Lghl;

    .line 195
    .line 196
    iget-object p0, p2, Lghl;->a:Ltta;

    .line 197
    .line 198
    invoke-static {p0}, Lxit;->N(Ltta;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget-object v0, p0, Ltta;->d:Ljava/util/Map;

    .line 203
    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_a
    iget-object p0, p0, Ltta;->c:Lzta;

    .line 209
    .line 210
    sget-object p2, Lzta;->c:Lzta;

    .line 211
    .line 212
    if-ne p0, p2, :cond_11

    .line 213
    .line 214
    sget-object p0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    new-instance v1, Lp01;

    .line 217
    .line 218
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/i6;

    .line 219
    .line 220
    new-instance p0, Lhw10;

    .line 221
    .line 222
    const-string p2, "gameId"

    .line 223
    .line 224
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    const-string v3, ""

    .line 231
    .line 232
    if-nez p2, :cond_b

    .line 233
    .line 234
    move-object p2, v3

    .line 235
    :cond_b
    const-string v4, "devicesId"

    .line 236
    .line 237
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    if-nez v4, :cond_c

    .line 244
    .line 245
    move-object v4, v3

    .line 246
    :cond_c
    const-string v5, "gameName"

    .line 247
    .line 248
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/String;

    .line 253
    .line 254
    if-nez v5, :cond_d

    .line 255
    .line 256
    move-object v5, v3

    .line 257
    :cond_d
    const-string v6, "packageName"

    .line 258
    .line 259
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    if-nez v0, :cond_e

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    move-object v3, v0

    .line 269
    :goto_3
    invoke-direct {p0, p2, v4, v5, v3}, Lhw10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, p0}, Lcom/xiaoji/egggame/core/navigation/i6;-><init>(Lhw10;)V

    .line 273
    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/16 v9, 0x3fe

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct/range {v1 .. v9}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lr01;->a(Lp01;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_f
    instance-of p0, p2, Lhhl;

    .line 291
    .line 292
    if-nez p0, :cond_11

    .line 293
    .line 294
    instance-of p0, p2, Lkhl;

    .line 295
    .line 296
    if-nez p0, :cond_11

    .line 297
    .line 298
    instance-of p0, p2, Llhl;

    .line 299
    .line 300
    if-nez p0, :cond_11

    .line 301
    .line 302
    instance-of p0, p2, Lihl;

    .line 303
    .line 304
    if-nez p0, :cond_11

    .line 305
    .line 306
    sget-object p0, Lfhl;->a:Lfhl;

    .line 307
    .line 308
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_11

    .line 313
    .line 314
    sget-object p0, Lmhl;->a:Lmhl;

    .line 315
    .line 316
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_10

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :cond_11
    :goto_4
    return-object p1
.end method

.method public u(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ly1b;->d:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v2, p2}, Lm2q;->D(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lm2q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lm2q;->w(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 43
    .line 44
    .line 45
    move v5, p2

    .line 46
    :goto_0
    const/16 v6, 0x2710

    .line 47
    .line 48
    if-ge v5, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0, v7, v2}, Ly1b;->x(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, v2}, Lm2q;->w(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1, p2}, Ly1b;->x(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lm2q;->G()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public v(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "MediaCodec shot\uff1a"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhu60;

    .line 29
    .line 30
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/utils/n;->e(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public w(Lqqd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lovh;

    .line 4
    .line 5
    iget-object p0, p0, Ly1b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxw60;

    .line 8
    .line 9
    iget v1, p1, Lqqd;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lqqd;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lxyd;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lovh;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Loh4;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Loh4;-><init>(Lxw60;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lovh;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public x(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x102000d

    .line 27
    .line 28
    .line 29
    if-eq v4, v6, :cond_1

    .line 30
    .line 31
    const v6, 0x102000f

    .line 32
    .line 33
    .line 34
    if-ne v4, v6, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v4, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    move v4, v1

    .line 40
    :goto_2
    invoke-virtual {p0, v5, v4}, Ly1b;->x(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_3
    if-ge v2, p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    return-object p0

    .line 130
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Ly1b;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/graphics/Bitmap;

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    iput-object v0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_5
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    new-array v2, v2, [F

    .line 153
    .line 154
    fill-array-data v2, :array_0

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 167
    .line 168
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 169
    .line 170
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 171
    .line 172
    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 200
    .line 201
    const/4 p2, 0x3

    .line 202
    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_6
    return-object p0

    .line 207
    :cond_7
    return-object p1

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public y(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lwl00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwl00;

    .line 7
    .line 8
    iget v1, v0, Lwl00;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwl00;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwl00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwl00;-><init>(Ly1b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwl00;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwl00;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lwl00;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p1, v0, Lwl00;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p1, v0, Lwl00;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    iget p1, v0, Lwl00;->t:I

    .line 67
    .line 68
    iget-object p0, v0, Lwl00;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object p2, v0, Lwl00;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v2, v0, Lwl00;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p3, p2

    .line 82
    move-object p2, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-lez p1, :cond_7

    .line 88
    .line 89
    iget-object p3, p0, Ly1b;->b:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p3

    .line 92
    :try_start_1
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v6, v4, v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {p0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_6

    .line 117
    :cond_4
    :goto_1
    move-object p0, v6

    .line 118
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    monitor-exit p3

    .line 121
    iput-object p2, v0, Lwl00;->u:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, v0, Lwl00;->v:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p0, v0, Lwl00;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 130
    .line 131
    iput p1, v0, Lwl00;->t:I

    .line 132
    .line 133
    iput v4, v0, Lwl00;->z:I

    .line 134
    .line 135
    invoke-interface {p0, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object p3, p0

    .line 143
    :goto_2
    :try_start_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lwl00;->u:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iput-object p3, v0, Lwl00;->v:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p0, v0, Lwl00;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iput p1, v0, Lwl00;->t:I

    .line 158
    .line 159
    iput v3, v0, Lwl00;->z:I

    .line 160
    .line 161
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    if-ne p3, v1, :cond_6

    .line 166
    .line 167
    :goto_3
    return-object v1

    .line 168
    :cond_6
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p3

    .line 172
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :goto_6
    monitor-exit p3

    .line 177
    throw p0

    .line 178
    :cond_7
    const-string p0, "Steam appId must be positive"

    .line 179
    .line 180
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v5
.end method
