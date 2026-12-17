.class public final Lgiw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMCallback;
.implements Lirz;
.implements Lzjb;
.implements Llrj;
.implements Lqx;
.implements Lpx;
.implements Lxjd;
.implements Ltn9;
.implements Lfx;
.implements Lzzz;
.implements Lzmb;
.implements Ll5n;
.implements Ll6q;


# static fields
.field public static final e:Lqb9;

.field public static final f:Lef0;

.field public static final g:[B


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqb9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqb9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgiw;->e:Lqb9;

    .line 8
    .line 9
    new-instance v0, Lef0;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lef0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgiw;->f:Lef0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    sput-object v0, Lgiw;->g:[B

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lgiw;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 510
    const-class p1, Lgiw;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 511
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 512
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    return-void

    .line 513
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 514
    new-instance p1, Lwep;

    .line 515
    invoke-direct {p1}, Landroidx/lifecycle/s;-><init>()V

    .line 516
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 517
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    return-void

    .line 518
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 519
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 520
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    const/16 p1, 0xa

    .line 521
    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array p1, p1, [J

    const/16 v2, 0x12

    invoke-direct {p0, v0, v1, p1, v2}, Lgiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-void

    .line 522
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lngw;

    .line 523
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 524
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    return-void

    .line 525
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lngw;

    .line 526
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 527
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x2t
        -0x24t
        -0x46t
    .end array-data
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 561
    iput-byte p1, p0, Lgiw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lmep;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lgiw;->a:B

    .line 552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 553
    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgiw;->d:Ljava/lang/Object;

    .line 554
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/DefaultLoadControl;Laus;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lgiw;->a:B

    .line 590
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 591
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 592
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/a;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lgiw;->a:B

    .line 596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 597
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 598
    new-instance v0, Laqc;

    invoke-direct {v0, p0}, Laqc;-><init>(Lgiw;)V

    iput-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 599
    iget-object p0, p1, Landroidx/media3/exoplayer/a;->z:Lgx10;

    .line 600
    iget-object p1, p1, Landroidx/media3/exoplayer/a;->x:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 601
    invoke-virtual {p0, p1, v1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    move-result-object p0

    .line 602
    new-instance p1, Ln20;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Ln20;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1, v0}, Lij9;->h(Landroid/content/Context;Ln20;Laqc;)V

    return-void
.end method

.method public constructor <init>(Lgiw;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lgiw;->a:B

    .line 555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 556
    iget-object v0, p1, Lgiw;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 557
    iget-object v0, p1, Lgiw;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 558
    iget-object p1, p1, Lgiw;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh8d;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgiw;->a:B

    .line 547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 548
    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 549
    iput-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 550
    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 507
    iput-byte p4, p0, Lgiw;->a:B

    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgiw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgiw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 508
    iput-byte p4, p0, Lgiw;->a:B

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgiw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lgiw;->a:B

    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 529
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 530
    new-instance p1, Ljqh;

    invoke-direct {p1, p2}, Ljqh;-><init>(I)V

    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 531
    new-instance p1, Lfb00;

    const/16 p2, 0x17

    .line 532
    invoke-direct {p1, p2}, Lfb00;-><init>(B)V

    .line 533
    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lgiw;->a:B

    .line 593
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 594
    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 595
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lj9p;)V
    .locals 5

    const/16 v0, 0x19

    iput-byte v0, p0, Lgiw;->a:B

    .line 572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 573
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 574
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 575
    sget-object p2, Lx4h;->a:Litf;

    .line 576
    iget-object p2, p2, Litf;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 577
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 578
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 579
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1l;

    .line 580
    iget v3, v2, Lk1l;->d:I

    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 583
    iget-boolean v2, v2, Lk1l;->e:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 584
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "KeyID "

    .line 585
    const-string p2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 586
    invoke-static {v3, p1, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 587
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    .line 588
    :cond_3
    const-string p0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    throw v0

    .line 589
    :cond_4
    :goto_1
    iput-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lgiw;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 563
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 564
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 565
    iput-object p3, p0, Lgiw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llw1;)V
    .locals 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lgiw;->a:B

    .line 566
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 567
    invoke-static {v0}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    move-result-object v0

    .line 568
    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 569
    new-instance v1, Lkw1;

    invoke-direct {v1, p0}, Lkw1;-><init>(Lgiw;)V

    iput-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 570
    iget-object p0, p1, Llw1;->a:Landroid/media/AudioTrack;

    .line 571
    new-instance p1, Ljw1;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Ljw1;-><init>(Landroid/os/Handler;B)V

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method

.method public constructor <init>(Llwa;Lv6q;Lobw;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lgiw;->a:B

    .line 551
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgiw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgiw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lohj;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    iput-byte v2, v0, Lgiw;->a:B

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo680;->j()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lgiw;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lfk30;->ir:Lo52;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-interface {v1, v2, v8}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laq4;

    .line 25
    .line 26
    if-eqz v2, :cond_c

    .line 27
    .line 28
    new-instance v3, Ly130;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-direct {v3, v9}, Ly130;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Laq4;->a(Lohj;Ly130;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ly130;->i()Lqv4;

    .line 38
    .line 39
    .line 40
    new-instance v10, Lgiw;

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-direct {v10, v2, v11}, Lgiw;-><init>(BZ)V

    .line 46
    .line 47
    .line 48
    iput-object v10, v0, Lgiw;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v12, Lpd80;

    .line 51
    .line 52
    invoke-static {}, Lc4k;->a()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lb4k;->Gp:Lo52;

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    invoke-direct {v12, v2, v3}, Lpd80;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lpij;->tp:Lo52;

    .line 78
    .line 79
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v1, v2, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/16 v13, 0x100

    .line 94
    .line 95
    const/16 v14, 0x20

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-object v2, Lohj;->d:Lo52;

    .line 115
    .line 116
    invoke-interface {v1, v2, v8}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    sget-object v2, Lpij;->sp:Lo52;

    .line 130
    .line 131
    invoke-interface {v1, v2, v8}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v5, 0x1005

    .line 144
    .line 145
    if-ne v3, v5, :cond_2

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v2, v14, :cond_3

    .line 156
    .line 157
    move v2, v14

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    move v2, v13

    .line 160
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {v1}, Lohj;->m()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sget-object v2, Lohj;->f:Lo52;

    .line 172
    .line 173
    invoke-interface {v1, v2, v8}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    new-instance v1, Ll52;

    .line 180
    .line 181
    new-instance v6, Lwqb;

    .line 182
    .line 183
    invoke-direct {v6}, Lwqb;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lwqb;

    .line 187
    .line 188
    invoke-direct {v7}, Lwqb;-><init>()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    move/from16 v5, p4

    .line 194
    .line 195
    invoke-direct/range {v1 .. v7}, Ll52;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLwqb;Lwqb;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lgiw;->d:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v0, v10, Lgiw;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ll52;

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    iget-object v0, v10, Lgiw;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lp2e;

    .line 209
    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    move v0, v9

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move v0, v11

    .line 215
    :goto_2
    const-string v5, "CaptureNode does not support recreation yet."

    .line 216
    .line 217
    invoke-static {v5, v0}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v10, Lgiw;->d:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v0, Lwv4;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-le v4, v9, :cond_5

    .line 232
    .line 233
    move v4, v9

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move v4, v11

    .line 236
    :goto_3
    const/4 v5, 0x2

    .line 237
    const/4 v15, 0x4

    .line 238
    if-nez p4, :cond_7

    .line 239
    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    new-instance v8, Loko;

    .line 243
    .line 244
    move/from16 v16, v9

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    move/from16 v17, v11

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-direct {v8, v9, v11, v13, v15}, Loko;-><init>(IIII)V

    .line 257
    .line 258
    .line 259
    new-array v9, v5, [Llk4;

    .line 260
    .line 261
    aput-object v0, v9, v17

    .line 262
    .line 263
    iget-object v11, v8, Loko;->b:Lmk4;

    .line 264
    .line 265
    aput-object v11, v9, v16

    .line 266
    .line 267
    invoke-static {v9}, Lg470;->m([Llk4;)Llk4;

    .line 268
    .line 269
    .line 270
    new-instance v9, Loko;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-direct {v9, v11, v13, v14, v15}, Loko;-><init>(IIII)V

    .line 281
    .line 282
    .line 283
    new-array v11, v5, [Llk4;

    .line 284
    .line 285
    aput-object v0, v11, v17

    .line 286
    .line 287
    iget-object v0, v9, Loko;->b:Lmk4;

    .line 288
    .line 289
    aput-object v0, v11, v16

    .line 290
    .line 291
    invoke-static {v11}, Lg470;->m([Llk4;)Llk4;

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    move/from16 v16, v9

    .line 296
    .line 297
    move/from16 v17, v11

    .line 298
    .line 299
    new-instance v9, Loko;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-direct {v9, v11, v13, v3, v15}, Loko;-><init>(IIII)V

    .line 310
    .line 311
    .line 312
    new-array v11, v5, [Llk4;

    .line 313
    .line 314
    aput-object v0, v11, v17

    .line 315
    .line 316
    iget-object v0, v9, Loko;->b:Lmk4;

    .line 317
    .line 318
    aput-object v0, v11, v16

    .line 319
    .line 320
    invoke-static {v11}, Lg470;->m([Llk4;)Llk4;

    .line 321
    .line 322
    .line 323
    move-object/from16 v18, v9

    .line 324
    .line 325
    move-object v9, v8

    .line 326
    move-object/from16 v8, v18

    .line 327
    .line 328
    :goto_4
    new-instance v0, Luv4;

    .line 329
    .line 330
    move/from16 v11, v17

    .line 331
    .line 332
    invoke-direct {v0, v10, v11}, Luv4;-><init>(Lgiw;B)V

    .line 333
    .line 334
    .line 335
    move/from16 v13, v16

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    move/from16 v16, v9

    .line 339
    .line 340
    new-instance v0, Lxw60;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-static {v9, v13, v3, v15}, Lyw60;->q(IIII)Lpd80;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const/16 v13, 0x12

    .line 355
    .line 356
    invoke-direct {v0, v9, v13}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Luv4;

    .line 360
    .line 361
    move/from16 v13, v16

    .line 362
    .line 363
    invoke-direct {v9, v10, v13}, Luv4;-><init>(Lgiw;B)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v18, v8

    .line 367
    .line 368
    move-object v8, v0

    .line 369
    move-object v0, v9

    .line 370
    move-object/from16 v9, v18

    .line 371
    .line 372
    :goto_5
    invoke-interface {v8}, Lujj;->getSurface()Landroid/view/Surface;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object v15, v1, Ll52;->a:Lalj;

    .line 380
    .line 381
    if-nez v15, :cond_8

    .line 382
    .line 383
    move v15, v13

    .line 384
    goto :goto_6

    .line 385
    :cond_8
    move v15, v11

    .line 386
    :goto_6
    const-string v11, "The surface is already set."

    .line 387
    .line 388
    invoke-static {v11, v15}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    new-instance v11, Lalj;

    .line 392
    .line 393
    invoke-direct {v11, v14, v2, v3}, Lalj;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 394
    .line 395
    .line 396
    iput-object v11, v1, Ll52;->a:Lalj;

    .line 397
    .line 398
    new-instance v11, Lp2e;

    .line 399
    .line 400
    invoke-direct {v11, v8}, Lp2e;-><init>(Lujj;)V

    .line 401
    .line 402
    .line 403
    iput-object v11, v10, Lgiw;->b:Ljava/lang/Object;

    .line 404
    .line 405
    new-instance v11, Lvp4;

    .line 406
    .line 407
    invoke-direct {v11, v10}, Lvp4;-><init>(Lgiw;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-interface {v8, v11, v14}, Lujj;->o(Ltjj;Ljava/util/concurrent/Executor;)V

    .line 415
    .line 416
    .line 417
    if-eqz v4, :cond_a

    .line 418
    .line 419
    if-eqz v9, :cond_a

    .line 420
    .line 421
    invoke-virtual {v9}, Loko;->getSurface()Landroid/view/Surface;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iget-object v8, v1, Ll52;->b:Lalj;

    .line 426
    .line 427
    if-nez v8, :cond_9

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_9
    const/4 v13, 0x0

    .line 431
    :goto_7
    const-string v8, "The secondary surface is already set."

    .line 432
    .line 433
    invoke-static {v8, v13}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    new-instance v8, Lalj;

    .line 437
    .line 438
    invoke-direct {v8, v4, v2, v3}, Lalj;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 439
    .line 440
    .line 441
    iput-object v8, v1, Ll52;->b:Lalj;

    .line 442
    .line 443
    new-instance v1, Lp2e;

    .line 444
    .line 445
    invoke-direct {v1, v9}, Lp2e;-><init>(Lujj;)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v10, Lgiw;->c:Ljava/lang/Object;

    .line 449
    .line 450
    new-instance v1, Lvp4;

    .line 451
    .line 452
    invoke-direct {v1, v10}, Lvp4;-><init>(Lgiw;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v9, v1, v2}, Loko;->o(Ltjj;Ljava/util/concurrent/Executor;)V

    .line 460
    .line 461
    .line 462
    :cond_a
    iput-object v0, v6, Lwqb;->b:Ljava/lang/Object;

    .line 463
    .line 464
    new-instance v0, Luv4;

    .line 465
    .line 466
    invoke-direct {v0, v10, v5}, Luv4;-><init>(Lgiw;B)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v7, Lwqb;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v0, v12, Lpd80;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lzbw;

    .line 474
    .line 475
    const-class v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 482
    .line 483
    return-void

    .line 484
    :cond_b
    invoke-static {}, Lz760;->v()V

    .line 485
    .line 486
    .line 487
    throw v8

    .line 488
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v2, Lq120;->cr:Lo52;

    .line 493
    .line 494
    invoke-interface {v1, v2, v0}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    const-string v1, "Implementation is missing option unpacker for "

    .line 501
    .line 502
    invoke-static {v0, v1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v8
.end method

.method public constructor <init>(Lp9f;Ly5n;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lgiw;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 535
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 536
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 537
    iput-object p3, p0, Lgiw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltba;Ln2g;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lgiw;->a:B

    .line 538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 539
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxtd;B)V
    .locals 0

    .line 506
    iput-byte p2, p0, Lgiw;->a:B

    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly1b;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lgiw;->a:B

    .line 559
    invoke-direct {p0, v0}, Lgiw;-><init>(B)V

    .line 560
    invoke-static {p1, p0}, Lgiw;->y(Ly1b;Lgiw;)V

    return-void
.end method

.method public constructor <init>(Ly4r;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lgiw;->a:B

    .line 544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 545
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 546
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[BLjava/math/BigInteger;Lvz70;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lgiw;->a:B

    .line 540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 542
    iput-object p4, p0, Lgiw;->c:Ljava/lang/Object;

    .line 543
    iput-object p5, p0, Lgiw;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lmzk;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public static H(Lh8d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "aqs."

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "Failed to persist App Quality Sessions session id."

    .line 21
    .line 22
    const-string p2, "FirebaseCrashlytics"

    .line 23
    .line 24
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static final I(Liok;)Lgiw;
    .locals 5

    .line 1
    const-string v0, "invalid keyset"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Liok;->a:Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    .line 6
    :try_start_1
    new-instance v2, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Lcs30;->a(Ljava/io/ByteArrayInputStream;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Liok;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lsok;->b(Ljava/lang/String;)Lwnk;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lwnk;->h()Lnok;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Liok;->b(Lnok;)Li1l;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_1
    .catch Lpok; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ls6;->e()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_2
    .catch Lp2k; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    :try_start_3
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p0, v2}, Li1l;->C([BLjsc;)Li1l;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lgiw;->p(Li1l;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lgiw;->x(Li1l;)Lgiw;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_3
    .catch Lp2k; {:try_start_3 .. :try_end_3} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v2

    .line 59
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 66
    .line 67
    .line 68
    throw v2
    :try_end_5
    .catch Lp2k; {:try_start_5 .. :try_end_5} :catch_2

    .line 69
    :catch_2
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static Q(Lh1l;)Ldv1;
    .locals 5

    .line 1
    invoke-static {p0}, Lgiw;->R(Lh1l;)Lkcv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lyfp;->b:Lyfp;

    .line 6
    .line 7
    iget-object v1, v0, Lyfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lshz;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqhz;

    .line 19
    .line 20
    const-class v3, Lkcv;

    .line 21
    .line 22
    iget-object v4, p0, Lkcv;->b:Lmc4;

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lqhz;-><init>(Ljava/lang/Class;Lmc4;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lshz;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lp3m;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lp3m;-><init>(Lkcv;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {v0, p0}, Lyfp;->a(Lmhz;)Ldv1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static R(Lh1l;)Lkcv;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh1l;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lh1l;->y()Lv1r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lv1r;->e:Lv1r;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lh1l;->w()Llvk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Llvk;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lh1l;->w()Llvk;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Llvk;->z()Ldc4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lh1l;->w()Llvk;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Llvk;->x()Lkvk;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lh1l;->y()Lv1r;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, v2, v3, p0, v0}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static p(Li1l;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li1l;->z()Lw0k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh1l;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh1l;->w()Llvk;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Llvk;->x()Lkvk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lkvk;->b:Lkvk;

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lh1l;->w()Llvk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Llvk;->x()Lkvk;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lkvk;->c:Lkvk;

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lh1l;->w()Llvk;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Llvk;->x()Lkvk;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lkvk;->d:Lkvk;

    .line 54
    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    invoke-virtual {v0}, Lh1l;->w()Llvk;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Llvk;->x()Lkvk;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lh1l;->w()Llvk;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Llvk;->y()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "keyset contains key material of type "

    .line 81
    .line 82
    const-string v3, " for type url "

    .line 83
    .line 84
    invoke-static {v2, v1, v3, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_1
    return-void
.end method

.method public static u(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {p0, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    div-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    new-array v0, p0, [B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static w(Ldv1;Lmzk;I)Lh1l;
    .locals 4

    .line 1
    sget-object v0, Lyfp;->b:Lyfp;

    .line 2
    .line 3
    iget-object v0, v0, Lyfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lshz;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lrhz;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-class v3, Lkcv;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lrhz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lshz;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lkzk;

    .line 39
    .line 40
    iget-object v0, v0, Lkzk;->b:Llzk;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Llzk;->j(Ldv1;)Lkcv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "No Key serializer for "

    .line 48
    .line 49
    const-string v2, " available"

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lz760;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :goto_0
    invoke-virtual {p0}, Ldv1;->r()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ne p0, p2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 69
    .line 70
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-static {}, Lh1l;->B()Lg1l;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Llvk;->A()Ljvk;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lkcv;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Lc0h;->e()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 88
    .line 89
    check-cast v3, Llvk;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Llvk;->C(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lkcv;->c:Ldc4;

    .line 95
    .line 96
    invoke-virtual {v1}, Lc0h;->e()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 100
    .line 101
    check-cast v3, Llvk;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Llvk;->D(Ldc4;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lkcv;->d:Lkvk;

    .line 107
    .line 108
    invoke-virtual {v1}, Lc0h;->e()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 112
    .line 113
    check-cast v3, Llvk;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Llvk;->B(Lkvk;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lc0h;->e()V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lc0h;->b:Lo0h;

    .line 122
    .line 123
    check-cast v2, Lh1l;

    .line 124
    .line 125
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Llvk;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lh1l;->C(Llvk;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lc0h;->e()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lc0h;->b:Lo0h;

    .line 138
    .line 139
    check-cast v1, Lh1l;

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lh1l;->F(Lmzk;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lc0h;->e()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lc0h;->b:Lo0h;

    .line 148
    .line 149
    check-cast p1, Lh1l;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lh1l;->D(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lkcv;->e:Lv1r;

    .line 155
    .line 156
    invoke-virtual {p0}, Lc0h;->e()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lc0h;->b:Lo0h;

    .line 160
    .line 161
    check-cast p2, Lh1l;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lh1l;->E(Lv1r;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lh1l;

    .line 171
    .line 172
    return-object p0
.end method

.method public static final x(Li1l;)Lgiw;
    .locals 12

    .line 1
    invoke-virtual {p0}, Li1l;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_5

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Li1l;->y()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Li1l;->z()Lw0k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lh1l;

    .line 37
    .line 38
    invoke-virtual {v4}, Lh1l;->x()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    :try_start_0
    invoke-static {v4}, Lgiw;->Q(Lh1l;)Ldv1;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    move v10, v6

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    sget-object v7, Lx4h;->a:Litf;

    .line 52
    .line 53
    iget-object v7, v7, Litf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    new-instance v0, Lp3m;

    .line 64
    .line 65
    invoke-static {v4}, Lgiw;->R(Lh1l;)Lkcv;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v0, v7}, Lp3m;-><init>(Lkcv;)V

    .line 70
    .line 71
    .line 72
    move v10, v5

    .line 73
    :goto_1
    sget-object v7, Lx4h;->a:Litf;

    .line 74
    .line 75
    iget-object v7, v7, Litf;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4}, Lh1l;->z()Lmzk;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7}, Lgiw;->E(Lmzk;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    :cond_0
    move v7, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    const-string p0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 98
    .line 99
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :goto_2
    new-instance v5, Lk1l;

    .line 104
    .line 105
    invoke-virtual {v4}, Lh1l;->z()Lmzk;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0}, Li1l;->A()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ne v8, v9, :cond_2

    .line 114
    .line 115
    move v9, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move v9, v6

    .line 118
    :goto_3
    sget-object v11, Lk1l;->h:Lj1l;

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    move-object v7, v4

    .line 122
    invoke-direct/range {v5 .. v11}, Lk1l;-><init>(Ldv1;Lmzk;IZZLj1l;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    throw v0

    .line 130
    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Lgiw;

    .line 135
    .line 136
    sget-object v1, Lj9p;->b:Lj9p;

    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lgiw;-><init>(Ljava/util/List;Lj9p;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    const-string p0, "empty keyset"

    .line 143
    .line 144
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public static y(Ly1b;Lgiw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgiw;

    .line 8
    .line 9
    iget-object v2, v1, Lgiw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [J

    .line 16
    .line 17
    invoke-static {v0, v2, p0}, Lgtj;->D([J[J[J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lgiw;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [J

    .line 23
    .line 24
    iget-object v2, v1, Lgiw;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v1, v1, Lgiw;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [J

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lgtj;->D([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lgiw;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [J

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lgtj;->D([J[J[J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public A()Li1l;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Li1l;->B()Lf1l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lk1l;

    .line 24
    .line 25
    invoke-virtual {v1}, Lk1l;->a()Ldv1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v1, Lk1l;->d:I

    .line 30
    .line 31
    iget-object v4, v1, Lk1l;->b:Lmzk;

    .line 32
    .line 33
    invoke-static {v2, v4, v3}, Lgiw;->w(Ldv1;Lmzk;I)Lh1l;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lc0h;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lc0h;->b:Lo0h;

    .line 41
    .line 42
    check-cast v4, Li1l;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Li1l;->w(Lh1l;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, v1, Lk1l;->e:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lc0h;->e()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lc0h;->b:Lo0h;

    .line 55
    .line 56
    check-cast v1, Li1l;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Li1l;->D(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Li1l;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lt2h;->w(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public B()Lk1l;
    .locals 3

    .line 1
    iget-object p0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lk1l;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v0, Lk1l;->e:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, Lk1l;->c:Lgi;

    .line 29
    .line 30
    sget-object v2, Lgi;->g:Lgi;

    .line 31
    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public C()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgiw;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-virtual {v2}, Lgiw;->A()Li1l;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lcs30;->a:I

    .line 19
    .line 20
    invoke-virtual {v2}, Li1l;->A()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Li1l;->z()Lw0k;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    move v9, v5

    .line 35
    move v7, v6

    .line 36
    move v8, v7

    .line 37
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v10, :cond_8

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Lh1l;

    .line 49
    .line 50
    invoke-virtual {v10}, Lh1l;->z()Lmzk;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    sget-object v13, Lmzk;->c:Lmzk;

    .line 55
    .line 56
    if-eq v12, v13, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v10}, Lh1l;->A()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_7

    .line 64
    .line 65
    invoke-virtual {v10}, Lh1l;->y()Lv1r;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v13, Lv1r;->b:Lv1r;

    .line 70
    .line 71
    if-eq v12, v13, :cond_6

    .line 72
    .line 73
    invoke-virtual {v10}, Lh1l;->z()Lmzk;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    sget-object v13, Lmzk;->b:Lmzk;

    .line 78
    .line 79
    if-eq v12, v13, :cond_5

    .line 80
    .line 81
    invoke-virtual {v10}, Lh1l;->x()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-ne v12, v3, :cond_3

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    move v8, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const-string p0, "keyset contains multiple primary keys"

    .line 92
    .line 93
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v11

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {v10}, Lh1l;->w()Llvk;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Llvk;->x()Lkvk;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v11, Lkvk;->e:Lkvk;

    .line 106
    .line 107
    if-eq v10, v11, :cond_4

    .line 108
    .line 109
    move v9, v6

    .line 110
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 114
    .line 115
    invoke-virtual {v10}, Lh1l;->x()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "key %d has unknown status"

    .line 128
    .line 129
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 138
    .line 139
    invoke-virtual {v10}, Lh1l;->x()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "key %d has unknown prefix"

    .line 152
    .line 153
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    invoke-virtual {v10}, Lh1l;->x()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "key %d has no key data"

    .line 176
    .line 177
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_8
    if-eqz v7, :cond_2f

    .line 186
    .line 187
    if-nez v8, :cond_a

    .line 188
    .line 189
    if-eqz v9, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 193
    .line 194
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v11

    .line 198
    :cond_a
    :goto_3
    move v3, v6

    .line 199
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ge v3, v4, :cond_c

    .line 204
    .line 205
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lk1l;

    .line 210
    .line 211
    iget-boolean v4, v4, Lk1l;->f:Z

    .line 212
    .line 213
    if-nez v4, :cond_b

    .line 214
    .line 215
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lk1l;

    .line 220
    .line 221
    iget-object v4, v4, Lk1l;->b:Lmzk;

    .line 222
    .line 223
    invoke-static {v4}, Lgiw;->E(Lmzk;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    invoke-virtual {v2, v3}, Li1l;->x(I)Lh1l;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    const-string v1, "Key parsing of key with index "

    .line 239
    .line 240
    const-string v2, " and type_url "

    .line 241
    .line 242
    invoke-static {v3, v1, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p0}, Lh1l;->w()Llvk;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Llvk;->y()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, " failed, unable to get primitive"

    .line 258
    .line 259
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_c
    if-nez v1, :cond_d

    .line 271
    .line 272
    move-object v1, p0

    .line 273
    :cond_d
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lj9p;

    .line 276
    .line 277
    sget-object v0, Ltfp;->b:Ltfp;

    .line 278
    .line 279
    iget-object v0, v0, Ltfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lgqu;

    .line 286
    .line 287
    iget-object v2, v0, Lgqu;->b:Ljava/util/HashMap;

    .line 288
    .line 289
    const-class v3, Lzev;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_2e

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lyh;

    .line 302
    .line 303
    new-instance v3, Lq70;

    .line 304
    .line 305
    const/16 v4, 0x1d

    .line 306
    .line 307
    invoke-direct {v3, v0, v2, v4}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    iget-byte v0, v2, Lyh;->a:B

    .line 311
    .line 312
    const-string v2, " with parameters "

    .line 313
    .line 314
    const-string v4, "Cannot get output prefix for key of class "

    .line 315
    .line 316
    const-string v5, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 317
    .line 318
    const/4 v7, 0x5

    .line 319
    packed-switch v0, :pswitch_data_0

    .line 320
    .line 321
    .line 322
    new-instance v0, Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    :goto_5
    iget-object v8, v1, Lgiw;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-ge v6, v8, :cond_14

    .line 336
    .line 337
    invoke-virtual {v1, v6}, Lgiw;->z(I)Lk1l;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iget-object v9, v8, Lk1l;->c:Lgi;

    .line 342
    .line 343
    sget-object v10, Lgi;->g:Lgi;

    .line 344
    .line 345
    if-eq v9, v10, :cond_e

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_e
    invoke-virtual {v3, v8}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lzev;

    .line 353
    .line 354
    invoke-virtual {v8}, Lk1l;->a()Ldv1;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    instance-of v12, v10, Lkxz;

    .line 359
    .line 360
    if-eqz v12, :cond_f

    .line 361
    .line 362
    check-cast v10, Lkxz;

    .line 363
    .line 364
    invoke-virtual {v10}, Lkxz;->Q()Lmc4;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    goto :goto_6

    .line 369
    :cond_f
    instance-of v12, v10, Lp3m;

    .line 370
    .line 371
    if-eqz v12, :cond_13

    .line 372
    .line 373
    check-cast v10, Lp3m;

    .line 374
    .line 375
    invoke-virtual {v10}, Lp3m;->Q()Lmc4;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    :goto_6
    new-instance v12, Lafv;

    .line 380
    .line 381
    iget v8, v8, Lk1l;->d:I

    .line 382
    .line 383
    invoke-direct {v12, v9, v8}, Lafv;-><init>(Lzev;I)V

    .line 384
    .line 385
    .line 386
    iget-object v8, v10, Lmc4;->a:[B

    .line 387
    .line 388
    array-length v9, v8

    .line 389
    if-eqz v9, :cond_11

    .line 390
    .line 391
    array-length v8, v8

    .line 392
    if-ne v8, v7, :cond_10

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    invoke-static {v5}, Lwu60;->u(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_19

    .line 399
    .line 400
    :cond_11
    :goto_7
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_12

    .line 405
    .line 406
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Ljava/util/List;

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :goto_8
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v10}, Ldv1;->s()Ly7r;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p0

    .line 463
    :cond_14
    iget-object p0, p0, Lj9p;->a:Ljava/util/Map;

    .line 464
    .line 465
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-nez p0, :cond_15

    .line 470
    .line 471
    sget-object p0, Lffp;->b:Lffp;

    .line 472
    .line 473
    invoke-virtual {p0}, Lffp;->a()Lefp;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    :cond_15
    new-instance v11, Lbfv;

    .line 481
    .line 482
    new-instance p0, Lznu;

    .line 483
    .line 484
    invoke-direct {p0, v0}, Lznu;-><init>(Ljava/util/HashMap;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v11, p0}, Lbfv;-><init>(Lznu;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_19

    .line 491
    .line 492
    :pswitch_0
    iget-object p0, p0, Lj9p;->a:Ljava/util/Map;

    .line 493
    .line 494
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-nez p0, :cond_16

    .line 499
    .line 500
    sget-object p0, Lffp;->b:Lffp;

    .line 501
    .line 502
    invoke-virtual {p0}, Lffp;->a()Lefp;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    :cond_16
    new-instance v11, Lrpb;

    .line 510
    .line 511
    new-instance p0, Lojh;

    .line 512
    .line 513
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v3, v0}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lyev;

    .line 522
    .line 523
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget v1, v1, Lk1l;->d:I

    .line 528
    .line 529
    invoke-direct {p0, v0, v1}, Lojh;-><init>(Lyev;I)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_19

    .line 536
    .line 537
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 540
    .line 541
    .line 542
    :goto_a
    iget-object v8, v1, Lgiw;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v8, Ljava/util/List;

    .line 545
    .line 546
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-ge v6, v8, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v1, v6}, Lgiw;->z(I)Lk1l;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    iget-object v9, v8, Lk1l;->c:Lgi;

    .line 557
    .line 558
    sget-object v10, Lgi;->g:Lgi;

    .line 559
    .line 560
    if-eq v9, v10, :cond_17

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_17
    invoke-virtual {v3, v8}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Lupu;

    .line 568
    .line 569
    invoke-virtual {v8}, Lk1l;->a()Ldv1;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    instance-of v9, v8, Lojn;

    .line 574
    .line 575
    if-eqz v9, :cond_18

    .line 576
    .line 577
    check-cast v8, Lojn;

    .line 578
    .line 579
    invoke-virtual {v8}, Lojn;->Q()Lmc4;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto :goto_b

    .line 584
    :cond_18
    instance-of v9, v8, Lp3m;

    .line 585
    .line 586
    if-eqz v9, :cond_1c

    .line 587
    .line 588
    check-cast v8, Lp3m;

    .line 589
    .line 590
    invoke-virtual {v8}, Lp3m;->Q()Lmc4;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    :goto_b
    new-instance v9, Lp9f;

    .line 595
    .line 596
    const/16 v10, 0x18

    .line 597
    .line 598
    invoke-direct {v9, v10}, Lp9f;-><init>(B)V

    .line 599
    .line 600
    .line 601
    iget-object v10, v8, Lmc4;->a:[B

    .line 602
    .line 603
    array-length v12, v10

    .line 604
    if-eqz v12, :cond_1a

    .line 605
    .line 606
    array-length v10, v10

    .line 607
    if-ne v10, v7, :cond_19

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_19
    invoke-static {v5}, Lwu60;->u(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_19

    .line 614
    .line 615
    :cond_1a
    :goto_c
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    if-eqz v10, :cond_1b

    .line 620
    .line 621
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Ljava/util/List;

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_1b
    new-instance v10, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-object v8, v10

    .line 637
    :goto_d
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 644
    .line 645
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v8}, Ldv1;->s()Ly7r;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw p0

    .line 679
    :cond_1d
    iget-object p0, p0, Lj9p;->a:Ljava/util/Map;

    .line 680
    .line 681
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-nez p0, :cond_1e

    .line 686
    .line 687
    sget-object p0, Lffp;->b:Lffp;

    .line 688
    .line 689
    invoke-virtual {p0}, Lffp;->a()Lefp;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    :cond_1e
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {v3, p0}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    check-cast p0, Lupu;

    .line 705
    .line 706
    new-instance v11, Lupu;

    .line 707
    .line 708
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 709
    .line 710
    .line 711
    new-instance p0, Lznu;

    .line 712
    .line 713
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_19

    .line 717
    .line 718
    :pswitch_2
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    new-instance v0, Ljava/util/HashMap;

    .line 723
    .line 724
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 725
    .line 726
    .line 727
    :goto_f
    iget-object v8, v1, Lgiw;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v8, Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    if-ge v6, v8, :cond_25

    .line 736
    .line 737
    invoke-virtual {v1, v6}, Lgiw;->z(I)Lk1l;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    iget-object v9, v8, Lk1l;->c:Lgi;

    .line 742
    .line 743
    sget-object v10, Lgi;->g:Lgi;

    .line 744
    .line 745
    if-eq v9, v10, :cond_1f

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_1f
    invoke-virtual {v3, v8}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Ldd5;

    .line 753
    .line 754
    invoke-virtual {v8}, Lk1l;->a()Ldv1;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    instance-of v10, v8, Lojn;

    .line 759
    .line 760
    if-eqz v10, :cond_20

    .line 761
    .line 762
    check-cast v8, Lojn;

    .line 763
    .line 764
    invoke-virtual {v8}, Lojn;->Q()Lmc4;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    goto :goto_10

    .line 769
    :cond_20
    instance-of v10, v8, Lp3m;

    .line 770
    .line 771
    if-eqz v10, :cond_24

    .line 772
    .line 773
    check-cast v8, Lp3m;

    .line 774
    .line 775
    invoke-virtual {v8}, Lp3m;->Q()Lmc4;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    :goto_10
    iget-object v10, v8, Lmc4;->a:[B

    .line 780
    .line 781
    array-length v12, v10

    .line 782
    if-eqz v12, :cond_22

    .line 783
    .line 784
    array-length v10, v10

    .line 785
    if-ne v10, v7, :cond_21

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_21
    invoke-static {v5}, Lwu60;->u(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_19

    .line 792
    .line 793
    :cond_22
    :goto_11
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    if-eqz v10, :cond_23

    .line 798
    .line 799
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    check-cast v8, Ljava/util/List;

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_23
    new-instance v10, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-object v8, v10

    .line 815
    :goto_12
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_24
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 822
    .line 823
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v8}, Ldv1;->s()Ly7r;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    new-instance v3, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p0

    .line 857
    :cond_25
    invoke-virtual {v3, p0}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    check-cast p0, Ldd5;

    .line 862
    .line 863
    new-instance v11, Ldd5;

    .line 864
    .line 865
    new-instance p0, Lznu;

    .line 866
    .line 867
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_19

    .line 871
    .line 872
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 873
    .line 874
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 875
    .line 876
    .line 877
    :goto_14
    iget-object v8, v1, Lgiw;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v8, Ljava/util/List;

    .line 880
    .line 881
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    if-ge v6, v8, :cond_2c

    .line 886
    .line 887
    invoke-virtual {v1, v6}, Lgiw;->z(I)Lk1l;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    iget-object v9, v8, Lk1l;->c:Lgi;

    .line 892
    .line 893
    sget-object v10, Lgi;->g:Lgi;

    .line 894
    .line 895
    if-eq v9, v10, :cond_26

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_26
    invoke-virtual {v8}, Lk1l;->a()Ldv1;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    instance-of v10, v9, Lvh;

    .line 903
    .line 904
    if-eqz v10, :cond_27

    .line 905
    .line 906
    check-cast v9, Lvh;

    .line 907
    .line 908
    invoke-virtual {v9}, Lvh;->Q()Lmc4;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    goto :goto_15

    .line 913
    :cond_27
    instance-of v10, v9, Lp3m;

    .line 914
    .line 915
    if-eqz v10, :cond_2b

    .line 916
    .line 917
    check-cast v9, Lp3m;

    .line 918
    .line 919
    invoke-virtual {v9}, Lp3m;->Q()Lmc4;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    :goto_15
    new-instance v10, Lxxh;

    .line 924
    .line 925
    invoke-virtual {v3, v8}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    check-cast v8, Lth;

    .line 930
    .line 931
    const/16 v8, 0xb

    .line 932
    .line 933
    invoke-direct {v10, v8}, Lxxh;-><init>(B)V

    .line 934
    .line 935
    .line 936
    iget-object v8, v9, Lmc4;->a:[B

    .line 937
    .line 938
    array-length v12, v8

    .line 939
    if-eqz v12, :cond_29

    .line 940
    .line 941
    array-length v8, v8

    .line 942
    if-ne v8, v7, :cond_28

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_28
    invoke-static {v5}, Lwu60;->u(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    goto :goto_19

    .line 949
    :cond_29
    :goto_16
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    if-eqz v8, :cond_2a

    .line 954
    .line 955
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    check-cast v8, Ljava/util/List;

    .line 960
    .line 961
    goto :goto_17

    .line 962
    :cond_2a
    new-instance v8, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    :goto_17
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_2b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 977
    .line 978
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v9}, Ldv1;->s()Ly7r;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    new-instance v3, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw p0

    .line 1012
    :cond_2c
    iget-object p0, p0, Lj9p;->a:Ljava/util/Map;

    .line 1013
    .line 1014
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result p0

    .line 1018
    if-nez p0, :cond_2d

    .line 1019
    .line 1020
    sget-object p0, Lffp;->b:Lffp;

    .line 1021
    .line 1022
    invoke-virtual {p0}, Lffp;->a()Lefp;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    :cond_2d
    new-instance v11, Lxh;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p0

    .line 1035
    invoke-virtual {v3, p0}, Lq70;->j(Lk1l;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    check-cast p0, Lth;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Lgiw;->B()Lk1l;

    .line 1042
    .line 1043
    .line 1044
    new-instance p0, Lznu;

    .line 1045
    .line 1046
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    :goto_19
    return-object v11

    .line 1050
    :cond_2e
    const-string p0, "No wrapper found for "

    .line 1051
    .line 1052
    invoke-static {v3, p0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v11

    .line 1056
    :cond_2f
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 1057
    .line 1058
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v11

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public F(Lm22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ln4k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4k;

    .line 7
    .line 8
    iget v1, v0, Ln4k;->w:I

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
    iput v1, v0, Ln4k;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln4k;-><init>(Lgiw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln4k;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4k;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ln4k;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Ln4k;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, v0, Ln4k;->w:I

    .line 63
    .line 64
    new-instance p2, Lgce;

    .line 65
    .line 66
    invoke-direct {p2, p0, v4, p1, v3}, Lgce;-><init>(Lgiw;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p2
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgiw;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lwu60;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public J(Lex;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laus;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmz9;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lmz9;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lmz9;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public K(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public L(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 19
    .line 20
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public M(Li6n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5n;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly5n;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Li6n;->d:Li6n;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Li6n;->e:Li6n;

    .line 32
    .line 33
    :goto_0
    iget-byte p1, p1, Li6n;->b:B

    .line 34
    .line 35
    iget-byte p0, p0, Li6n;->b:B

    .line 36
    .line 37
    if-lt p1, p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public N(Lee0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lo4k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo4k;

    .line 7
    .line 8
    iget v1, v0, Lo4k;->x:I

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
    iput v1, v0, Lo4k;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo4k;-><init>(Lgiw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo4k;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo4k;->x:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lo4k;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object p1, v0, Lo4k;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v0, Lo4k;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v2, v0, Lo4k;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    move-object v7, p1

    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v7

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    iget-object p1, v0, Lo4k;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object v2, v0, Lo4k;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lgiw;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput-object p1, v0, Lo4k;->t:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p2, v0, Lo4k;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 100
    .line 101
    iput v5, v0, Lo4k;->x:I

    .line 102
    .line 103
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v2, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_1
    :try_start_2
    iget-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    iput-object v2, v0, Lo4k;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lo4k;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    iput v4, v0, Lo4k;->x:I

    .line 123
    .line 124
    invoke-static {p2, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_2
    check-cast p2, Lkotlin/Unit;

    .line 132
    .line 133
    :cond_7
    iput-object v6, p0, Lgiw;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v0, Lo4k;->t:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, v0, Lo4k;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 154
    .line 155
    iput v3, v0, Lo4k;->x:I

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    if-ne p2, v1, :cond_8

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_8
    move-object p0, p1

    .line 165
    :goto_4
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :goto_5
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public O()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    iget-object v4, p0, Lgiw;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [J

    .line 12
    .line 13
    new-array v5, v0, [J

    .line 14
    .line 15
    new-array v6, v0, [J

    .line 16
    .line 17
    new-array v7, v0, [J

    .line 18
    .line 19
    new-array v8, v0, [J

    .line 20
    .line 21
    new-array v9, v0, [J

    .line 22
    .line 23
    new-array v10, v0, [J

    .line 24
    .line 25
    new-array v11, v0, [J

    .line 26
    .line 27
    new-array v12, v0, [J

    .line 28
    .line 29
    new-array v13, v0, [J

    .line 30
    .line 31
    new-array v14, v0, [J

    .line 32
    .line 33
    invoke-static {v5, v4}, Lgtj;->V([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v14, v5}, Lgtj;->V([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v13, v4}, Lgtj;->D([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v6, v5}, Lgtj;->D([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v13, v7}, Lgtj;->V([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v13, v6}, Lgtj;->D([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v13, v8}, Lgtj;->V([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v13, v8}, Lgtj;->D([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v13, v9}, Lgtj;->V([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v0, :cond_0

    .line 81
    .line 82
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v10, v14, v9}, Lgtj;->D([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v13, v10}, Lgtj;->V([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_1
    const/16 v6, 0x14

    .line 102
    .line 103
    if-ge v5, v6, :cond_1

    .line 104
    .line 105
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v13, v14, v10}, Lgtj;->D([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_2
    if-ge v5, v0, :cond_2

    .line 125
    .line 126
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v11, v13, v9}, Lgtj;->D([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v11}, Lgtj;->V([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_3
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_3

    .line 148
    .line 149
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v12, v14, v11}, Lgtj;->D([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v14, v12}, Lgtj;->V([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_4
    const/16 v6, 0x64

    .line 169
    .line 170
    if-ge v0, v6, :cond_4

    .line 171
    .line 172
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v14, v13, v12}, Lgtj;->D([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-ge v4, v5, :cond_5

    .line 191
    .line 192
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v13, v14, v11}, Lgtj;->D([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v14}, Lgtj;->V([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v13}, Lgtj;->V([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v14, v7}, Lgtj;->D([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lgtj;->D([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [J

    .line 232
    .line 233
    invoke-static {v3, p0, v1}, Lgtj;->D([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lgtj;->h([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    aget-byte v1, p0, v0

    .line 243
    .line 244
    invoke-static {v2}, Lgtj;->h([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    aget-byte v2, v2, v3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v1, v2

    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v0

    .line 258
    .line 259
    return-object p0
.end method

.method public P([BLjava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lgiw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lunb;

    .line 10
    .line 11
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 12
    .line 13
    iget-object v2, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    array-length v4, p1

    .line 20
    mul-int/lit8 v4, v4, 0x8

    .line 21
    .line 22
    new-instance v5, Ljava/math/BigInteger;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v5, v6, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 26
    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    sget-object p1, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ltz v3, :cond_8

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ltz v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ltz p1, :cond_8

    .line 56
    .line 57
    invoke-virtual {p3, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ltz p1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    invoke-static {v2, p3}, Lpa3;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, v0, Lknb;->c:Ldob;

    .line 86
    .line 87
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lunb;

    .line 90
    .line 91
    check-cast p0, Ljob;

    .line 92
    .line 93
    iget-object p0, p0, Ljob;->c:Ldob;

    .line 94
    .line 95
    invoke-static {v0, p3, p0, p1}, Lxit;->L0(Ldob;Ljava/math/BigInteger;Ldob;Ljava/math/BigInteger;)Ldob;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ldob;->l()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Ldob;->a:Lgnb;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object p3, p1, Lgnb;->e:Ljava/math/BigInteger;

    .line 112
    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    sget-object v0, Lzmb;->ep:Ljava/math/BigInteger;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-gtz p3, :cond_7

    .line 122
    .line 123
    iget-byte p3, p1, Lgnb;->f:B

    .line 124
    .line 125
    if-eq p3, v6, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    if-eq p3, v0, :cond_4

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    if-eq p3, v0, :cond_4

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    if-eq p3, v0, :cond_4

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    if-eq p3, v0, :cond_5

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    if-eq p3, v0, :cond_5

    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p0}, Ldob;->j()Lt5u;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3}, Lt5u;->R()Lt5u;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-virtual {p0}, Ldob;->j()Lt5u;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    :goto_0
    if-eqz p3, :cond_7

    .line 158
    .line 159
    invoke-virtual {p3}, Lt5u;->C()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 166
    .line 167
    :goto_1
    invoke-virtual {p1, p2}, Lgnb;->n(Ljava/math/BigInteger;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p3}, Lt5u;->G(Lt5u;)Lt5u;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    move v1, v6

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ldob;->b()V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 202
    .line 203
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    :cond_8
    :goto_2
    return v1

    .line 216
    :pswitch_0
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lrc2;

    .line 219
    .line 220
    iget-object v0, v0, Lrc2;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lzn9;

    .line 223
    .line 224
    iget-object v2, v0, Lzn9;->b:Ljava/math/BigInteger;

    .line 225
    .line 226
    invoke-static {v2, p1}, Lgiw;->u(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-gez v4, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-gtz v4, :cond_9

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-gez v3, :cond_b

    .line 254
    .line 255
    invoke-virtual {v2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-gtz v3, :cond_a

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    invoke-static {v2, p3}, Lpa3;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-virtual {p3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    iget-object v1, v0, Lzn9;->c:Ljava/math/BigInteger;

    .line 283
    .line 284
    iget-object v0, v0, Lzn9;->a:Ljava/math/BigInteger;

    .line 285
    .line 286
    invoke-virtual {v0, p1, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lrc2;

    .line 293
    .line 294
    check-cast p0, Lco9;

    .line 295
    .line 296
    iget-object p0, p0, Lco9;->c:Ljava/math/BigInteger;

    .line 297
    .line 298
    invoke-virtual {p0, p3, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    :cond_b
    :goto_3
    return v1

    .line 319
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmep;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public X([B)[Ljava/math/BigInteger;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgiw;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lunb;

    .line 9
    .line 10
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 11
    .line 12
    iget-object v1, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    array-length v3, p1

    .line 19
    mul-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    new-instance v4, Ljava/math/BigInteger;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v4, v5, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v2

    .line 30
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lunb;

    .line 37
    .line 38
    check-cast v2, Lgob;

    .line 39
    .line 40
    iget-object v2, v2, Lgob;->c:Ljava/math/BigInteger;

    .line 41
    .line 42
    iget-object v3, p0, Lgiw;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lun9;

    .line 45
    .line 46
    invoke-interface {v3}, Lun9;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v3, p1, v1, v2}, Lun9;->h([BLjava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/security/SecureRandom;

    .line 59
    .line 60
    invoke-interface {v3, v1, p0}, Lun9;->a(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v5, Lqcd;

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-direct {v5, p0}, Lqcd;-><init>(B)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {v3}, Lun9;->b()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v0, Lknb;->c:Ldob;

    .line 74
    .line 75
    invoke-virtual {v5, p1, p0}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ldob;->p()Ldob;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ldob;->b()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Ldob;->b:Lt5u;

    .line 87
    .line 88
    invoke-virtual {p1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v6, Lzmb;->Xo:Ljava/math/BigInteger;

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    invoke-static {v1, p0}, Lpa3;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {p0, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    filled-new-array {p1, p0}, [Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_0
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lrc2;

    .line 138
    .line 139
    iget-object v0, v0, Lrc2;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lzn9;

    .line 142
    .line 143
    iget-object v1, v0, Lzn9;->b:Ljava/math/BigInteger;

    .line 144
    .line 145
    invoke-static {v1, p1}, Lgiw;->u(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p0, Lgiw;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lrc2;

    .line 152
    .line 153
    check-cast v3, Lbo9;

    .line 154
    .line 155
    iget-object v3, v3, Lbo9;->c:Ljava/math/BigInteger;

    .line 156
    .line 157
    iget-object v4, p0, Lgiw;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lun9;

    .line 160
    .line 161
    invoke-interface {v4}, Lun9;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-interface {v4, p1, v1, v3}, Lun9;->h([BLjava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/security/SecureRandom;

    .line 174
    .line 175
    invoke-interface {v4, v1, p1}, Lun9;->a(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-interface {v4}, Lun9;->b()Ljava/math/BigInteger;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v4, v0, Lzn9;->a:Ljava/math/BigInteger;

    .line 183
    .line 184
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/security/SecureRandom;

    .line 187
    .line 188
    if-nez p0, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    sget-object v5, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 196
    .line 197
    :goto_2
    const/4 v5, 0x7

    .line 198
    invoke-static {v5, p0}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-wide/16 v5, 0x80

    .line 203
    .line 204
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object v0, v0, Lzn9;->c:Ljava/math/BigInteger;

    .line 221
    .line 222
    invoke-virtual {v4, p0, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v1, p1}, Lpa3;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    filled-new-array {p0, p1}, [Ljava/math/BigInteger;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)Lk5n;
    .locals 2

    .line 1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp9f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp9f;->a(Ljava/lang/String;)Lk5n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lp4d;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0, p1}, Lp4d;-><init>(Lk5n;Lgiw;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public b(Lxxa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized c()Lex;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcl2;->c()Lex;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Laus;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Laus;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lmz9;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget v2, v1, Lmz9;->d:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, v1, Lmz9;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    throw v0
.end method

.method public d(Lj6q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lwum;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lwum;-><init>(Lgiw;B)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lrvh;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lrvh;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public declared-synchronized e(Ltm3;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcl2;->e(Ltm3;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Ltm3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lex;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgiw;->J(Lex;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Ltm3;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ltm3;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Ltm3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public f(Ljava/util/concurrent/Executor;Lj6q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lwum;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p2, p0, v1}, Lwum;-><init>(Lgiw;B)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lrvh;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lrvh;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ln5i;

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, v2}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public g(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lhrz;)Lkrj;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lhh0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhh0;

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v1 .. v7}, Lhh0;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLhrz;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    iput-object p1, v0, Lhh0;->a:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    iput-wide p2, v0, Lhh0;->b:J

    .line 34
    .line 35
    iput-object p4, v0, Lhh0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    invoke-interface {p5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lhh0;->d:F

    .line 42
    .line 43
    iput-object p6, v0, Lhh0;->e:Lhrz;

    .line 44
    .line 45
    iget-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/collection/MutableScatterMap;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 52
    .line 53
    invoke-direct {v1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lkrj;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, p2, p3, p4, p5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lkrj;

    .line 71
    .line 72
    invoke-direct {v1, p6, p1}, Lkrj;-><init>(Lhrz;Landroidx/compose/ui/graphics/Outline;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroidx/collection/MutableScatterMap;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 82
    .line 83
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_2
    invoke-static {v0}, Lhh0;->a(Lhh0;)Lhh0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2, v1}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    monitor-exit p0

    .line 100
    return-object v1

    .line 101
    :goto_1
    monitor-exit p0

    .line 102
    throw p1
.end method

.method public getOrder()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgiw;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lunb;

    .line 9
    .line 10
    iget-object p0, p0, Lunb;->b:Lknb;

    .line 11
    .line 12
    iget-object p0, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lrc2;

    .line 16
    .line 17
    iget-object p0, p0, Lrc2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzn9;

    .line 20
    .line 21
    iget-object p0, p0, Lzn9;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized h(Lex;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcl2;->h(Lex;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgiw;->J(Lex;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcl2;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public init(ZLhd5;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgiw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of v0, p2, Lf8r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lf8r;

    .line 14
    .line 15
    iget-object v0, p2, Lf8r;->b:Lhd5;

    .line 16
    .line 17
    check-cast v0, Lgob;

    .line 18
    .line 19
    iput-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p2, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    check-cast p2, Lgob;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast p2, Ljob;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    move-object p2, v1

    .line 34
    :goto_2
    const-string v2, "ECDSA"

    .line 35
    .line 36
    invoke-static {v2, v0, p1}, Lqk70;->x(Ljava/lang/String;Lunb;Z)Lgwh;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lvi9;->a()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lun9;

    .line 47
    .line 48
    invoke-interface {p1}, Lun9;->e()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object v1, p2

    .line 62
    :cond_3
    :goto_3
    iput-object v1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    if-eqz p1, :cond_5

    .line 66
    .line 67
    instance-of v0, p2, Lf8r;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p2, Lf8r;

    .line 72
    .line 73
    iget-object v0, p2, Lf8r;->b:Lhd5;

    .line 74
    .line 75
    check-cast v0, Lbo9;

    .line 76
    .line 77
    iput-object v0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p2, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_4
    check-cast p2, Lbo9;

    .line 83
    .line 84
    :goto_4
    iput-object p2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    check-cast p2, Lco9;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_5
    move-object p2, v1

    .line 92
    :goto_6
    iget-object v0, v0, Lrc2;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lzn9;

    .line 95
    .line 96
    iget-object v0, v0, Lzn9;->c:Ljava/math/BigInteger;

    .line 97
    .line 98
    invoke-static {v0}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 99
    .line 100
    .line 101
    sget-object v0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lti9;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lun9;

    .line 117
    .line 118
    invoke-interface {p1}, Lun9;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_7

    .line 131
    :cond_6
    move-object v1, p2

    .line 132
    :cond_7
    :goto_7
    iput-object v1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroidx/compose/ui/graphics/Shape;Lhrz;)Ljrj;
    .locals 1

    .line 1
    new-instance v0, Ljrj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ljrj;-><init>(Landroidx/compose/ui/graphics/Shape;Lhrz;Llrj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lhrz;)Lyjb;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lgiw;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lhh0;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Lhh0;

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    const/high16 v8, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v3 .. v9}, Lhh0;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLhrz;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, Lgiw;->d:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_0
    move-object/from16 v3, p1

    .line 36
    .line 37
    iput-object v3, v2, Lhh0;->a:Landroidx/compose/ui/graphics/Shape;

    .line 38
    .line 39
    move-wide/from16 v4, p2

    .line 40
    .line 41
    iput-wide v4, v2, Lhh0;->b:J

    .line 42
    .line 43
    move-object/from16 v6, p4

    .line 44
    .line 45
    iput-object v6, v2, Lhh0;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iput v7, v2, Lhh0;->d:F

    .line 52
    .line 53
    new-instance v8, Lhrz;

    .line 54
    .line 55
    iget v9, v0, Lhrz;->a:F

    .line 56
    .line 57
    iget v10, v0, Lhrz;->b:F

    .line 58
    .line 59
    sget-wide v11, Landroidx/compose/ui/unit/DpOffset;->b:J

    .line 60
    .line 61
    iget-wide v13, v0, Lhrz;->e:J

    .line 62
    .line 63
    iget-object v15, v0, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 64
    .line 65
    iget v7, v0, Lhrz;->g:F

    .line 66
    .line 67
    iget v3, v0, Lhrz;->d:I

    .line 68
    .line 69
    move/from16 v17, v3

    .line 70
    .line 71
    move/from16 v16, v7

    .line 72
    .line 73
    invoke-direct/range {v8 .. v17}, Lhrz;-><init>(FFJJLandroidx/compose/ui/graphics/Brush;FI)V

    .line 74
    .line 75
    .line 76
    iput-object v8, v2, Lhh0;->e:Lhrz;

    .line 77
    .line 78
    iget-object v3, v1, Lgiw;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroidx/collection/MutableScatterMap;

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    new-instance v3, Landroidx/collection/MutableScatterMap;

    .line 85
    .line 86
    invoke-direct {v3}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lgiw;->b:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lyjb;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    invoke-interface/range {p1 .. p5}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lyjb;

    .line 104
    .line 105
    invoke-direct {v4, v0, v3}, Lyjb;-><init>(Lhrz;Landroidx/compose/ui/graphics/Outline;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lgiw;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroidx/collection/MutableScatterMap;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 115
    .line 116
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, v1, Lgiw;->b:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_2
    invoke-static {v2}, Lhh0;->a(Lhh0;)Lhh0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2, v4}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v3, v4

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_0
    monitor-exit p0

    .line 133
    return-object v3

    .line 134
    :goto_1
    monitor-exit p0

    .line 135
    throw v0
.end method

.method public l(Landroidx/compose/ui/graphics/Shape;Lhrz;)Lxjb;
    .locals 1

    .line 1
    new-instance v0, Lxjb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lxjb;-><init>(Landroidx/compose/ui/graphics/Shape;Lhrz;Lzjb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 2
    .line 3
    iget-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyxr;->e:Lyxr;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lyxr;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ly4r;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ly4r;->m(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lyxr;->o(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v0, "App exception callback received from Analytics listener."

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lyxr;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 67
    .line 68
    invoke-virtual {v2, v0, p1}, Lyxr;->p(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 73
    .line 74
    const-string v2, "FirebaseCrashlytics"

    .line 75
    .line 76
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0
.end method

.method public n(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "_ae"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized o()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Lcl2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 26
    sget-object v0, Lxxh;->e:Lxxh;

    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    check-cast p0, Libj;

    new-instance v1, Lar;

    invoke-direct {v1, p0, p1, p2}, Lar;-><init>(Libj;ILjava/lang/String;)V

    const/4 p0, 0x0

    .line 27
    invoke-static {v0, p0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    const-string v2, "Disconnect operation has been executed but finished with an error - considering disconnected."

    .line 6
    .line 7
    invoke-static {v1, p1, v2, v0}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llwa;

    .line 13
    .line 14
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv6q;

    .line 17
    .line 18
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lobw;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Llwa;->c(Lv6q;Lobw;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    sget-object v0, Lxxh;->e:Lxxh;

    .line 2
    .line 3
    iget-object v1, p0, Lgiw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Libj;

    .line 6
    .line 7
    iget-object v2, p0, Lgiw;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lsd;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v3, v1, v2, p0, v4}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 25
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 26
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 27
    iget-object p1, p0, Lgiw;->d:Ljava/lang/Object;

    check-cast p1, Llwa;

    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    check-cast v0, Lv6q;

    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    check-cast p0, Lobw;

    invoke-virtual {p1, v0, p0}, Llwa;->c(Lv6q;Lobw;)V

    return-void
.end method

.method public q(ILuid;Lbmd;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lbmd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljqh;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Ljqh;->q(ILuid;Lbmd;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfb00;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lfb00;->q(ILuid;Lbmd;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public r([BII)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    add-int/2addr p3, p2

    .line 9
    array-length v0, p1

    .line 10
    if-gt p3, v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public s()Lhi;
    .locals 3

    .line 1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lgiw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lgi;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lhi;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lgi;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2, p0}, Lhi;-><init>(IILgi;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const-string/jumbo p0, "variant not set"

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    const-string p0, "tag size not set"

    .line 50
    .line 51
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const-string p0, "key size not set"

    .line 56
    .line 57
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public t()Ljk;
    .locals 4

    .line 1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lok;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lgiw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lxw60;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Lok;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lmc4;

    .line 19
    .line 20
    iget-object v2, v2, Lmc4;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lok;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lok;

    .line 47
    .line 48
    invoke-virtual {v0}, Lok;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lok;

    .line 70
    .line 71
    iget-object v0, v0, Lok;->b:Lnk;

    .line 72
    .line 73
    sget-object v2, Lnk;->e:Lnk;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Lw1r;->a:Lmc4;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lnk;->d:Lnk;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lnk;->c:Lnk;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Ljk;

    .line 114
    .line 115
    iget-object v2, p0, Lgiw;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lok;

    .line 118
    .line 119
    iget-object v3, p0, Lgiw;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lxw60;

    .line 122
    .line 123
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Ljk;-><init>(Lok;Lxw60;Lmc4;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    iget-object p0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lok;

    .line 134
    .line 135
    iget-object p0, p0, Lok;->b:Lnk;

    .line 136
    .line 137
    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    .line 138
    .line 139
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgiw;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lgiw;->A()Li1l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lcs30;->a:I

    .line 16
    .line 17
    invoke-static {}, Lo1l;->x()Ll1l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Li1l;->A()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lc0h;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 29
    .line 30
    check-cast v2, Lo1l;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lo1l;->y(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Li1l;->z()Lw0k;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lh1l;

    .line 54
    .line 55
    invoke-static {}, Ln1l;->w()Lm1l;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lh1l;->w()Llvk;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Llvk;->y()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Lc0h;->e()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 71
    .line 72
    check-cast v4, Ln1l;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ln1l;->A(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lh1l;->z()Lmzk;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2}, Lc0h;->e()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 85
    .line 86
    check-cast v4, Ln1l;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ln1l;->z(Lmzk;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lh1l;->y()Lv1r;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2}, Lc0h;->e()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lc0h;->b:Lo0h;

    .line 99
    .line 100
    check-cast v4, Ln1l;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ln1l;->y(Lv1r;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lh1l;->x()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v2}, Lc0h;->e()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lc0h;->b:Lo0h;

    .line 113
    .line 114
    check-cast v3, Ln1l;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ln1l;->x(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ln1l;

    .line 124
    .line 125
    invoke-virtual {v0}, Lc0h;->e()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 129
    .line 130
    check-cast v2, Lo1l;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lo1l;->w(Ln1l;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lo1l;

    .line 141
    .line 142
    invoke-virtual {p0}, Lo0h;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 5

    .line 1
    invoke-static {}, Lo680;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgiw;

    .line 7
    .line 8
    invoke-static {}, Lo680;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ll52;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgiw;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lp2e;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgiw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lp2e;

    .line 28
    .line 29
    iget-object v2, v0, Ll52;->a:Lalj;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lp4a;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ll52;->a:Lalj;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lp4a;->e:Lnh4;

    .line 43
    .line 44
    invoke-static {v2}, Lp09;->A(Lcum;)Lcum;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lvv4;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Lvv4;-><init>(Lp2e;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v2, v3, v1}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ll52;->c:Lalj;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lp4a;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ll52;->c:Lalj;

    .line 70
    .line 71
    iget-object v1, v1, Lp4a;->e:Lnh4;

    .line 72
    .line 73
    invoke-static {v1}, Lp09;->A(Lcum;)Lcum;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lvv4;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v4, v2}, Lvv4;-><init>(Lp2e;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v1, v3, v4}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, v0, Ll52;->f:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-le v1, v2, :cond_1

    .line 97
    .line 98
    iget-object v1, v0, Ll52;->b:Lalj;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Lp4a;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ll52;->b:Lalj;

    .line 106
    .line 107
    iget-object v0, v0, Lp4a;->e:Lnh4;

    .line 108
    .line 109
    invoke-static {v0}, Lp09;->A(Lcum;)Lcum;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lvv4;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Lvv4;-><init>(Lp2e;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, v1, p0}, Lcum;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public z(I)Lk1l;
    .locals 4

    .line 1
    iget-object p0, p0, Lgiw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p1, v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lk1l;

    .line 19
    .line 20
    iget-object v2, v1, Lk1l;->b:Lmzk;

    .line 21
    .line 22
    invoke-static {v2}, Lgiw;->E(Lmzk;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "Keyset-Entry at position "

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lk1l;->f:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lk1l;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string p0, " didn\'t parse correctly"

    .line 42
    .line 43
    invoke-static {p1, v3, p0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string p0, " has wrong status"

    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    const-string v1, "Invalid index "

    .line 62
    .line 63
    const-string v2, " for keyset of size "

    .line 64
    .line 65
    invoke-static {p1, v1, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0, p1}, Li5x;->h(ILjava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
