.class public abstract Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/bluetooth/BluetoothAdapter;

.field public final c:Lkk70;

.field public final d:Lqp6;

.field public final e:Ly64;

.field public final f:Landroid/content/Context;

.field public g:Lgk3;

.field public volatile h:Landroid/bluetooth/BluetoothDevice;

.field public volatile i:Lvp9;

.field public j:Lg73;

.field public k:Lmy;

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lgk3;

    .line 15
    .line 16
    invoke-direct {v0}, Lgk3;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xbb8

    .line 20
    .line 21
    iput-short v1, v0, Lgk3;->b:S

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lgk3;->a:Z

    .line 25
    .line 26
    iput-object v0, p0, Lck3;->g:Lgk3;

    .line 27
    .line 28
    iput-object p1, p0, Lck3;->f:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lck3;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 40
    .line 41
    new-instance v0, Lkk70;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lkk70;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lck3;->c:Lkk70;

    .line 49
    .line 50
    new-instance v0, Lqp6;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lqp6;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    iput-object v0, p0, Lck3;->d:Lqp6;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "android.hardware.bluetooth_le"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lck3;->l:Z

    .line 75
    .line 76
    new-instance v0, Ly64;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v0, v1}, Lb9;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lck3;->e:Ly64;

    .line 83
    .line 84
    iget-object v0, p0, Lck3;->k:Lmy;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Lmy;

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    invoke-direct {v0, p0, v1}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lck3;->k:Lmy;

    .line 95
    .line 96
    new-instance v0, Landroid/content/IntentFilter;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lck3;->k:Lmy;

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcl2;Lwr60;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "callback : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "cbCommandError"

    .line 24
    .line 25
    iget-object v2, p0, Lck3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Li5k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lwr60;->D(Lcl2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lck3;->e(Lcl2;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;Lpp6;IILwr60;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/16 v0, 0x1012

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lgs30;->d(I)Lcl2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p5}, Lck3;->a(Lcl2;Lwr60;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lck3;->c(Landroid/bluetooth/BluetoothDevice;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0x5001

    .line 26
    .line 27
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, p5}, Lck3;->a(Lcl2;Lwr60;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v1, p0, Lck3;->i:Lvp9;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lck3;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "sendCommandAsync"

    .line 42
    .line 43
    const-string p3, "No data processor."

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "No data processor."

    .line 49
    .line 50
    invoke-static {v0, p1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, p5}, Lck3;->a(Lcl2;Lwr60;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 v0, 0x3

    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne p3, v3, :cond_8

    .line 63
    .line 64
    iget-object v4, p0, Lck3;->j:Lg73;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    new-instance v4, Lg73;

    .line 69
    .line 70
    const/16 v5, 0x13

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lg73;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lck3;->j:Lg73;

    .line 76
    .line 77
    :cond_4
    monitor-enter v4

    .line 78
    :try_start_0
    iget-object v5, v4, Lg73;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    iget v5, v4, Lg73;->b:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 102
    .line 103
    const/16 v7, 0x100

    .line 104
    .line 105
    if-lt v6, v7, :cond_6

    .line 106
    .line 107
    move v6, v2

    .line 108
    :cond_6
    iget-object v7, v4, Lg73;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v4

    .line 124
    iput v5, p2, Lpp6;->a:I

    .line 125
    .line 126
    iget-object v4, p0, Lck3;->d:Lqp6;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v5, p2, Lpp6;->d:I

    .line 132
    .line 133
    if-eq v5, v1, :cond_7

    .line 134
    .line 135
    if-ne v5, v0, :cond_8

    .line 136
    .line 137
    :cond_7
    iget v5, p2, Lpp6;->b:I

    .line 138
    .line 139
    iget v6, p2, Lpp6;->a:I

    .line 140
    .line 141
    invoke-static {p1, v5, v6}, Lqp6;->a(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v4, v4, Lqp6;->a:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v4, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p0

    .line 154
    :cond_8
    :goto_1
    if-ne p3, v3, :cond_9

    .line 155
    .line 156
    move v4, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    move v4, v2

    .line 159
    :goto_2
    iget v5, p2, Lpp6;->d:I

    .line 160
    .line 161
    if-nez v4, :cond_a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    if-eq v5, v1, :cond_c

    .line 165
    .line 166
    if-ne v5, v0, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    :goto_3
    move v0, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_c
    :goto_4
    move v0, v3

    .line 172
    :goto_5
    new-instance v5, Lfx2;

    .line 173
    .line 174
    invoke-direct {v5}, Lfx2;-><init>()V

    .line 175
    .line 176
    .line 177
    iput p3, v5, Lfx2;->a:I

    .line 178
    .line 179
    iput v0, v5, Lfx2;->b:I

    .line 180
    .line 181
    iget v0, p2, Lpp6;->b:I

    .line 182
    .line 183
    iput v0, v5, Lfx2;->c:I

    .line 184
    .line 185
    iget v6, p2, Lpp6;->a:I

    .line 186
    .line 187
    iput v6, v5, Lfx2;->f:I

    .line 188
    .line 189
    iget v6, p2, Lpp6;->e:I

    .line 190
    .line 191
    iput v6, v5, Lfx2;->e:I

    .line 192
    .line 193
    if-eqz v4, :cond_d

    .line 194
    .line 195
    move v1, v3

    .line 196
    :cond_d
    iget-object p2, p2, Lpp6;->f:Lgz2;

    .line 197
    .line 198
    if-eqz p2, :cond_f

    .line 199
    .line 200
    if-ne v0, v3, :cond_e

    .line 201
    .line 202
    iget v0, p2, Lgz2;->c:I

    .line 203
    .line 204
    iput v0, v5, Lfx2;->g:I

    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    :cond_e
    invoke-virtual {p2}, Lgz2;->a()[B

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_f

    .line 213
    .line 214
    array-length v0, p2

    .line 215
    if-lez v0, :cond_f

    .line 216
    .line 217
    iput-object p2, v5, Lfx2;->h:[B

    .line 218
    .line 219
    array-length p2, p2

    .line 220
    add-int/2addr v1, p2

    .line 221
    :cond_f
    iput v1, v5, Lfx2;->d:I

    .line 222
    .line 223
    new-instance p2, Lxp9;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-boolean v2, p2, Lxp9;->a:Z

    .line 229
    .line 230
    iput-object p1, p2, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 231
    .line 232
    iput-object v5, p2, Lxp9;->c:Lfx2;

    .line 233
    .line 234
    iput-short p4, p2, Lxp9;->d:S

    .line 235
    .line 236
    iput-object p5, p2, Lxp9;->e:Lwr60;

    .line 237
    .line 238
    iget-object p1, p0, Lck3;->a:Ljava/lang/String;

    .line 239
    .line 240
    new-instance p4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string p5, "addSendData :: cmdType : "

    .line 243
    .line 244
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p3, ", "

    .line 251
    .line 252
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    const-string p4, "sendRcspCommand"

    .line 263
    .line 264
    invoke-static {p1, p4, p3}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lck3;->i:Lvp9;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide p3

    .line 276
    iput-wide p3, p2, Lxp9;->h:J

    .line 277
    .line 278
    iget-object p1, p0, Lvp9;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Landroid/os/Handler;

    .line 281
    .line 282
    new-instance p3, Ltp9;

    .line 283
    .line 284
    invoke-direct {p3, p0, p2, v2}, Ltp9;-><init>(Lvp9;Lxp9;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lck3;->g:Lgk3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgk3;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lck3;->c:Lkk70;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkk70;->w(Landroid/bluetooth/BluetoothDevice;)Lgsa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lgsa;->a:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, p1

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return p1

    .line 24
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final d(Lgk3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lck3;->g:Lgk3;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "configure"

    .line 18
    .line 19
    iget-object v1, p0, Lck3;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lck3;->j:Lg73;

    .line 26
    .line 27
    return-void
.end method

.method public abstract e(Lcl2;)V
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;Lfx2;)Lpp6;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p2, Lfx2;->c:I

    .line 6
    .line 7
    iget p2, p2, Lfx2;->f:I

    .line 8
    .line 9
    iget-object p0, p0, Lck3;->d:Lqp6;

    .line 10
    .line 11
    iget-object p0, p0, Lqp6;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lqp6;->a(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpp6;

    .line 22
    .line 23
    return-object p0
.end method

.method public final g()Landroid/bluetooth/BluetoothDevice;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lck3;->h()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lb9z;->p(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iput-object v0, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lck3;->h:Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    return-object p0
.end method

.method public abstract h()Landroid/bluetooth/BluetoothDevice;
.end method

.method public final i(Landroid/bluetooth/BluetoothDevice;Lfx2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lck3;->d:Lqp6;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p2, Lfx2;->c:I

    .line 6
    .line 7
    iget p2, p2, Lfx2;->f:I

    .line 8
    .line 9
    iget-object p0, p0, Lqp6;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lqp6;->a(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Lpp6;Lwr60;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lck3;->g:Lgk3;

    .line 6
    .line 7
    iget-short v4, v0, Lgk3;->b:S

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lck3;->b(Landroid/bluetooth/BluetoothDevice;Lpp6;IILwr60;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Lpp6;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lck3;->g()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lck3;->g:Lgk3;

    .line 6
    .line 7
    iget-short v4, v0, Lgk3;->b:S

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lck3;->b(Landroid/bluetooth/BluetoothDevice;Lpp6;IILwr60;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
