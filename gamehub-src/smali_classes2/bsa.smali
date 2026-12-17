.class public final Lbsa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx3l;

.field public volatile c:Lhiw;

.field public d:J

.field public final e:Ljava/util/HashMap;

.field public final f:Landroid/os/Handler;

.field public final g:Lasa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx3l;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbsa;->d:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbsa;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Llk3;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, v3}, Llk3;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbsa;->f:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lasa;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lasa;-><init>(Lbsa;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbsa;->g:Lasa;

    .line 38
    .line 39
    iput-object p1, p0, Lbsa;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lbsa;->b:Lx3l;

    .line 42
    .line 43
    iget-object p0, p2, Lck3;->e:Ly64;

    .line 44
    .line 45
    iget-object p0, p0, Lb9;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)V
    .locals 12

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lbsa;->c:Lhiw;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v3, ", device : "

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "DeviceReConnectManager"

    .line 24
    .line 25
    const-string v4, "connectBtDevice"

    .line 26
    .line 27
    invoke-static {v3, v4, v2}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lbsa;->c:Lhiw;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lbsa;->c:Lhiw;

    .line 35
    .line 36
    iget-byte v2, v2, Lhiw;->d:B

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lbsa;->c:Lhiw;

    .line 42
    .line 43
    iput-byte v5, v2, Lhiw;->d:B

    .line 44
    .line 45
    invoke-virtual {p0}, Lbsa;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v8, "left time = "

    .line 52
    .line 53
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v4, v2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v8, 0x7d0

    .line 67
    .line 68
    cmp-long v2, v6, v8

    .line 69
    .line 70
    if-gtz v2, :cond_0

    .line 71
    .line 72
    iget-object v2, p0, Lbsa;->f:Landroid/os/Handler;

    .line 73
    .line 74
    const v6, 0x9456

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lbsa;->f:Landroid/os/Handler;

    .line 81
    .line 82
    const-wide/16 v7, 0x7918

    .line 83
    .line 84
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    .line 86
    .line 87
    const-string v2, "reset time >>> "

    .line 88
    .line 89
    invoke-static {v3, v4, v2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v2, p0, Lbsa;->f:Landroid/os/Handler;

    .line 93
    .line 94
    const v3, 0x9457

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lbsa;->f:Landroid/os/Handler;

    .line 101
    .line 102
    const-wide/16 v6, 0x7530

    .line 103
    .line 104
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lbsa;->b:Lx3l;

    .line 108
    .line 109
    iget-object v2, v3, Lx3l;->P:Lec0;

    .line 110
    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    const-string v0, "sdk.connectBluetoothDevice.transport_null"

    .line 114
    .line 115
    invoke-virtual {v3, p1, v5, v0}, Lx3l;->z(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v6, v3, Lx3l;->O:Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    new-instance v0, Lro;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/16 v5, 0x1b

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    invoke-direct/range {v0 .. v5}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x3

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v9, v0

    .line 135
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbsa;->f:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbsa;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "address : "

    .line 8
    .line 9
    const-string v4, ", Left Time = "

    .line 10
    .line 11
    invoke-static {v1, v2, v3, p1, v4}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "DeviceReConnectManager"

    .line 16
    .line 17
    const-string v5, "dealWithConnectFailed"

    .line 18
    .line 19
    invoke-static {v4, v5, v3}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v6, 0x7d0

    .line 23
    .line 24
    cmp-long v1, v1, v6

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    const-string v0, "time not enough."

    .line 29
    .line 30
    invoke-static {v4, v5, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x4012

    .line 34
    .line 35
    invoke-static {v0, p1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lbsa;->b:Lx3l;

    .line 40
    .line 41
    iget-boolean v0, v0, Lx3l;->E:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lbsa;->b:Lx3l;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lx3l;->e(Lcl2;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lbsa;->j()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "resume reconnect task."

    .line 55
    .line 56
    invoke-static {v4, v5, p0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const p0, 0x9455

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move/from16 v16, v2

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbsa;->e()Lhiw;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v4, v3, Lhiw;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object/from16 v5, p0

    .line 29
    .line 30
    iget-object v5, v5, Lbsa;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v5, v0}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "device : "

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "DeviceReConnectManager"

    .line 43
    .line 44
    const-string v7, "checkIsReconnectDevice"

    .line 45
    .line 46
    invoke-static {v6, v7, v5}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v3, Lhiw;->c:Z

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "advertiseRawData : "

    .line 65
    .line 66
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lghp;->j([B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v6, v7, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a:[C

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    const/4 v5, 0x2

    .line 89
    if-gt v3, v5, :cond_5

    .line 90
    .line 91
    :cond_4
    move/from16 v16, v2

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_5
    move v3, v2

    .line 96
    const/4 v8, 0x0

    .line 97
    :goto_1
    add-int/lit8 v9, v3, 0x2

    .line 98
    .line 99
    array-length v10, v1

    .line 100
    if-gt v9, v10, :cond_c

    .line 101
    .line 102
    aget-byte v10, v1, v3

    .line 103
    .line 104
    const/16 v11, 0xff

    .line 105
    .line 106
    and-int/2addr v10, v11

    .line 107
    if-nez v10, :cond_6

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const/4 v12, 0x1

    .line 113
    if-lt v10, v12, :cond_c

    .line 114
    .line 115
    add-int/lit8 v13, v3, 0x1

    .line 116
    .line 117
    add-int v14, v13, v10

    .line 118
    .line 119
    array-length v15, v1

    .line 120
    if-ge v14, v15, :cond_c

    .line 121
    .line 122
    aget-byte v13, v1, v13

    .line 123
    .line 124
    and-int/2addr v13, v11

    .line 125
    if-ne v13, v11, :cond_a

    .line 126
    .line 127
    add-int/lit8 v8, v10, -0x1

    .line 128
    .line 129
    new-array v13, v8, [B

    .line 130
    .line 131
    invoke-static {v1, v9, v13, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    const-string v9, "JLOTA"

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    array-length v14, v14

    .line 141
    add-int/2addr v14, v5

    .line 142
    if-gt v8, v14, :cond_7

    .line 143
    .line 144
    :goto_2
    move/from16 v16, v2

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_7
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    array-length v14, v14

    .line 167
    new-array v14, v14, [B

    .line 168
    .line 169
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v14}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_8

    .line 186
    .line 187
    invoke-static {v14}, Lghp;->j([B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Lghp;->j([B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 200
    .line 201
    const-string v11, "parseWithOTAFlagFilter :: flag not match. adv flag : "

    .line 202
    .line 203
    const-string v12, ", flag : "

    .line 204
    .line 205
    invoke-static {v11, v8, v12, v9}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const/4 v9, 0x3

    .line 210
    const-string v11, "ParseDataUtil"

    .line 211
    .line 212
    invoke-static {v9, v11, v8}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    and-int/2addr v14, v11

    .line 221
    const/4 v15, 0x6

    .line 222
    if-eq v14, v12, :cond_9

    .line 223
    .line 224
    new-array v11, v15, [B

    .line 225
    .line 226
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v11}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->b([B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    new-array v15, v15, [B

    .line 243
    .line 244
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    new-instance v8, Lmj3;

    .line 248
    .line 249
    invoke-direct {v8}, Lmj3;-><init>()V

    .line 250
    .line 251
    .line 252
    iput v13, v8, Lmj3;->d:I

    .line 253
    .line 254
    iput-boolean v12, v8, Lmj3;->j:Z

    .line 255
    .line 256
    iput-object v9, v8, Lmj3;->g:Ljava/lang/String;

    .line 257
    .line 258
    iput v14, v8, Lmj3;->h:I

    .line 259
    .line 260
    iput-object v11, v8, Lmj3;->i:Ljava/lang/String;

    .line 261
    .line 262
    move/from16 v16, v2

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    new-array v15, v15, [B

    .line 266
    .line 267
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v15}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-static {v15}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->b([B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move/from16 v16, v2

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    shr-int/lit8 v5, v17, 0x4

    .line 294
    .line 295
    and-int/2addr v5, v11

    .line 296
    and-int/lit8 v12, v17, 0xf

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    and-int/2addr v1, v11

    .line 303
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    new-array v11, v11, [B

    .line 308
    .line 309
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    new-instance v8, Lmj3;

    .line 313
    .line 314
    invoke-direct {v8}, Lmj3;-><init>()V

    .line 315
    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    iput-boolean v11, v8, Lmj3;->j:Z

    .line 319
    .line 320
    iput-object v9, v8, Lmj3;->g:Ljava/lang/String;

    .line 321
    .line 322
    iput v14, v8, Lmj3;->h:I

    .line 323
    .line 324
    iput-object v15, v8, Lmj3;->i:Ljava/lang/String;

    .line 325
    .line 326
    iput v13, v8, Lmj3;->d:I

    .line 327
    .line 328
    iput v0, v8, Lmj3;->e:I

    .line 329
    .line 330
    iput v2, v8, Lmj3;->f:I

    .line 331
    .line 332
    iput v5, v8, Lmj3;->k:I

    .line 333
    .line 334
    iput v12, v8, Lmj3;->l:I

    .line 335
    .line 336
    iput v1, v8, Lmj3;->m:I

    .line 337
    .line 338
    :goto_3
    if-eqz v8, :cond_b

    .line 339
    .line 340
    :goto_4
    move-object v0, v8

    .line 341
    goto :goto_6

    .line 342
    :cond_a
    move/from16 v16, v2

    .line 343
    .line 344
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    add-int/2addr v3, v10

    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    move/from16 v2, v16

    .line 350
    .line 351
    const/4 v5, 0x2

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_c
    move/from16 v16, v2

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_5
    const/4 v0, 0x0

    .line 358
    :goto_6
    if-eqz v0, :cond_d

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, ""

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v6, v7, v1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lmj3;->i:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    return v0

    .line 384
    :cond_d
    :goto_7
    return v16
.end method

.method public final d()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lbsa;->d:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0xfde8

    .line 13
    .line 14
    .line 15
    sub-long/2addr v2, v0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p0, v2, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    return-wide v2
.end method

.method public final e()Lhiw;
    .locals 4

    .line 1
    iget-object v0, p0, Lbsa;->c:Lhiw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lbsa;->c:Lhiw;

    .line 8
    .line 9
    new-instance v0, Lhiw;

    .line 10
    .line 11
    iget v1, p0, Lhiw;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lhiw;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v3, p0, Lhiw;->c:Z

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v3}, Lhiw;-><init>(Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    iget-byte p0, p0, Lhiw;->d:B

    .line 21
    .line 22
    iput-byte p0, v0, Lhiw;->d:B

    .line 23
    .line 24
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    const-string v0, "stopScan"

    .line 2
    .line 3
    const-string v1, "---->"

    .line 4
    .line 5
    const-string v2, "DeviceReConnectManager"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbsa;->b:Lx3l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lx3l;->Z()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lx3l;->a0()I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbsa;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const v0, 0x9456

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbsa;->e()Lhiw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i(Lhiw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbsa;->c:Lhiw;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lbsa;->c:Lhiw;

    .line 6
    .line 7
    iget-object p0, p0, Lbsa;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "setReConnectDevMsg"

    .line 27
    .line 28
    const-string v0, "DeviceReConnectManager"

    .line 29
    .line 30
    invoke-static {v0, p1, p0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbsa;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lbsa;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "isReconnecting : "

    .line 10
    .line 11
    const-string v3, ", isWaitingForUpdate : "

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "stopReconnectTask"

    .line 18
    .line 19
    const-string v2, "DeviceReConnectManager"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lbsa;->d:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lbsa;->i(Lhiw;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbsa;->f()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbsa;->f:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
