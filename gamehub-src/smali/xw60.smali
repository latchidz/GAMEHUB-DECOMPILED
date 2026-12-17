.class public final Lxw60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw360;
.implements Liv60;
.implements Lgdv;
.implements Ll39;
.implements Lz0c;
.implements Luyd;
.implements Luqh;
.implements Lujj;
.implements Lg9r;
.implements Ll1v;
.implements Lek30;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static c:Lxw60;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lad80;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxw60;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lad80;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxw60;->e:Lad80;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lxw60;->a:B

    packed-switch p1, :pswitch_data_0

    .line 94
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    return-void

    .line 96
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    return-void

    .line 98
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    return-void

    .line 99
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    sget-object p1, Lzra;->a:Lzbw;

    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 101
    invoke-static {}, Lzra;->a()Lzbw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    move-result-object p1

    .line 102
    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 93
    iput-byte p1, p0, Lxw60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lxw60;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-static {p1, p2}, Lxu1;->j(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lxw60;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxw60;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 88
    iput-byte p2, p0, Lxw60;->a:B

    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmfp;)V
    .locals 5

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lxw60;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v0, Lq120;->dr:Lo52;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v3, Lad10;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "Invalid target class configuration for "

    .line 31
    .line 32
    const-string v0, ": "

    .line 33
    .line 34
    invoke-static {p1, p0, v0, v2}, Lz760;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lhk30;->e:Lhk30;

    .line 39
    .line 40
    sget-object v2, Lfk30;->qr:Lo52;

    .line 41
    .line 42
    invoke-virtual {p1, v2, p0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lq120;->cr:Lo52;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v1}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "-"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, p0, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public constructor <init>(Lwjw;Lcoil3/request/a;)V
    .locals 0

    const/16 p2, 0x11

    iput-byte p2, p0, Lxw60;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/lang/String;Lyc80;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-wide v2, p1, Lyc80;->b:J

    .line 9
    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ": logging error ["

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lyc80;->d:Lwd80;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p1, v0}, Lei60;->f(ILwd80;Ljava/lang/StringBuilder;)Z

    .line 42
    .line 43
    .line 44
    const-string p1, "]: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static q()Lxw60;
    .locals 4

    .line 1
    sget-object v0, Lxw60;->c:Lxw60;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lxw60;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lxw60;->c:Lxw60;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lxw60;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3}, Lxw60;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxw60;->c:Lxw60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v1

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static r(Lrjj;)Lqkz;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lw020;->b:Lw020;

    .line 6
    .line 7
    new-instance v2, Lqkz;

    .line 8
    .line 9
    new-instance v3, Landroid/util/Size;

    .line 10
    .line 11
    invoke-interface {p0}, Lrjj;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {p0}, Lrjj;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lal4;

    .line 23
    .line 24
    new-instance v5, Lpv1;

    .line 25
    .line 26
    invoke-interface {p0}, Lrjj;->k0()Loij;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Loij;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-direct {v5, v0, v1, v6, v7}, Lpv1;-><init>(Lzk4;Lw020;J)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, Lal4;-><init>(Lzk4;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3, v4}, Lqkz;-><init>(Lrjj;Landroid/util/Size;Loij;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method


# virtual methods
.method public A(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxw60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf900;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 13
    .line 14
    invoke-static {v2}, Lbmu;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lxw60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lf900;

    .line 20
    .line 21
    instance-of v3, v2, Lr200;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Lr200;

    .line 26
    .line 27
    iget-object v3, v2, Lr200;->f:Lkotlinx/coroutines/channels/SendChannel;

    .line 28
    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 36
    .line 37
    new-instance v3, Lqdp;

    .line 38
    .line 39
    invoke-direct {v3}, Lqdp;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lr200;->f:Lkotlinx/coroutines/channels/SendChannel;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 48
    .line 49
    invoke-static {v5}, Lbmu;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v5, v2, Lr200;->d:Landroidx/collection/MutableScatterSet;

    .line 53
    .line 54
    iget-object v6, v3, Lqdp;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v5, v2, Lr200;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lndp;

    .line 64
    .line 65
    invoke-direct {v7, v4, v5}, Lndp;-><init>(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object v7, v5, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, v5, Landroidx/collection/ScatterSet;->a:[J

    .line 75
    .line 76
    array-length v8, v5

    .line 77
    add-int/lit8 v8, v8, -0x2

    .line 78
    .line 79
    if-ltz v8, :cond_6

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    aget-wide v11, v5, v10

    .line 83
    .line 84
    not-long v13, v11

    .line 85
    const/4 v15, 0x7

    .line 86
    shl-long/2addr v13, v15

    .line 87
    and-long/2addr v13, v11

    .line 88
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v13, v15

    .line 94
    cmp-long v13, v13, v15

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    sub-int v13, v10, v8

    .line 99
    .line 100
    not-int v13, v13

    .line 101
    ushr-int/lit8 v13, v13, 0x1f

    .line 102
    .line 103
    const/16 v14, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v13, v13, 0x8

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_3
    if-ge v15, v13, :cond_4

    .line 109
    .line 110
    const-wide/16 v16, 0xff

    .line 111
    .line 112
    and-long v16, v11, v16

    .line 113
    .line 114
    const-wide/16 v18, 0x80

    .line 115
    .line 116
    cmp-long v16, v16, v18

    .line 117
    .line 118
    if-gez v16, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v16, v10, 0x3

    .line 121
    .line 122
    add-int v16, v16, v15

    .line 123
    .line 124
    aget-object v9, v7, v16

    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    new-instance v14, Lndp;

    .line 129
    .line 130
    invoke-direct {v14, v4, v9}, Lndp;-><init>(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move/from16 v16, v14

    .line 138
    .line 139
    :goto_4
    shr-long v11, v11, v16

    .line 140
    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    move/from16 v14, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v14

    .line 147
    if-ne v13, v9, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v10, v8, :cond_6

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_5
    invoke-virtual {v3}, Lqdp;->b()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lr200;->c()V

    .line 158
    .line 159
    .line 160
    iput-object v3, v0, Lxw60;->b:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_7
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lf900;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lf900;->d(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->t(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v1}, Lf900;->a(Lkotlinx/coroutines/channels/SendChannel;)V

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->i()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 190
    .line 191
    .line 192
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lf900;->b()V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_6

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 211
    .line 212
    .line 213
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 215
    .line 216
    .line 217
    throw v0
.end method

.method public D()Lfk30;
    .locals 1

    .line 1
    new-instance v0, Lbd10;

    .line 2
    .line 3
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmfp;

    .line 6
    .line 7
    invoke-static {p0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lbd10;-><init>(Lhsq;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public N()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/alipay/sdk/app/AuthTask;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/alipay/sdk/app/AuthTask;->a(Lcom/alipay/sdk/app/AuthTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lxu1;->y(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public build()Lo39;
    .locals 2

    .line 1
    new-instance v0, Lo39;

    .line 2
    .line 3
    new-instance v1, Lza2;

    .line 4
    .line 5
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {p0}, Lxu1;->k(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v1, p0}, Lza2;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lo39;-><init>(Ln39;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Lrjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->d()Lrjj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lxw60;->r(Lrjj;)Lqkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf6m;

    .line 2
    .line 3
    iget-object p0, p1, Lf6m;->b:Li4m;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxw60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llcv;

    .line 7
    .line 8
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxo9;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Llcv;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lgdv;

    .line 21
    .line 22
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    sget-object v0, Lrjy;->a:Lijy;

    .line 29
    .line 30
    new-instance v0, Lsoc;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lsoc;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ":"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i()Lmfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmfp;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(I[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij0;

    .line 4
    .line 5
    iget-object p0, p0, Lij0;->a:Lrj0;

    .line 6
    .line 7
    const/16 p1, 0x1f4

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lrj0;->i(I[B)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k([B)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij0;

    .line 4
    .line 5
    iget-object v0, p0, Lij0;->a:Lrj0;

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lrj0;->j(I[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lij0;->c:Lkzg;

    .line 20
    .line 21
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 22
    .line 23
    invoke-static {p0}, Lw770;->N(Lfsa;)Lfra;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p1, p0}, Lkzg;->a([BLfra;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lug60;->a:Lc6n;

    .line 53
    .line 54
    new-instance v1, Lbre;

    .line 55
    .line 56
    const/16 v2, 0x1a

    .line 57
    .line 58
    const-string v3, "USB writeToUSB"

    .line 59
    .line 60
    invoke-direct {v1, v3, p1, p0, v2}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {v0, p0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public l([B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij0;

    .line 4
    .line 5
    iget-object p0, p0, Lij0;->a:Lrj0;

    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lrj0;->i(I[B)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxu1;->x(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(I[BZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij0;

    .line 4
    .line 5
    iget-object p1, p0, Lij0;->a:Lrj0;

    .line 6
    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lrj0;->i(I[B)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1, v0, p2}, Lrj0;->j(I[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    iget-object p2, p0, Lij0;->c:Lkzg;

    .line 26
    .line 27
    iget-object p0, p0, Lij0;->b:Lfsa;

    .line 28
    .line 29
    invoke-static {p0}, Lw770;->N(Lfsa;)Lfra;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p1, p0}, Lkzg;->a([BLfra;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sget-object p2, Lug60;->a:Lc6n;

    .line 59
    .line 60
    new-instance p3, Lbre;

    .line 61
    .line 62
    const/16 v0, 0x1a

    .line 63
    .line 64
    const-string v1, "USB writeAndRead"

    .line 65
    .line 66
    invoke-direct {p3, v1, p1, p0, v0}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-static {p2, p0, p3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public o(Ltjj;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd80;

    .line 4
    .line 5
    new-instance v1, Lq70;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lpd80;->o(Ltjj;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lugj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnsd;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public p()Lrjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd80;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd80;->p()Lrjj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lxw60;->r(Lrjj;)Lqkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "AndroidOpenSSL"

    .line 2
    .line 3
    const-string v1, "Conscrypt"

    .line 4
    .line 5
    const-string v2, "GmsCore_OpenSSL"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v2, v1

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/security/Provider;

    .line 51
    .line 52
    :try_start_0
    iget-object v4, p0, Lxw60;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lj1c;

    .line 55
    .line 56
    invoke-interface {v4, p1, v3}, Lj1c;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception v3

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string p0, "No good Provider found."

    .line 67
    .line 68
    invoke-static {p0, v2}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxu1;->z(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf5n;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf5n;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lf5n;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lf5n;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lf5n;->h:I

    .line 25
    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object p0, p0, Lf5n;->g:Lg5n;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lg5n;->b(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lmpk;

    .line 7
    .line 8
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltnk;

    .line 11
    .line 12
    iget-object v2, p0, Ltnk;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Ltnk;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v4, p0, Ltnk;->c:Lqnk;

    .line 17
    .line 18
    iget-boolean v5, p0, Ltnk;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lmpk;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lqnk;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lmpk;->h(Ljava/lang/Object;)Lmpk;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmpk;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lmpk;->b:Landroid/util/JsonWriter;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Bridge callback delivery left its linearized state"

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w(Lcoil3/request/ImageRequest;Lfeo;Le300;Lcoil3/size/Scale;)Lgeo;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcoil3/request/ImageRequest;->l:Lef4;

    .line 8
    .line 9
    iget-object v4, v0, Lcoil3/request/ImageRequest;->u:Lolu;

    .line 10
    .line 11
    iget-boolean v3, v3, Lef4;->a:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lxw60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lwjw;

    .line 21
    .line 22
    invoke-virtual {v3}, Lwjw;->b()Lheo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v1}, Lheo;->d(Lfeo;)Lgeo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_18

    .line 35
    .line 36
    iget-object v6, v3, Lgeo;->a:Lcoil3/Image;

    .line 37
    .line 38
    instance-of v7, v6, Lpi3;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lpi3;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v7, v5

    .line 47
    :goto_1
    if-nez v7, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v7, Lpi3;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    :cond_4
    invoke-static {v0, v7}, Lcoil3/request/a;->b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-nez v7, :cond_5

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_5
    iget-object v1, v1, Lfeo;->b:Ljava/util/Map;

    .line 70
    .line 71
    const-string v7, "coil#size"

    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Le300;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_18

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_6
    iget-object v1, v3, Lgeo;->b:Ljava/util/Map;

    .line 94
    .line 95
    const-string v7, "coil#is_sampled"

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v5

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-nez v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Le300;->c:Le300;

    .line 120
    .line 121
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 126
    .line 127
    sget-object v1, Lolu;->b:Lolu;

    .line 128
    .line 129
    if-ne v4, v1, :cond_9

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_9
    invoke-interface {v6}, Lcoil3/Image;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Lcoil3/Image;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Lpi3;

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    sget-object v6, Lcoil3/request/b;->b:Lvtc;

    .line 146
    .line 147
    invoke-static {v0, v6}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Le300;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    sget-object v0, Le300;->c:Le300;

    .line 155
    .line 156
    :goto_5
    iget-object v6, v2, Le300;->a:Lava;

    .line 157
    .line 158
    instance-of v9, v6, Lyua;

    .line 159
    .line 160
    const v10, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    check-cast v6, Lyua;

    .line 166
    .line 167
    iget v6, v6, Lyua;->a:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v6, v10

    .line 171
    :goto_6
    iget-object v9, v0, Le300;->a:Lava;

    .line 172
    .line 173
    instance-of v11, v9, Lyua;

    .line 174
    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    check-cast v9, Lyua;

    .line 178
    .line 179
    iget v9, v9, Lyua;->a:I

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v9, v10

    .line 183
    :goto_7
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Le300;->b:Lava;

    .line 188
    .line 189
    instance-of v9, v2, Lyua;

    .line 190
    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    check-cast v2, Lyua;

    .line 194
    .line 195
    iget v2, v2, Lyua;->a:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v2, v10

    .line 199
    :goto_8
    iget-object v0, v0, Le300;->b:Lava;

    .line 200
    .line 201
    instance-of v9, v0, Lyua;

    .line 202
    .line 203
    if-eqz v9, :cond_e

    .line 204
    .line 205
    check-cast v0, Lyua;

    .line 206
    .line 207
    iget v0, v0, Lyua;->a:I

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move v0, v10

    .line 211
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_f

    .line 222
    .line 223
    if-eq v0, v10, :cond_f

    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    sget-object v2, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 229
    .line 230
    :goto_a
    sget-object v8, Lieo;->a:[I

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    aget v2, v8, v2

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    if-eq v2, v8, :cond_12

    .line 240
    .line 241
    const/4 v8, 0x2

    .line 242
    if-ne v2, v8, :cond_11

    .line 243
    .line 244
    cmpg-double v2, v11, v13

    .line 245
    .line 246
    if-gez v2, :cond_10

    .line 247
    .line 248
    sub-int/2addr v6, v1

    .line 249
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_b
    const/4 v8, 0x1

    .line 254
    goto :goto_d

    .line 255
    :cond_10
    sub-int/2addr v0, v7

    .line 256
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    :goto_c
    move-wide v11, v13

    .line 261
    goto :goto_b

    .line 262
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :cond_12
    cmpl-double v2, v11, v13

    .line 267
    .line 268
    if-lez v2, :cond_13

    .line 269
    .line 270
    sub-int/2addr v6, v1

    .line 271
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    goto :goto_b

    .line 276
    :cond_13
    sub-int/2addr v0, v7

    .line 277
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_c

    .line 282
    :goto_d
    if-gt v0, v8, :cond_14

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 290
    .line 291
    if-eqz v0, :cond_16

    .line 292
    .line 293
    if-ne v0, v8, :cond_15

    .line 294
    .line 295
    cmpg-double v0, v11, v1

    .line 296
    .line 297
    if-gtz v0, :cond_18

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 301
    .line 302
    .line 303
    return-object v5

    .line 304
    :cond_16
    cmpg-double v0, v11, v1

    .line 305
    .line 306
    if-nez v0, :cond_18

    .line 307
    .line 308
    :cond_17
    :goto_e
    return-object v3

    .line 309
    :cond_18
    :goto_f
    return-object v5
.end method

.method public x(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;)Lfeo;
    .locals 5

    .line 1
    iget-object p4, p1, Lcoil3/request/ImageRequest;->l:Lef4;

    .line 2
    .line 3
    iget-object v0, p1, Lcoil3/request/ImageRequest;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lef4;->d:Lef4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p4, p1, Lcoil3/request/ImageRequest;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    new-instance p0, Lfeo;

    .line 16
    .line 17
    invoke-direct {p0, p4, v0}, Lfeo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwjw;

    .line 24
    .line 25
    iget-object p0, p0, Lwjw;->d:Lsg8;

    .line 26
    .line 27
    iget-object p0, p0, Lsg8;->c:Ljava/util/List;

    .line 28
    .line 29
    move-object p4, p0

    .line 30
    check-cast p4, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, p4, :cond_3

    .line 38
    .line 39
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lc1l;

    .line 50
    .line 51
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lkotlin/reflect/KClass;

    .line 56
    .line 57
    invoke-interface {v3, p2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, p2, p3}, Lc1l;->a(Ljava/lang/Object;Lgsq;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v3, v2

    .line 77
    :goto_1
    if-nez v3, :cond_4

    .line 78
    .line 79
    :goto_2
    return-object v2

    .line 80
    :cond_4
    sget-object p0, Lcoil3/request/b;->a:Lvtc;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lvt9;->H(Lcoil3/request/ImageRequest;Lvtc;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/List;

    .line 87
    .line 88
    check-cast p0, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p1, p3, Lgsq;->b:Le300;

    .line 101
    .line 102
    invoke-virtual {p1}, Le300;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "coil#size"

    .line 107
    .line 108
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance p1, Lfeo;

    .line 112
    .line 113
    invoke-direct {p1, v3, p0}, Lfeo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    new-instance p0, Lfeo;

    .line 118
    .line 119
    invoke-direct {p0, v3, v0}, Lfeo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public y(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lk9t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk9t;

    .line 7
    .line 8
    iget v1, v0, Lk9t;->v:I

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
    iput v1, v0, Lk9t;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk9t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk9t;-><init>(Lxw60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk9t;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk9t;->v:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lq0t;

    .line 62
    .line 63
    iput v4, v0, Lk9t;->v:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lq0t;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Luat;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Luat;

    .line 73
    .line 74
    iput v3, v0, Lk9t;->v:I

    .line 75
    .line 76
    invoke-static {p1, v0}, Lgg00;->J(Luat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    return-object p0
.end method
