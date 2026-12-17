.class public final Lmh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loh30;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcs70;


# static fields
.field public static final b:Lmh30;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmh30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmh30;->b:Lmh30;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    move p0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    xor-int/2addr p0, p1

    .line 20
    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    const-string v2, ""

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 3
    .line 4
    const-string v2, "/proc/cpuinfo"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, ":\\s+"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-le v3, v4, :cond_0

    .line 30
    .line 31
    aget-object v0, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    return-object v0

    .line 40
    :cond_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 41
    .line 42
    .line 43
    :catchall_2
    :goto_0
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_3
    :goto_1
    move-object v0, v1

    .line 48
    goto :goto_2

    .line 49
    :catchall_4
    move-object v2, v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_5
    move-object v2, v0

    .line 52
    :goto_2
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_7
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 55
    .line 56
    .line 57
    :catchall_6
    :cond_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_7
    :cond_2
    :goto_3
    const-string v0, ""

    .line 61
    .line 62
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    rem-long v4, v1, v4

    .line 20
    .line 21
    sub-long/2addr v1, v4

    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :catchall_0
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lmh30;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-string v1, "connectivity"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    const-string p0, "WIFI"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_8

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v1, 0x4

    .line 49
    if-eq p0, v1, :cond_7

    .line 50
    .line 51
    if-eq p0, v2, :cond_7

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq p0, v1, :cond_7

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    if-eq p0, v1, :cond_7

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v1, 0x3

    .line 65
    if-eq p0, v1, :cond_6

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-eq p0, v1, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    if-eq p0, v1, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    if-eq p0, v1, :cond_6

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    if-eq p0, v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    if-eq p0, v1, :cond_6

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    if-eq p0, v1, :cond_6

    .line 88
    .line 89
    const/16 v1, 0xe

    .line 90
    .line 91
    if-eq p0, v1, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    if-ne p0, v1, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/16 v1, 0xd

    .line 99
    .line 100
    if-ne p0, v1, :cond_5

    .line 101
    .line 102
    const-string p0, "4G"

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    const-string p0, "UNKNOW"

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    :goto_0
    const-string p0, "3G"

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_7
    :goto_1
    const-string p0, "2G"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_0
    :cond_8
    return-object v0
.end method


# virtual methods
.method public c(Lwxq;)Leou;
    .locals 26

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
    sget-object v11, Lqyy;->b:Lc6n;

    .line 8
    .line 9
    new-instance v0, Ldzd;

    .line 10
    .line 11
    const/4 v12, 0x6

    .line 12
    invoke-direct {v0, v1, v2, v12}, Ldzd;-><init>(Ljava/lang/String;Lwxq;B)V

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
    iget-object v0, v0, Lmh30;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lza2;

    .line 23
    .line 24
    iget-object v0, v0, Lza2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v13, v0

    .line 27
    check-cast v13, Lvcv;

    .line 28
    .line 29
    iget-object v0, v13, Lvcv;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v14, v0

    .line 32
    check-cast v14, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    :cond_0
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    move-object v0, v15

    .line 39
    check-cast v0, Lo0r;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Liyq;->b:Liyq;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x1f8

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v0 .. v10}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v14, v15, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Lcr4;

    .line 65
    .line 66
    sget-object v3, Lnq4;->b:Lnq4;

    .line 67
    .line 68
    sget-object v4, Ltq4;->a:Ltq4;

    .line 69
    .line 70
    invoke-direct {v0, v3, v4}, Lcr4;-><init>(Lnq4;Lvq4;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lnzw;

    .line 74
    .line 75
    sget-object v4, Lkzw;->b:Lkzw;

    .line 76
    .line 77
    invoke-direct {v3, v4, v12}, Lnzw;-><init>(Lkzw;I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v13, Lvcv;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    :goto_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v15, v5

    .line 89
    check-cast v15, Lo0r;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v18, Liyq;->c:Liyq;

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x1cb

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    move-object/from16 v20, v0

    .line 111
    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v3, v20

    .line 119
    .line 120
    move-object/from16 v6, v21

    .line 121
    .line 122
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    new-instance v0, Law50;

    .line 129
    .line 130
    invoke-direct {v0, v1, v12}, Law50;-><init>(Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v13, Lvcv;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 139
    .line 140
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lo0r;

    .line 145
    .line 146
    new-instance v1, Leou;

    .line 147
    .line 148
    iget-object v0, v0, Lo0r;->d:Lfrn;

    .line 149
    .line 150
    invoke-direct {v1, v2, v0, v3, v6}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_1
    move-object v0, v3

    .line 155
    move-object v3, v6

    .line 156
    goto :goto_0
.end method

.method public synthetic f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lmh30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lb480;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lb480;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getChannel()Ljava/nio/channels/FileChannel;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lmh30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmh30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcy70;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ll5;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ll5;->l(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ll5;->m(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lpk;->r()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
