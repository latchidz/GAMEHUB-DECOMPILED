.class public Ls1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqx;
.implements Lbn3;
.implements Lz0c;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Luyd;
.implements Le8q;
.implements Lxou;
.implements Lljn;
.implements Lkm1;
.implements Lpq1;
.implements Lnax;


# static fields
.field public static c:Ls1y;

.field public static final d:Lt1y;

.field public static final e:Ls1y;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt1y;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lt1y;-><init>(ZZIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ls1y;->d:Lt1y;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Ls1y;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ls1y;->e:Ls1y;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ls1y;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 115
    iput-byte p1, p0, Ls1y;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ls1y;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr300;

    invoke-direct {v0, p1, p2}, Lr300;-><init>(II)V

    iput-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ls1y;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 114
    iput-byte p2, p0, Ls1y;->a:B

    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljft;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ls1y;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llk6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls1y;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    sget-object v0, Lb1k;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 118
    iput-object p0, p1, Llk6;->a:Ls1y;

    return-void
.end method

.method public constructor <init>(Lraq;[[B)V
    .locals 4

    const/16 v0, 0x1b

    iput-byte v0, p0, Ls1y;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    move v2, v1

    .line 108
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_1

    aget-object v3, p2, v2

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 109
    :cond_0
    const-string p0, "publicKey byte array == null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    throw v0

    :cond_1
    array-length v2, p2

    .line 110
    iget v3, p1, Lraq;->b:I

    if-ne v2, v3, :cond_4

    .line 111
    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_3

    aget-object v2, p2, v1

    array-length v2, v2

    .line 112
    iget v3, p1, Lraq;->a:I

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 113
    :cond_2
    const-string p0, "wrong publicKey format"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p2}, Lk960;->e([[B)[[B

    move-result-object p1

    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    return-void

    :cond_4
    const-string p0, "wrong publicKey size"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "params == null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lubv;)V
    .locals 6

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Ls1y;->a:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lubv;->c:Ljava/util/List;

    .line 12
    .line 13
    iget v1, p1, Lubv;->b:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    and-int/2addr v1, v2

    .line 17
    if-ne v1, v2, :cond_4

    .line 18
    .line 19
    iget p1, p1, Lubv;->d:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    add-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    if-gez v3, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 55
    .line 56
    .line 57
    :cond_0
    check-cast v4, Lobv;

    .line 58
    .line 59
    if-lt v3, p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lobv;->q(Lobv;)Lnbv;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v4, v3, Lnbv;->d:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x2

    .line 71
    .line 72
    iput v4, v3, Lnbv;->d:I

    .line 73
    .line 74
    iput-boolean v2, v3, Lnbv;->f:Z

    .line 75
    .line 76
    invoke-virtual {v3}, Lnbv;->f()Lobv;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lobv;->isInitialized()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance p0, Lkj3;

    .line 88
    .line 89
    const/16 p1, 0xe

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lkj3;-><init>(B)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v0, v1

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lz2d;)V
    .locals 4

    const/16 v0, 0x8

    iput-byte v0, p0, Ls1y;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object p1, p1, Lz2d;->d:Ljava/lang/String;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v0, Lz2d;

    .line 124
    invoke-direct {v0, p1}, Lz2d;-><init>(Ljava/lang/String;)V

    .line 125
    iget-object p1, v0, Lz2d;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    .line 126
    iget-object v3, v0, Lz2d;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 128
    iput-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    return-void

    .line 129
    :cond_0
    const-string p0, "File "

    const-string p1, " is not a directory"

    .line 130
    invoke-static {p0, v3, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 131
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    throw v2

    .line 132
    :cond_1
    const-string p0, "Directory "

    const-string p1, " does not exist"

    .line 133
    invoke-static {p0, v3, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    throw v2
.end method

.method public static E(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "name"

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "parameters"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static declared-synchronized k()Ls1y;
    .locals 3

    .line 1
    const-class v0, Ls1y;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls1y;->c:Ls1y;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ls1y;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ls1y;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ls1y;->c:Ls1y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldl4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl4;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldl4;

    .line 11
    .line 12
    iget-object v0, v0, Ldl4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldl4;

    .line 18
    .line 19
    iget-object p0, p0, Ldl4;->m:Lro4;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p0, "CameraCapturer"

    .line 24
    .line 25
    const-string v1, "onCameraOpening while session was open."

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public B(Lro4;Lorg/hmwebrtc/VideoFrame;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldl4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl4;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldl4;

    .line 11
    .line 12
    iget-object v0, v0, Ldl4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ldl4;

    .line 18
    .line 19
    iget-object v2, v1, Ldl4;->m:Lro4;

    .line 20
    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    const-string p0, "CameraCapturer"

    .line 24
    .line 25
    const-string p1, "onFrameCaptured from another session."

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    invoke-static {p2, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean p1, v1, Ldl4;->v:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iput-boolean v2, v1, Ldl4;->v:Z

    .line 41
    .line 42
    :cond_1
    iget-object p1, v1, Ldl4;->u:Lk950;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p1, Lk950;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lorg/hmwebrtc/u;

    .line 54
    .line 55
    iget-object v3, v3, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    iget v1, p1, Lk950;->b:I

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    iput v1, p1, Lk950;->b:I

    .line 71
    .line 72
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ldl4;

    .line 75
    .line 76
    iget-object p0, p0, Ldl4;->i:Lorg/hmwebrtc/e0;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lorg/hmwebrtc/e0;->c(Lorg/hmwebrtc/VideoFrame;)V

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "Wrong thread"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method

.method public C(Lg1t;)Lnft;
    .locals 8

    .line 1
    const-string v0, "closure"

    .line 2
    .line 3
    const-string v1, "phase"

    .line 4
    .line 5
    const-string v2, "kind"

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljft;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Ltet;->c:Lsqn;

    .line 19
    .line 20
    const-wide/32 v4, 0x40000

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lkft;->a:Lkft;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    instance-of v4, v3, Lmft;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    instance-of v4, v3, Llft;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    :try_start_0
    sget-object v4, Lret;->a:Ljava/util/Set;

    .line 47
    .line 48
    check-cast v3, Llft;

    .line 49
    .line 50
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, [B

    .line 53
    .line 54
    sget-object v4, Loft;->c:Loft;

    .line 55
    .line 56
    invoke-static {v3, v4, p1, v5, p0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v3, Lqet;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v4, v6, v7}, Lxit;->C0(Lorg/json/JSONObject;Ljava/util/Set;Ljava/util/Set;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v0}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object p1, p1, Lg1t;->a:Ld7x;

    .line 88
    .line 89
    iget-object p1, p1, Ld7x;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, p0, p1}, Lxit;->K(Lorg/json/JSONObject;Ljft;Ljava/lang/String;)Li1t;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_2
    move-object v6, v5

    .line 96
    new-instance v0, La8t;

    .line 97
    .line 98
    move-object p0, v1

    .line 99
    move-object p1, v2

    .line 100
    iget-wide v1, v3, Lqet;->a:J

    .line 101
    .line 102
    iget-object v3, v3, Lqet;->b:Lfat;

    .line 103
    .line 104
    const/16 v5, 0x1000

    .line 105
    .line 106
    invoke-static {v4, p1, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lxit;->m0(Ljava/lang/String;)Lgat;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v4, p0, v5}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lxit;->j0(Ljava/lang/String;)Lz7t;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v4, p1

    .line 123
    invoke-direct/range {v0 .. v6}, La8t;-><init>(JLfat;Lgat;Lz7t;Li1t;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Llft;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Llft;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catch_0
    new-instance p0, Lmft;

    .line 133
    .line 134
    sget-object p1, Lpft;->h:Lpft;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    new-instance p0, Lmft;

    .line 141
    .line 142
    sget-object p1, Lpft;->h:Lpft;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_2
    new-instance p0, Lmft;

    .line 149
    .line 150
    sget-object p1, Lpft;->h:Lpft;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    new-instance p1, Lmft;

    .line 159
    .line 160
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 163
    .line 164
    .line 165
    move-object p0, p1

    .line 166
    :goto_0
    return-object p0

    .line 167
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 168
    .line 169
    .line 170
    return-object v5
.end method

.method public D(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F(Lzew;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lzva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzva;

    .line 7
    .line 8
    iget v1, v0, Lzva;->A:I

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
    iput v1, v0, Lzva;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzva;-><init>(Ls1y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzva;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzva;->A:I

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
    iget-object p0, v0, Lzva;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lz2d;

    .line 44
    .line 45
    iget-object p0, v0, Lzva;->v:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object p1, v0, Lzva;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    iget-object v2, v0, Lzva;->t:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-object p0, v0, Lzva;->t:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    move-object p1, p0

    .line 69
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Ls1y;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lz2d;

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object p1, v0, Lzva;->t:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iput v4, v0, Lzva;->A:I

    .line 95
    .line 96
    invoke-virtual {p0, p2, v2, v0}, Ls1y;->t(Lz2d;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v2, p1

    .line 110
    move-object p1, p2

    .line 111
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    move-object v4, p2

    .line 122
    check-cast v4, Lz2d;

    .line 123
    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    iput-object v5, v0, Lzva;->t:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v0, Lzva;->u:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v0, Lzva;->v:Ljava/util/Iterator;

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, v0, Lzva;->w:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, v0, Lzva;->x:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, v0, Lzva;->A:I

    .line 150
    .line 151
    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_6

    .line 156
    .line 157
    :goto_2
    return-object v1

    .line 158
    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_5

    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method

.method public G(ILjava/lang/Object;Lvjy;)V
    .locals 2

    .line 1
    check-cast p2, Lv6;

    .line 2
    .line 3
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llk6;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Llk6;->A(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lv6;->a(Lvjy;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Llk6;->C(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lvjy;->h(Ljava/lang/Object;Ls1y;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a(Lrny;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lv800;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/16 v10, 0x1c

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    mul-float v1, p3, p2

    .line 31
    .line 32
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, La900;->c(Lrny;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    check-cast p0, Luq0;

    .line 54
    .line 55
    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lw570;

    .line 4
    .line 5
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq570;

    .line 10
    .line 11
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lsj20;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Loh60;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lz470;->a:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Lsj20;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_0
    iget-object p0, p1, Loh60;->b:Landroid/os/IBinder;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public b(Lyb9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string p0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c(Lwu10;)V
    .locals 6

    .line 1
    invoke-static {}, Lo680;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnpu;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ldas;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "PreviewView"

    .line 31
    .line 32
    const-string v1, "Surface requested by Preview."

    .line 33
    .line 34
    invoke-static {v0, v1}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lwu10;->d:Ldn4;

    .line 38
    .line 39
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lnpu;

    .line 42
    .line 43
    invoke-interface {v0}, Ldn4;->h()Lbn4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lnpu;->i:Lbn4;

    .line 48
    .line 49
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lnpu;

    .line 52
    .line 53
    iget-object v1, v1, Lnpu;->h:Lppu;

    .line 54
    .line 55
    invoke-interface {v0}, Ldn4;->h()Lbn4;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lbn4;->h()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/util/Rational;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, Lxko;->a:Landroid/util/Rational;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_0
    iput-object v2, v1, Lppu;->c:Landroid/graphics/Rect;

    .line 83
    .line 84
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lnpu;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lvi0;

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    invoke-direct {v2, p0, v0, p1, v3}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Lwu10;->b(Ljava/util/concurrent/Executor;Lvu10;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lnpu;

    .line 110
    .line 111
    iget-object v2, v1, Lnpu;->b:Lopu;

    .line 112
    .line 113
    iget-object v1, v1, Lnpu;->a:Lkpu;

    .line 114
    .line 115
    instance-of v2, v2, Liv10;

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-static {p1, v1}, Lnpu;->b(Lwu10;Lkpu;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lnpu;

    .line 129
    .line 130
    iget-object v2, v1, Lnpu;->a:Lkpu;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lnpu;->b(Lwu10;Lkpu;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Ls1y;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lnpu;

    .line 139
    .line 140
    iget-object v4, v3, Lnpu;->d:Ljpu;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    new-instance v2, Lvr20;

    .line 145
    .line 146
    invoke-direct {v2, v3, v4}, Lopu;-><init>(Landroid/widget/FrameLayout;Ljpu;)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    iput-boolean v3, v2, Lvr20;->i:Z

    .line 151
    .line 152
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v3, v2, Lvr20;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    new-instance v2, Liv10;

    .line 161
    .line 162
    invoke-direct {v2, v3, v4}, Liv10;-><init>(Landroid/widget/FrameLayout;Ljpu;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iput-object v2, v1, Lnpu;->b:Lopu;

    .line 166
    .line 167
    :goto_1
    new-instance v1, Lipu;

    .line 168
    .line 169
    invoke-interface {v0}, Ldn4;->h()Lbn4;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Ls1y;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lnpu;

    .line 176
    .line 177
    iget-object v4, v3, Lnpu;->f:Lwep;

    .line 178
    .line 179
    iget-object v3, v3, Lnpu;->b:Lopu;

    .line 180
    .line 181
    invoke-direct {v1, v2, v4, v3}, Lipu;-><init>(Lbn4;Lwep;Lopu;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Ls1y;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lnpu;

    .line 187
    .line 188
    iget-object v2, v2, Lnpu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ldn4;->c()Ll6q;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v3, p0, Ls1y;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lnpu;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v2, v3, v1}, Ll6q;->f(Ljava/util/concurrent/Executor;Lj6q;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Ls1y;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lnpu;

    .line 215
    .line 216
    iget-object v2, v2, Lnpu;->b:Lopu;

    .line 217
    .line 218
    new-instance v3, Lvi0;

    .line 219
    .line 220
    const/16 v4, 0x9

    .line 221
    .line 222
    invoke-direct {v3, p0, v1, v0, v4}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1, v3}, Lopu;->e(Lwu10;Lvi0;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lnpu;

    .line 231
    .line 232
    iget-object v0, p1, Lnpu;->c:Ltky;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    const/4 v0, -0x1

    .line 239
    if-ne p1, v0, :cond_3

    .line 240
    .line 241
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lnpu;

    .line 244
    .line 245
    iget-object p1, p0, Lnpu;->c:Ltky;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    return-void

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    throw p0
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public doFinal([BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr300;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lr300;->c([BI)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e(Ljava/lang/Object;Lkotlin/reflect/KClass;Landroid/app/Activity;Lvsc;)Lu19;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt19;

    .line 5
    .line 6
    invoke-direct {v0, p2, p4}, Lt19;-><init>(Lkotlin/reflect/KClass;Lvsc;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/ClassLoader;

    .line 12
    .line 13
    const-string p2, "java.util.function.Consumer"

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    filled-new-array {p4}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p0, p4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-class v2, Landroid/app/Activity;

    .line 45
    .line 46
    filled-new-array {v2, v1}, [Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "addWindowLayoutInfoListener"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p2, "removeWindowLayoutInfoListener"

    .line 79
    .line 80
    invoke-virtual {p3, p2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p2, Lu19;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1, p4}, Lu19;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public f(Lbh;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-byte v0, p1, Lbh;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lw0x;

    .line 22
    .line 23
    iget v0, p1, Lbh;->b:I

    .line 24
    .line 25
    iget p1, p1, Lbh;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lw0x;->T(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lw0x;

    .line 32
    .line 33
    iget v0, p1, Lbh;->b:I

    .line 34
    .line 35
    iget p1, p1, Lbh;->c:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lw0x;->V(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lw0x;

    .line 42
    .line 43
    iget v0, p1, Lbh;->b:I

    .line 44
    .line 45
    iget p1, p1, Lbh;->c:I

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lw0x;->U(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lw0x;

    .line 52
    .line 53
    iget v0, p1, Lbh;->b:I

    .line 54
    .line 55
    iget p1, p1, Lbh;->c:I

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Lw0x;->R(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public g(Lwxq;)Leou;
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v11, Ld9r;->c:Lc6n;

    .line 8
    .line 9
    new-instance v0, Ldzd;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ldzd;-><init>(Ljava/lang/String;Lwxq;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrzp;

    .line 23
    .line 24
    iget-object v12, v0, Lrzp;->a:Lvcv;

    .line 25
    .line 26
    iget-object v0, v12, Lvcv;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v13, v0

    .line 29
    check-cast v13, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    :cond_0
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    move-object v0, v14

    .line 36
    check-cast v0, Lo0r;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Liyq;->b:Liyq;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x1f8

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v0 .. v10}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v13, v14, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Lcr4;

    .line 62
    .line 63
    sget-object v3, Lnq4;->a:Lnq4;

    .line 64
    .line 65
    sget-object v4, Ltq4;->a:Ltq4;

    .line 66
    .line 67
    invoke-direct {v0, v3, v4}, Lcr4;-><init>(Lnq4;Lvq4;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lnzw;

    .line 71
    .line 72
    sget-object v4, Lkzw;->b:Lkzw;

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    invoke-direct {v3, v4, v5}, Lnzw;-><init>(Lkzw;I)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v12, Lvcv;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    :goto_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v14, v5

    .line 87
    check-cast v14, Lo0r;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v17, Liyq;->c:Liyq;

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x1cb

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    move-object/from16 v19, v0

    .line 108
    .line 109
    move-object/from16 v20, v3

    .line 110
    .line 111
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v3, v19

    .line 116
    .line 117
    move-object/from16 v6, v20

    .line 118
    .line 119
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    new-instance v0, Lbjo;

    .line 126
    .line 127
    const/4 v4, 0x7

    .line 128
    invoke-direct {v0, v1, v4}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v12, Lvcv;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lo0r;

    .line 143
    .line 144
    new-instance v1, Leou;

    .line 145
    .line 146
    iget-object v0, v0, Lo0r;->d:Lfrn;

    .line 147
    .line 148
    invoke-direct {v1, v2, v0, v3, v6}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_1
    move-object v0, v3

    .line 153
    move-object v3, v6

    .line 154
    goto :goto_0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Skein-MAC-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lr300;

    .line 11
    .line 12
    iget-object v1, p0, Lr300;->a:Lht20;

    .line 13
    .line 14
    iget v1, v1, Lht20;->a:I

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "-"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lr300;->b:I

    .line 27
    .line 28
    mul-int/lit8 p0, p0, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr300;

    .line 4
    .line 5
    iget p0, p0, Lr300;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public h(I)Li1x;
    .locals 6

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf5;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lsf5;->D(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Li1x;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    iget v5, v4, Li1x;->c:I

    .line 35
    .line 36
    if-eq v5, p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 40
    .line 41
    iget-object v5, v4, Li1x;->a:Landroid/view/View;

    .line 42
    .line 43
    iget-object v3, v3, Lsf5;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 64
    .line 65
    iget-object p1, v3, Li1x;->a:Landroid/view/View;

    .line 66
    .line 67
    iget-object p0, p0, Lsf5;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    :goto_3
    return-object v1

    .line 78
    :cond_5
    return-object v3
.end method

.method public i(I)Lobv;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lobv;

    .line 10
    .line 11
    return-object p0
.end method

.method public init(Lhd5;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, p1, Ls300;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Ls300;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, p1, Lsyk;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    new-instance v1, Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lsyk;

    .line 23
    .line 24
    iget-object p1, p1, Lsyk;->a:[B

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance p1, Ls300;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p1, Ls300;->a:Ljava/util/Hashtable;

    .line 37
    .line 38
    :goto_0
    iget-object v1, p1, Ls300;->a:Ljava/util/Hashtable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [B

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lr300;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lr300;->d(Ls300;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "Skein MAC requires a key parameter."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p0, "Parameter value must not be null."

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p0, "Invalid parameter passed to Skein MAC init - "

    .line 69
    .line 70
    invoke-static {p0, p1}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public j(Lg73;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/security/SecureRandom;

    .line 4
    .line 5
    iput-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lti9;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()Lk2g;
    .locals 3

    .line 1
    new-instance v0, Lj560;

    .line 2
    .line 3
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj560;-><init>(Ljava/security/SecureRandom;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj560;->a()Lk560;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lk2g;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public m(Lv6q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Losj;

    .line 4
    .line 5
    iget-object v1, v0, Losj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm4n;

    .line 8
    .line 9
    invoke-interface {v1}, Lm4n;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lqj0;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lqj0;-><init>(Ls1y;Lv6q;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lv6q;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Losj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Landroid/content/IntentFilter;

    .line 30
    .line 31
    const-string v3, "android.location.MODE_CHANGED"

    .line 32
    .line 33
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lsz8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v2, v1}, Lsz8;-><init>(Le8q;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lhh4;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lhh4;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public n(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "$A$:"

    .line 2
    .line 3
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyb9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ls1y;->E(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lyb9;->a:Lac9;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lac9;->a:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    iget-object p2, p0, Lac9;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lnd9;

    .line 40
    .line 41
    iget-object p2, p2, Lnd9;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lkd9;

    .line 44
    .line 45
    new-instance v2, Lzb9;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, v1, p1}, Lzb9;-><init>(Lac9;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lkd9;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    const/4 p0, 0x0

    .line 55
    const-string p1, "FirebaseCrashlytics"

    .line 56
    .line 57
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public o()[Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "Failed to get output formats from StreamConfigurationMap"

    .line 2
    .line 3
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    invoke-static {v1, v0, p0}, Llg60;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_1
    move-object p0, v2

    .line 25
    goto :goto_3

    .line 26
    :goto_2
    invoke-static {v1, v0, p0}, Llg60;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_3
    if-eqz p0, :cond_1

    .line 31
    .line 32
    array-length v0, p0

    .line 33
    new-array v2, v0, [Ljava/lang/Integer;

    .line 34
    .line 35
    array-length v0, p0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_4
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    aget v3, p0, v1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    return-object v2
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ldd;

    .line 2
    .line 3
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lntd;

    .line 6
    .line 7
    iget-object v1, v0, Lntd;->G:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljtd;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Ljtd;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Ljtd;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lntd;->c:Lxtd;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lxtd;->u(Ljava/lang/String;)Latd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Ldd;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Ldd;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Latd;->o(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrjj;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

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

.method public p(ILandroid/util/Size;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
.end method

.method public q(I)[Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx430;

    .line 4
    .line 5
    const-string v0, "user_id"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lx430;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lx430;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "dev_id"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lx430;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lx430;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const-string v0, "dev_os"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lx430;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object p0, p0, Lx430;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    const-string v0, "dev_model"

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object p1, p0, Lx430;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    iget-object p0, p0, Lx430;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_7
    const-string v0, "dev_brand"

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    iget-object p1, p0, Lx430;->i:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    iget-object p0, p0, Lx430;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_9
    const-string v0, "dev_resolution"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    iget-object p1, p0, Lx430;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    :goto_0
    return-object v1

    .line 146
    :cond_a
    iget-object p0, p0, Lx430;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_b
    return-object v1
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr300;

    .line 4
    .line 5
    iget-object v0, p0, Lr300;->d:[J

    .line 6
    .line 7
    iget-object v1, p0, Lr300;->c:[J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x30

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lr300;->h(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj1c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p1, v0}, Lj1c;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public t(Lz2d;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lyva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyva;

    .line 7
    .line 8
    iget v1, v0, Lyva;->E:I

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
    iput v1, v0, Lyva;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyva;-><init>(Ls1y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyva;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyva;->E:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lyva;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lz2d;

    .line 48
    .line 49
    iget-object p1, v0, Lyva;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object p2, v0, Lyva;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v2, v0, Lyva;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    iget-object v5, v0, Lyva;->u:Ljava/util/List;

    .line 62
    .line 63
    check-cast v5, Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v0, Lyva;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lz2d;

    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_2
    iget-object p1, v0, Lyva;->B:Ljava/util/Collection;

    .line 81
    .line 82
    check-cast p1, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object p2, v0, Lyva;->A:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, v0, Lyva;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v2, v0, Lyva;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 95
    .line 96
    iget-object v6, v0, Lyva;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Ljava/lang/Iterable;

    .line 99
    .line 100
    iget-object v7, v0, Lyva;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/lang/Iterable;

    .line 103
    .line 104
    iget-object v8, v0, Lyva;->u:Ljava/util/List;

    .line 105
    .line 106
    check-cast v8, Ljava/util/List;

    .line 107
    .line 108
    iget-object v9, v0, Lyva;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lz2d;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    iget-object p1, v0, Lyva;->u:Ljava/util/List;

    .line 118
    .line 119
    move-object p2, p1

    .line 120
    check-cast p2, Ljava/util/List;

    .line 121
    .line 122
    iget-object p1, v0, Lyva;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lz2d;

    .line 125
    .line 126
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lyva;->t:Ljava/lang/Object;

    .line 134
    .line 135
    move-object p3, p2

    .line 136
    check-cast p3, Ljava/util/List;

    .line 137
    .line 138
    iput-object p3, v0, Lyva;->u:Ljava/util/List;

    .line 139
    .line 140
    iput v6, v0, Lyva;->E:I

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance p3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v2, p1, Lz2d;->a:Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    array-length v6, p3

    .line 167
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    array-length v6, p3

    .line 171
    const/4 v7, 0x0

    .line 172
    :goto_1
    if-ge v7, v6, :cond_5

    .line 173
    .line 174
    aget-object v8, p3, v7

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object p3, v2

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Ljava/util/List;

    .line 193
    .line 194
    :cond_7
    :goto_2
    if-ne p3, v1, :cond_8

    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_8
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v9, p1

    .line 214
    move-object v8, p2

    .line 215
    move-object v7, p3

    .line 216
    move-object p2, v6

    .line 217
    move-object v6, v7

    .line 218
    :goto_4
    move-object p1, v2

    .line 219
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_a

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    move-object v2, p3

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    iput-object v9, v0, Lyva;->t:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v10, v8

    .line 235
    check-cast v10, Ljava/util/List;

    .line 236
    .line 237
    iput-object v10, v0, Lyva;->u:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iput-object v10, v0, Lyva;->v:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iput-object v10, v0, Lyva;->w:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p1, v0, Lyva;->x:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object p2, v0, Lyva;->y:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    iput-object p3, v0, Lyva;->z:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    iput-object p3, v0, Lyva;->A:Ljava/lang/Object;

    .line 266
    .line 267
    move-object p3, p1

    .line 268
    check-cast p3, Ljava/util/Collection;

    .line 269
    .line 270
    iput-object p3, v0, Lyva;->B:Ljava/util/Collection;

    .line 271
    .line 272
    iput v5, v0, Lyva;->E:I

    .line 273
    .line 274
    invoke-virtual {v9, v2, v0}, Lz2d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    if-ne p3, v1, :cond_9

    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_9
    move-object v2, p1

    .line 283
    :goto_5
    check-cast p3, Lz2d;

    .line 284
    .line 285
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    check-cast p1, Ljava/util/List;

    .line 290
    .line 291
    move-object p2, p1

    .line 292
    check-cast p2, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v8, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    move-object p2, p1

    .line 298
    check-cast p2, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance p3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    :cond_b
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_c

    .line 314
    .line 315
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v5, v2

    .line 320
    check-cast v5, Lz2d;

    .line 321
    .line 322
    iget-object v5, v5, Lz2d;->a:Ljava/io/File;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    move-object v2, p1

    .line 339
    move-object p1, p2

    .line 340
    move-object p2, p3

    .line 341
    move-object v5, v8

    .line 342
    move-object v6, v9

    .line 343
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    if-eqz p3, :cond_e

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    move-object v7, p3

    .line 354
    check-cast v7, Lz2d;

    .line 355
    .line 356
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v0, Lyva;->t:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v8, v5

    .line 363
    check-cast v8, Ljava/util/List;

    .line 364
    .line 365
    iput-object v8, v0, Lyva;->u:Ljava/util/List;

    .line 366
    .line 367
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iput-object v8, v0, Lyva;->v:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iput-object v8, v0, Lyva;->w:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object p1, v0, Lyva;->x:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    iput-object p3, v0, Lyva;->y:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p3

    .line 391
    iput-object p3, v0, Lyva;->z:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v3, v0, Lyva;->A:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v3, v0, Lyva;->B:Ljava/util/Collection;

    .line 396
    .line 397
    iput v4, v0, Lyva;->E:I

    .line 398
    .line 399
    invoke-virtual {p0, v7, v5, v0}, Ls1y;->t(Lz2d;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    if-ne p3, v1, :cond_d

    .line 404
    .line 405
    :goto_8
    return-object v1

    .line 406
    :cond_e
    return-object v5
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls1y;->a:B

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
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf5;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lsf5;->D(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Li1x;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, v5, Li1x;->c:I

    .line 37
    .line 38
    if-lt v6, p1, :cond_1

    .line 39
    .line 40
    if-ge v6, p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Li1x;->a(I)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x400

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Li1x;->a(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lx0x;

    .line 55
    .line 56
    iput-boolean v3, v2, Lx0x;->c:Z

    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Luv9;

    .line 62
    .line 63
    iget-object v1, v0, Luv9;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v3

    .line 72
    :goto_2
    if-ltz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Li1x;

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget v6, v5, Li1x;->c:I

    .line 84
    .line 85
    if-lt v6, p1, :cond_4

    .line 86
    .line 87
    if-ge v6, p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Li1x;->a(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Luv9;->i(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Z

    .line 99
    .line 100
    return-void
.end method

.method public update(B)V
    .locals 3

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr300;

    .line 4
    .line 5
    iget-object v0, p0, Lr300;->i:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-byte p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lr300;->h:Ly130;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lr300;->c:[J

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v0, v1, v2, p0}, Ly130;->u([BII[J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Skein engine is not initialised."

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public update([BII)V
    .locals 1

    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    check-cast p0, Lr300;

    .line 27
    iget-object v0, p0, Lr300;->h:Ly130;

    if-eqz v0, :cond_0

    .line 28
    iget-object p0, p0, Lr300;->c:[J

    invoke-virtual {v0, p1, p2, p3, p0}, Ly130;->u([BII[J)V

    return-void

    .line 29
    :cond_0
    const-string p0, "Skein engine is not initialised."

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public v(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf5;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lsf5;->D(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Li1x;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget v5, v4, Li1x;->c:I

    .line 35
    .line 36
    if-lt v5, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, p2, v1}, Li1x;->k(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Le1x;

    .line 42
    .line 43
    iput-boolean v3, v4, Le1x;->e:Z

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Luv9;

    .line 49
    .line 50
    iget-object v0, v0, Luv9;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    move v4, v1

    .line 59
    :goto_1
    if-ge v4, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Li1x;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget v6, v5, Li1x;->c:I

    .line 70
    .line 71
    if-lt v6, p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5, p2, v1}, Li1x;->k(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Z

    .line 83
    .line 84
    return-void
.end method

.method public w(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf5;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, p1

    .line 20
    move v3, p2

    .line 21
    move v5, v2

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_1
    if-ge v7, v0, :cond_4

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsf5;

    .line 27
    .line 28
    invoke-virtual {v8, v7}, Lsf5;->D(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Li1x;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    iget v9, v8, Li1x;->c:I

    .line 39
    .line 40
    if-lt v9, v3, :cond_3

    .line 41
    .line 42
    if-le v9, v4, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    if-ne v9, p1, :cond_2

    .line 46
    .line 47
    sub-int v9, p2, p1

    .line 48
    .line 49
    invoke-virtual {v8, v9, v6}, Li1x;->k(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v8, v5, v6}, Li1x;->k(IZ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Le1x;

    .line 57
    .line 58
    iput-boolean v2, v8, Le1x;->e:Z

    .line 59
    .line 60
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Luv9;

    .line 64
    .line 65
    iget-object v0, v0, Luv9;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    if-ge p1, p2, :cond_5

    .line 70
    .line 71
    move v3, p1

    .line 72
    move v4, p2

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, p1

    .line 75
    move v3, p2

    .line 76
    move v1, v2

    .line 77
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    move v7, v6

    .line 82
    :goto_5
    if-ge v7, v5, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Li1x;

    .line 89
    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    iget v9, v8, Li1x;->c:I

    .line 93
    .line 94
    if-lt v9, v3, :cond_8

    .line 95
    .line 96
    if-le v9, v4, :cond_6

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    if-ne v9, p1, :cond_7

    .line 100
    .line 101
    sub-int v9, p2, p1

    .line 102
    .line 103
    invoke-virtual {v8, v9, v6}, Li1x;->k(IZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    invoke-virtual {v8, v1, v6}, Li1x;->k(IZ)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:Z

    .line 117
    .line 118
    return-void
.end method

.method public x(Lro4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldl4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl4;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldl4;

    .line 11
    .line 12
    iget-object v0, v0, Ldl4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldl4;

    .line 18
    .line 19
    iget-object p0, p0, Ldl4;->m:Lro4;

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "CameraCapturer"

    .line 26
    .line 27
    const-string p1, "onCameraClosed from another session."

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public y(Lro4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldl4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldl4;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldl4;

    .line 11
    .line 12
    iget-object v0, v0, Ldl4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldl4;

    .line 18
    .line 19
    iget-object v1, p0, Ldl4;->m:Lro4;

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    const-string p0, "CameraCapturer"

    .line 24
    .line 25
    const-string p1, "onCameraDisconnected from another session."

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v1, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ldl4;->d()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public z(Lro4;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onCameraError from another session: "

    .line 2
    .line 3
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldl4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldl4;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldl4;

    .line 13
    .line 14
    iget-object v1, v1, Ldl4;->k:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldl4;

    .line 20
    .line 21
    iget-object v2, p0, Ldl4;->m:Lro4;

    .line 22
    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    const-string p0, "CameraCapturer"

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x3

    .line 40
    invoke-static {p2, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Ldl4;->d()V

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method
