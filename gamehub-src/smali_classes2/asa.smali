.class public final Lasa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lm6j;


# instance fields
.field public final synthetic a:Lbsa;


# direct methods
.method public constructor <init>(Lbsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasa;->a:Lbsa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcl2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "bStart : "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "DeviceReConnectManager"

    .line 16
    .line 17
    const-string v1, "onDiscoveryStatus"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lasa;->a:Lbsa;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbsa;->g()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lasa;->a:Lbsa;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbsa;->e()Lhiw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lbsa;->e()Lhiw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-byte p1, p1, Lhiw;->d:B

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p1, v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lasa;->a:Lbsa;

    .line 51
    .line 52
    iget-object p1, p1, Lbsa;->c:Lhiw;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lasa;->a:Lbsa;

    .line 57
    .line 58
    iget-object p1, p1, Lbsa;->c:Lhiw;

    .line 59
    .line 60
    iget-byte p1, p1, Lhiw;->d:B

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lasa;->a:Lbsa;

    .line 65
    .line 66
    iget-object p0, p0, Lbsa;->c:Lhiw;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-byte p1, p0, Lhiw;->d:B

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p1, "ready start scan"

    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lasa;->a:Lbsa;

    .line 78
    .line 79
    iget-object p1, p1, Lbsa;->f:Landroid/os/Handler;

    .line 80
    .line 81
    const p2, 0x9455

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lasa;->a:Lbsa;

    .line 88
    .line 89
    iget-object p0, p0, Lbsa;->f:Landroid/os/Handler;

    .line 90
    .line 91
    const-wide/16 v0, 0x3e8

    .line 92
    .line 93
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final e(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/bluetooth/BluetoothDevice;Lpp6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lasa;->a:Lbsa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbsa;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "onAdapterStatus"

    .line 12
    .line 13
    const-string p1, "bluetooth is off."

    .line 14
    .line 15
    const-string p2, "DeviceReConnectManager"

    .line 16
    .line 17
    invoke-static {p2, p0, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbsa;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 17
    .line 18
    iget-object v0, v0, Lbsa;->f:Landroid/os/Handler;

    .line 19
    .line 20
    const v1, 0x9457

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbsa;->e()Lhiw;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lbsa;->e()Lhiw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-byte v0, v0, Lhiw;->d:B

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move v0, v3

    .line 52
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "isConnecting: "

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v6, ", status = "

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "DeviceReConnectManager"

    .line 75
    .line 76
    const-string v7, "onConnection"

    .line 77
    .line 78
    invoke-static {v6, v7, v5}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 86
    .line 87
    iget-object v0, v0, Lbsa;->e:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lmj3;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v8, "bleScanMessage: "

    .line 104
    .line 105
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v6, v7, v5}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lmj3;->a:[B

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    :goto_2
    iget-object v5, p0, Lasa;->a:Lbsa;

    .line 123
    .line 124
    invoke-virtual {v5, p1, v0}, Lbsa;->c(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v5, p0, Lasa;->a:Lbsa;

    .line 129
    .line 130
    iget-object v5, v5, Lbsa;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v5, p1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 137
    .line 138
    const-string v8, ", status : "

    .line 139
    .line 140
    const-string v9, ", isReConnectDevice : "

    .line 141
    .line 142
    const-string v10, "device : "

    .line 143
    .line 144
    invoke-static {p2, v10, v5, v8, v9}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v6, v7, v5}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 162
    .line 163
    iget-object v0, v0, Lbsa;->c:Lhiw;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 168
    .line 169
    iget-object v0, v0, Lbsa;->c:Lhiw;

    .line 170
    .line 171
    iput-byte v4, v0, Lhiw;->d:B

    .line 172
    .line 173
    :cond_6
    iget-object v0, p0, Lasa;->a:Lbsa;

    .line 174
    .line 175
    iget-object v0, v0, Lbsa;->f:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 178
    .line 179
    .line 180
    if-eq p2, v3, :cond_9

    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    if-ne p2, v0, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    if-eq p2, v2, :cond_8

    .line 187
    .line 188
    if-nez p2, :cond_a

    .line 189
    .line 190
    :cond_8
    const-string p2, "connect device failed."

    .line 191
    .line 192
    invoke-static {v6, v7, p2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lasa;->a:Lbsa;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Lbsa;->b(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    :goto_3
    const-string p1, "reconnect device success."

    .line 206
    .line 207
    invoke-static {v6, v7, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lasa;->a:Lbsa;

    .line 211
    .line 212
    invoke-virtual {p0}, Lbsa;->j()V

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_4
    return-void
.end method

.method public final q(Landroid/bluetooth/BluetoothDevice;Lmj3;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lasa;->a:Lbsa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbsa;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbsa;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lmj3;->a:[B

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lbsa;->c(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lbsa;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 34
    .line 35
    const-string v1, "isReConnectDevice : "

    .line 36
    .line 37
    const-string v2, ", device : "

    .line 38
    .line 39
    invoke-static {v1, v2, v0, p2}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "onDiscovery"

    .line 44
    .line 45
    const-string v2, "DeviceReConnectManager"

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lbsa;->a(Landroid/bluetooth/BluetoothDevice;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbsa;->f()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
