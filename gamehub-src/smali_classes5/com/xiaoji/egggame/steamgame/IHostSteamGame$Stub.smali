.class public abstract Lcom/xiaoji/egggame/steamgame/IHostSteamGame$Stub;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/steamgame/IHostSteamGame;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamgame/IHostSteamGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamgame/IHostSteamGame$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_attachWindow:I = 0x8

.field static final TRANSACTION_connect:I = 0x1

.field static final TRANSACTION_connectWithAchievements:I = 0xd

.field static final TRANSACTION_controllerChanged:I = 0x4

.field static final TRANSACTION_controllerConnected:I = 0x3

.field static final TRANSACTION_controllerDisconnected:I = 0x5

.field static final TRANSACTION_detachWindow:I = 0x9

.field static final TRANSACTION_disconnect:I = 0x2

.field static final TRANSACTION_focusChanged:I = 0x7

.field static final TRANSACTION_overlayKey:I = 0xb

.field static final TRANSACTION_resolveInvite:I = 0xc

.field static final TRANSACTION_rumbleMapped:I = 0x6

.field static final TRANSACTION_toggleOverlay:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.xiaoji.egggame.steamgame.IHostSteamGame"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/steamgame/IHostSteamGame;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.xiaoji.egggame.steamgame.IHostSteamGame"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/xiaoji/egggame/steamgame/IHostSteamGame$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v2, "com.xiaoji.egggame.steamgame.IHostSteamGame"

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    if-lt p1, v9, :cond_0

    .line 5
    .line 6
    const v3, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v4, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v9

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->connectWithAchievements(Ljava/lang/String;Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    .line 49
    .line 50
    return v9

    .line 51
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v2, v9

    .line 66
    :cond_2
    invoke-interface {p0, v1, v4, v5, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->resolveInvite(Ljava/lang/String;JZ)V

    .line 67
    .line 68
    .line 69
    return v9

    .line 70
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame$_Parcel;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/view/KeyEvent;

    .line 81
    .line 82
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->overlayKey(Ljava/lang/String;Landroid/view/KeyEvent;)V

    .line 83
    .line 84
    .line 85
    return v9

    .line 86
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p0, v1}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->toggleOverlay(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v9

    .line 94
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->detachWindow(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 103
    .line 104
    .line 105
    return v9

    .line 106
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move v4, v2

    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move v5, v4

    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    move v6, v5

    .line 125
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    move v7, v6

    .line 130
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v8, v7

    .line 135
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_3

    .line 144
    .line 145
    move v8, v9

    .line 146
    :cond_3
    move-object v0, p0

    .line 147
    invoke-interface/range {v0 .. v8}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->attachWindow(Ljava/lang/String;Landroid/os/IBinder;IIIIIZ)V

    .line 148
    .line 149
    .line 150
    return v9

    .line 151
    :pswitch_6
    move v8, v2

    .line 152
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    move v2, v9

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    move v2, v8

    .line 165
    :goto_0
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->focusChanged(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    return v9

    .line 169
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-interface {p0, v1, v2, v3, v4}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->rumbleMapped(Ljava/lang/String;III)V

    .line 186
    .line 187
    .line 188
    return v9

    .line 189
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->controllerDisconnected(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    return v9

    .line 201
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {p0, v1, v2, v3}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->controllerChanged(Ljava/lang/String;I[I)V

    .line 214
    .line 215
    .line 216
    return v9

    .line 217
    :pswitch_a
    move v8, v2

    .line 218
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_5

    .line 243
    .line 244
    move v6, v9

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    move v6, v8

    .line 247
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v0, p0

    .line 252
    invoke-interface/range {v0 .. v7}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->controllerConnected(Ljava/lang/String;ILjava/lang/String;IIZ[I)V

    .line 253
    .line 254
    .line 255
    return v9

    .line 256
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {p0, v1}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->disconnect(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v9

    .line 264
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {p0, v1, v2}, Lcom/xiaoji/egggame/steamgame/IHostSteamGame;->connect(Ljava/lang/String;Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 280
    .line 281
    .line 282
    return v9

    .line 283
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
