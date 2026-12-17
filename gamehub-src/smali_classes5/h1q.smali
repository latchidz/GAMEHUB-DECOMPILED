.class public final Lh1q;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;
.implements Ljlu;
.implements Luk60;


# static fields
.field public static final d:[B


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh1q;->d:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x80t
        0x1bt
        0x36t
        0x6ct
        -0x28t
        -0x55t
        0x4dt
        -0x66t
        0x2ft
        0x5et
        -0x44t
        0x63t
        -0x3at
        -0x69t
        0x35t
        0x6at
        -0x2ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lh1q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lh1q;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "com.zui.deviceidservice.IDeviceidInterface"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-boolean v2, p0, Lh1q;->a:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Lm2q;

    .line 15
    .line 16
    const/16 v5, 0x15

    .line 17
    .line 18
    invoke-direct {v2, v5, v3}, Lm2q;-><init>(BZ)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lh1q;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v2, Lm2q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lwj60;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Lwj60;-><init>(Lm2q;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v2, Lm2q;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "com.zui.deviceidservice"

    .line 38
    .line 39
    const-string v6, "com.zui.deviceidservice.DeviceidService"

    .line 40
    .line 41
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v5, v2, Lm2q;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, v2, Lm2q;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lwj60;

    .line 51
    .line 52
    invoke-virtual {v5, p1, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lh1q;->b:Z

    .line 57
    .line 58
    iput-boolean v4, p0, Lh1q;->a:Z

    .line 59
    .line 60
    :cond_1
    iget-boolean p1, p0, Lh1q;->b:Z

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lh1q;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lm2q;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p1, Lm2q;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljh60;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    check-cast p1, Lyf60;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lyf60;->a:Landroid/os/IBinder;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-interface {p1, v6, v2, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    move p1, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move p1, v3

    .line 108
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    :catch_0
    :cond_3
    move p1, v3

    .line 124
    :goto_1
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p0, p0, Lh1q;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lm2q;

    .line 129
    .line 130
    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Landroid/content/Context;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    :try_start_3
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljh60;

    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    check-cast p0, Lyf60;

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 149
    .line 150
    .line 151
    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 152
    :try_start_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lyf60;->a:Landroid/os/IBinder;

    .line 156
    .line 157
    invoke-interface {p0, v4, p1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    :try_start_5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 171
    .line 172
    .line 173
    move-object v1, p0

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 180
    .line 181
    .line 182
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 183
    :catch_1
    move-exception p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_2
    return-object v1

    .line 188
    :cond_5
    const-string p0, "Context is null, must be new OpenDeviceId first"

    .line 189
    .line 190
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_3
    return-object v1
.end method

.method public b()Lo83;
    .locals 10

    .line 1
    new-instance v0, Lo83;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh1q;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lh1q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lh1q;->b:Z

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, Lo83;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public d(Lklu;)Lklu;
    .locals 3

    .line 1
    iget-object v0, p0, Lh1q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldob;

    .line 4
    .line 5
    instance-of v1, p1, Lw150;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lw150;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lw150;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p1, Lw150;->a:Z

    .line 22
    .line 23
    iput-boolean v1, p1, Lw150;->b:Z

    .line 24
    .line 25
    iput-boolean v1, p1, Lw150;->c:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v1, p1, Lw150;->a:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-boolean v1, p1, Lw150;->b:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    iget-boolean v1, p0, Lh1q;->a:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ldob;->r()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iput-boolean v2, p1, Lw150;->a:Z

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    iput-boolean v2, p1, Lw150;->b:Z

    .line 51
    .line 52
    :cond_4
    iget-boolean p0, p0, Lh1q;->b:Z

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    iget-boolean p0, p1, Lw150;->c:Z

    .line 57
    .line 58
    if-nez p0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Ldob;->s()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    iput-boolean v2, p1, Lw150;->a:Z

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    iput-boolean v2, p1, Lw150;->c:Z

    .line 70
    .line 71
    :cond_6
    :goto_1
    return-object p1
.end method

.method public f()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Noekeon"

    .line 2
    .line 3
    return-object p0
.end method

.method public init(ZLhd5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lh1q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [I

    .line 10
    .line 11
    instance-of v4, v2, Lsyk;

    .line 12
    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lsyk;

    .line 17
    .line 18
    iget-object v4, v4, Lsyk;->a:[B

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    if-ne v5, v6, :cond_3

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :goto_0
    const/4 v8, 0x4

    .line 29
    if-ge v6, v8, :cond_0

    .line 30
    .line 31
    invoke-static {v7, v4}, Lzuk;->h(I[B)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    aput v9, v3, v6

    .line 36
    .line 37
    add-int/2addr v7, v8

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    aget v6, v3, v5

    .line 45
    .line 46
    aget v7, v3, v4

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    aget v9, v3, v8

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    aget v11, v3, v10

    .line 53
    .line 54
    xor-int v12, v6, v9

    .line 55
    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const/16 v15, 0x18

    .line 63
    .line 64
    invoke-static {v12, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    xor-int v14, v14, v16

    .line 69
    .line 70
    xor-int/2addr v12, v14

    .line 71
    xor-int v14, v7, v11

    .line 72
    .line 73
    invoke-static {v14, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-static {v14, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    xor-int/2addr v13, v15

    .line 82
    xor-int/2addr v13, v14

    .line 83
    xor-int/2addr v6, v13

    .line 84
    xor-int/2addr v7, v12

    .line 85
    xor-int/2addr v9, v13

    .line 86
    xor-int/2addr v11, v12

    .line 87
    aput v6, v3, v5

    .line 88
    .line 89
    aput v7, v3, v4

    .line 90
    .line 91
    aput v9, v3, v8

    .line 92
    .line 93
    aput v11, v3, v10

    .line 94
    .line 95
    :cond_1
    iput-boolean v1, v0, Lh1q;->b:Z

    .line 96
    .line 97
    iput-boolean v4, v0, Lh1q;->a:Z

    .line 98
    .line 99
    instance-of v0, v2, Lri9;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lti9;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    const-string v0, "params should not be CryptoServicePurpose"

    .line 116
    .line 117
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const-string v0, "Key length not 128 bits."

    .line 122
    .line 123
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    const-string v0, "invalid parameter passed to Noekeon init - "

    .line 128
    .line 129
    invoke-static {v0, v2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public j(II[B[B)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lh1q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [I

    .line 14
    .line 15
    iget-boolean v6, v0, Lh1q;->a:Z

    .line 16
    .line 17
    if-eqz v6, :cond_5

    .line 18
    .line 19
    array-length v6, v3

    .line 20
    const/16 v8, 0x10

    .line 21
    .line 22
    sub-int/2addr v6, v8

    .line 23
    if-gt v1, v6, :cond_4

    .line 24
    .line 25
    array-length v6, v4

    .line 26
    sub-int/2addr v6, v8

    .line 27
    if-gt v2, v6, :cond_3

    .line 28
    .line 29
    iget-boolean v0, v0, Lh1q;->b:Z

    .line 30
    .line 31
    const/16 v10, 0x1f

    .line 32
    .line 33
    const/4 v11, 0x5

    .line 34
    sget-object v12, Lh1q;->d:[B

    .line 35
    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    const/16 p0, 0x3

    .line 43
    .line 44
    const/16 v13, 0x18

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v1, v3}, Lzuk;->h(I[B)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v6, v1, 0x4

    .line 53
    .line 54
    invoke-static {v6, v3}, Lzuk;->h(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/lit8 v9, v1, 0x8

    .line 59
    .line 60
    invoke-static {v9, v3}, Lzuk;->h(I[B)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    add-int/lit8 v1, v1, 0xc

    .line 65
    .line 66
    invoke-static {v1, v3}, Lzuk;->h(I[B)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aget v17, v5, v16

    .line 71
    .line 72
    aget v18, v5, v15

    .line 73
    .line 74
    aget v19, v5, v14

    .line 75
    .line 76
    aget v20, v5, p0

    .line 77
    .line 78
    :goto_0
    aget-byte v3, v12, v16

    .line 79
    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    xor-int/2addr v0, v3

    .line 83
    xor-int v3, v0, v9

    .line 84
    .line 85
    invoke-static {v3, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v3, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 90
    .line 91
    .line 92
    move-result v21

    .line 93
    xor-int v5, v5, v21

    .line 94
    .line 95
    xor-int/2addr v3, v5

    .line 96
    xor-int v0, v0, v17

    .line 97
    .line 98
    xor-int v5, v6, v18

    .line 99
    .line 100
    xor-int v6, v9, v19

    .line 101
    .line 102
    xor-int v1, v1, v20

    .line 103
    .line 104
    xor-int v9, v5, v1

    .line 105
    .line 106
    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    invoke-static {v9, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 111
    .line 112
    .line 113
    move-result v22

    .line 114
    xor-int v21, v21, v22

    .line 115
    .line 116
    xor-int v9, v9, v21

    .line 117
    .line 118
    xor-int/2addr v0, v9

    .line 119
    xor-int/2addr v5, v3

    .line 120
    xor-int/2addr v6, v9

    .line 121
    xor-int/2addr v1, v3

    .line 122
    add-int/lit8 v3, v16, 0x1

    .line 123
    .line 124
    if-le v3, v8, :cond_0

    .line 125
    .line 126
    invoke-static {v0, v2, v4}, Lzuk;->v(II[B)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v2, 0x4

    .line 130
    .line 131
    invoke-static {v5, v0, v4}, Lzuk;->v(II[B)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v0, v2, 0x8

    .line 135
    .line 136
    invoke-static {v6, v0, v4}, Lzuk;->v(II[B)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v2, 0xc

    .line 140
    .line 141
    invoke-static {v1, v0, v4}, Lzuk;->v(II[B)V

    .line 142
    .line 143
    .line 144
    return v8

    .line 145
    :cond_0
    invoke-static {v5, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v6, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v1, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    or-int v9, v1, v6

    .line 158
    .line 159
    xor-int/2addr v5, v9

    .line 160
    not-int v9, v5

    .line 161
    and-int v16, v6, v9

    .line 162
    .line 163
    xor-int v0, v0, v16

    .line 164
    .line 165
    xor-int/2addr v9, v1

    .line 166
    xor-int/2addr v6, v9

    .line 167
    xor-int/2addr v6, v0

    .line 168
    or-int v9, v0, v6

    .line 169
    .line 170
    xor-int/2addr v5, v9

    .line 171
    and-int v9, v6, v5

    .line 172
    .line 173
    xor-int/2addr v1, v9

    .line 174
    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/16 v9, 0x1b

    .line 179
    .line 180
    invoke-static {v6, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/16 v9, 0x1e

    .line 185
    .line 186
    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move v9, v1

    .line 191
    move v1, v0

    .line 192
    move v0, v9

    .line 193
    move/from16 v16, v3

    .line 194
    .line 195
    move v9, v6

    .line 196
    move v6, v5

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-static {v1, v3}, Lzuk;->h(I[B)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/lit8 v6, v1, 0x4

    .line 203
    .line 204
    invoke-static {v6, v3}, Lzuk;->h(I[B)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int/lit8 v9, v1, 0x8

    .line 209
    .line 210
    invoke-static {v9, v3}, Lzuk;->h(I[B)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    add-int/lit8 v1, v1, 0xc

    .line 215
    .line 216
    invoke-static {v1, v3}, Lzuk;->h(I[B)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    aget v3, v5, v16

    .line 221
    .line 222
    aget v17, v5, v15

    .line 223
    .line 224
    aget v18, v5, v14

    .line 225
    .line 226
    aget v5, v5, p0

    .line 227
    .line 228
    move/from16 v16, v8

    .line 229
    .line 230
    move/from16 v19, v16

    .line 231
    .line 232
    :goto_1
    xor-int v8, v0, v9

    .line 233
    .line 234
    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    invoke-static {v8, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    xor-int v20, v20, v21

    .line 243
    .line 244
    xor-int v8, v8, v20

    .line 245
    .line 246
    xor-int/2addr v0, v3

    .line 247
    xor-int v6, v6, v17

    .line 248
    .line 249
    xor-int v9, v9, v18

    .line 250
    .line 251
    xor-int/2addr v1, v5

    .line 252
    xor-int v10, v6, v1

    .line 253
    .line 254
    invoke-static {v10, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    invoke-static {v10, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    xor-int v20, v20, v21

    .line 263
    .line 264
    xor-int v10, v10, v20

    .line 265
    .line 266
    xor-int/2addr v0, v10

    .line 267
    xor-int/2addr v6, v8

    .line 268
    xor-int/2addr v9, v10

    .line 269
    xor-int/2addr v1, v8

    .line 270
    aget-byte v8, v12, v16

    .line 271
    .line 272
    and-int/lit16 v8, v8, 0xff

    .line 273
    .line 274
    xor-int/2addr v0, v8

    .line 275
    add-int/lit8 v16, v16, -0x1

    .line 276
    .line 277
    if-gez v16, :cond_2

    .line 278
    .line 279
    invoke-static {v0, v2, v4}, Lzuk;->v(II[B)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v0, v2, 0x4

    .line 283
    .line 284
    invoke-static {v6, v0, v4}, Lzuk;->v(II[B)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v0, v2, 0x8

    .line 288
    .line 289
    invoke-static {v9, v0, v4}, Lzuk;->v(II[B)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v0, v2, 0xc

    .line 293
    .line 294
    invoke-static {v1, v0, v4}, Lzuk;->v(II[B)V

    .line 295
    .line 296
    .line 297
    return v19

    .line 298
    :cond_2
    invoke-static {v6, v15}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-static {v9, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v1, v14}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    or-int v9, v1, v8

    .line 311
    .line 312
    xor-int/2addr v6, v9

    .line 313
    not-int v9, v6

    .line 314
    and-int v10, v8, v9

    .line 315
    .line 316
    xor-int/2addr v0, v10

    .line 317
    xor-int/2addr v9, v1

    .line 318
    xor-int/2addr v8, v9

    .line 319
    xor-int/2addr v8, v0

    .line 320
    or-int v9, v0, v8

    .line 321
    .line 322
    xor-int/2addr v6, v9

    .line 323
    and-int v9, v8, v6

    .line 324
    .line 325
    xor-int/2addr v1, v9

    .line 326
    const/16 v9, 0x1f

    .line 327
    .line 328
    invoke-static {v6, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/16 v10, 0x1b

    .line 333
    .line 334
    invoke-static {v8, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    const/16 v7, 0x1e

    .line 339
    .line 340
    invoke-static {v0, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move v7, v1

    .line 345
    move v1, v0

    .line 346
    move v0, v7

    .line 347
    move v10, v9

    .line 348
    const/16 v7, 0x8

    .line 349
    .line 350
    move v9, v8

    .line 351
    goto :goto_1

    .line 352
    :cond_3
    const/16 v16, 0x0

    .line 353
    .line 354
    const-string v0, "output buffer too short"

    .line 355
    .line 356
    invoke-static {v0}, Lsbp;->m(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return v16

    .line 360
    :cond_4
    const/16 v16, 0x0

    .line 361
    .line 362
    const-string v0, "input buffer too short"

    .line 363
    .line 364
    invoke-static {v0}, Lw9z;->s(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return v16

    .line 368
    :cond_5
    const/16 v16, 0x0

    .line 369
    .line 370
    const-string v0, "Noekeon not initialised"

    .line 371
    .line 372
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return v16
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
