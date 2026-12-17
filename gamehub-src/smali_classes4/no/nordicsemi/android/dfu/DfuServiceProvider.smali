.class Lno/nordicsemi/android/dfu/DfuServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuCallback;


# instance fields
.field private mAborted:Z

.field private mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

.field private mPaused:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 3
    .line 4
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getServiceImpl(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;Landroid/bluetooth/BluetoothGatt;)Lno/nordicsemi/android/dfu/DfuService;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/dfu/internal/exception/DfuException;,
            Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lno/nordicsemi/android/dfu/ButtonlessDfuWithBondSharingImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ButtonlessDfuWithBondSharingImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 7
    .line 8
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 30
    .line 31
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    :try_start_1
    new-instance v0, Lno/nordicsemi/android/dfu/ButtonlessDfuWithoutBondSharingImpl;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ButtonlessDfuWithoutBondSharingImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 44
    .line 45
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-object p1

    .line 68
    :cond_5
    :try_start_2
    new-instance v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 74
    .line 75
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    return-object p1

    .line 98
    :cond_8
    :try_start_3
    new-instance v0, Lno/nordicsemi/android/dfu/LegacyButtonlessDfuImpl;

    .line 99
    .line 100
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/LegacyButtonlessDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 104
    .line 105
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 116
    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 120
    .line 121
    .line 122
    :cond_9
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_a
    return-object p1

    .line 128
    :cond_b
    :try_start_4
    new-instance v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;

    .line 129
    .line 130
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 134
    .line 135
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    if-eqz p1, :cond_d

    .line 144
    .line 145
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 146
    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 150
    .line 151
    .line 152
    :cond_c
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 153
    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_d
    return-object p1

    .line 158
    :cond_e
    :try_start_5
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_UNSAFE_EXPERIMENTAL_BUTTONLESS_DFU"

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_11

    .line 166
    .line 167
    new-instance v0, Lno/nordicsemi/android/dfu/ExperimentalButtonlessDfuImpl;

    .line 168
    .line 169
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ExperimentalButtonlessDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 173
    .line 174
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_11

    .line 179
    .line 180
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    .line 182
    if-eqz p1, :cond_10

    .line 183
    .line 184
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 185
    .line 186
    if-eqz p2, :cond_f

    .line 187
    .line 188
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 189
    .line 190
    .line 191
    :cond_f
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 192
    .line 193
    if-eqz p2, :cond_10

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_10
    return-object p1

    .line 198
    :cond_11
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 199
    .line 200
    const/4 p2, 0x0

    .line 201
    if-eqz p1, :cond_13

    .line 202
    .line 203
    iget-boolean p3, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 204
    .line 205
    if-eqz p3, :cond_12

    .line 206
    .line 207
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 208
    .line 209
    .line 210
    :cond_12
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 211
    .line 212
    if-eqz p1, :cond_13

    .line 213
    .line 214
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 215
    .line 216
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 217
    .line 218
    .line 219
    :cond_13
    return-object p2

    .line 220
    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 221
    .line 222
    if-eqz p2, :cond_15

    .line 223
    .line 224
    iget-boolean p3, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 225
    .line 226
    if-eqz p3, :cond_14

    .line 227
    .line 228
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 229
    .line 230
    .line 231
    :cond_14
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 232
    .line 233
    if-eqz p2, :cond_15

    .line 234
    .line 235
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 236
    .line 237
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 238
    .line 239
    .line 240
    :cond_15
    throw p1
.end method

.method public onBondStateChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->onBondStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method
