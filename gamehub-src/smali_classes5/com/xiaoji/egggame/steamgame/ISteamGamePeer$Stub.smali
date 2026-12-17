.class public abstract Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$Stub;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_achievementUnlocked:I = 0xf

.field static final TRANSACTION_cursorPosition:I = 0x7

.field static final TRANSACTION_failed:I = 0xc

.field static final TRANSACTION_inviteRequested:I = 0xd

.field static final TRANSACTION_keyboard:I = 0x3

.field static final TRANSACTION_mappedGamepad:I = 0x2

.field static final TRANSACTION_mouseButton:I = 0x4

.field static final TRANSACTION_mouseMove:I = 0x5

.field static final TRANSACTION_overlayState:I = 0x8

.field static final TRANSACTION_physicalKey:I = 0xa

.field static final TRANSACTION_physicalMotion:I = 0xb

.field static final TRANSACTION_ready:I = 0x1

.field static final TRANSACTION_resumePresentation:I = 0xe

.field static final TRANSACTION_rumbleOriginal:I = 0x9

.field static final TRANSACTION_scroll:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.xiaoji.egggame.steamgame.ISteamGamePeer"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;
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
    const-string v0, "com.xiaoji.egggame.steamgame.ISteamGamePeer"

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
    instance-of v1, v0, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
    const-string v3, "com.xiaoji.egggame.steamgame.ISteamGamePeer"

    .line 2
    .line 3
    const/4 v10, 0x1

    .line 4
    if-lt p1, v10, :cond_0

    .line 5
    .line 6
    const v4, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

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
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v10

    .line 23
    :cond_1
    const/4 v3, 0x0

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v0, p0

    .line 49
    invoke-interface/range {v0 .. v5}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->achievementUnlocked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :pswitch_1
    invoke-interface {p0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->resumePresentation()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    move-object v0, p0

    .line 80
    invoke-interface/range {v0 .. v9}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->inviteRequested(JJJLjava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->failed(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_4
    sget-object v2, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {p2, v2}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/MotionEvent;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->physicalMotion(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :pswitch_5
    sget-object v2, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 108
    .line 109
    invoke-static {p2, v2}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/KeyEvent;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->physicalKey(Landroid/view/KeyEvent;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {p0, v2, v3, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->rumbleOriginal(III)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    move v2, v10

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move v2, v3

    .line 146
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    move v4, v10

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move v4, v3

    .line 155
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    move v3, v10

    .line 162
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p0, v2, v4, v3, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->overlayState(ZZZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_8
    invoke-interface {p0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->cursorPosition()[I

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-interface {p0, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->scroll(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    move v3, v10

    .line 204
    :cond_5
    invoke-interface {p0, v2, v4, v3}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->mouseMove(IIZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    move v3, v10

    .line 219
    :cond_6
    invoke-interface {p0, v2, v3}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->mouseButton(IZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    move v3, v10

    .line 234
    :cond_7
    invoke-interface {p0, v2, v3}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->keyboard(IZ)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    move v3, v10

    .line 249
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p0, v2, v3, v0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->mappedGamepad(IZ[I)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_e
    invoke-interface {p0}, Lcom/xiaoji/egggame/steamgame/ISteamGamePeer;->ready()V

    .line 258
    .line 259
    .line 260
    :goto_2
    return v10

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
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
