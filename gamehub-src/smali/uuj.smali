.class public final synthetic Luuj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[B

.field public final synthetic c:Lvuj;


# direct methods
.method public synthetic constructor <init>([BLvuj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luuj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luuj;->b:[B

    .line 4
    .line 5
    iput-object p2, p0, Luuj;->c:Lvuj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luuj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "com.xiaoji.egggame.plugin.manager.runtime.InstallationAuthority.v1"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Luuj;->c:Lvuj;

    .line 9
    .line 10
    iget-object p0, p0, Luuj;->b:[B

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v5, Lvuj;->a:Landroid/os/IBinder;

    .line 36
    .line 37
    invoke-interface {p0, v4, v0, v6, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-gt v1, p0, :cond_3

    .line 51
    .line 52
    const v1, 0x10011

    .line 53
    .line 54
    .line 55
    if-ge p0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/os/Parcel;->createByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    array-length v1, p0

    .line 64
    if-gt v4, v1, :cond_1

    .line 65
    .line 66
    const v2, 0x10001

    .line 67
    .line 68
    .line 69
    if-ge v1, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    invoke-static {p0}, Lp09;->k([B)Lkwj;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :try_start_1
    const-string p0, "Installation Authority result has trailing Parcel data"

    .line 91
    .line 92
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_1
    const-string p0, "Installation Authority result size is invalid"

    .line 99
    .line 100
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_2
    const-string p0, "Installation Authority returned no result"

    .line 107
    .line 108
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_3
    const-string p0, "Installation Authority result Parcel size is invalid"

    .line 115
    .line 116
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_4
    const-string p0, "Installation Authority rejected its Binder transaction"

    .line 123
    .line 124
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :goto_0
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :pswitch_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v5, Lvuj;->a:Landroid/os/IBinder;

    .line 158
    .line 159
    invoke-interface {p0, v1, v0, v6, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-gt v1, p0, :cond_8

    .line 173
    .line 174
    const/16 v1, 0x4011

    .line 175
    .line 176
    if-ge p0, v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/os/Parcel;->createByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    array-length v1, p0

    .line 185
    if-gt v4, v1, :cond_6

    .line 186
    .line 187
    const/16 v2, 0x4001

    .line 188
    .line 189
    if-ge v1, v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    invoke-static {p0}, Ltw3;->t([B)Lwwq;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    :try_start_3
    const-string p0, "Installation Authority ordinary startup result has trailing Parcel data"

    .line 211
    .line 212
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_6
    const-string p0, "Installation Authority ordinary startup result size is invalid"

    .line 219
    .line 220
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_7
    const-string p0, "Installation Authority returned no ordinary startup result"

    .line 227
    .line 228
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_8
    const-string p0, "Installation Authority ordinary startup result Parcel size is invalid"

    .line 235
    .line 236
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_9
    const-string p0, "Installation Authority rejected its ordinary startup transaction"

    .line 243
    .line 244
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    :goto_1
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
