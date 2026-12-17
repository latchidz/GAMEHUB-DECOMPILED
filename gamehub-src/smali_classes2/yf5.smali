.class public final Lyf5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lexd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyf5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyf5;->a:B

    .line 2
    .line 3
    sget-object v1, Lh5y;->c:Lh5y;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lyf5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    new-instance p1, Lu09;

    .line 17
    .line 18
    invoke-direct {p1, p0, v3}, Lu09;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lozz;

    .line 22
    .line 23
    invoke-direct {p0, p1, v3}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Liv20;

    .line 28
    .line 29
    check-cast v6, Loiz;

    .line 30
    .line 31
    iget-object p0, v6, Loiz;->c:Lvrq;

    .line 32
    .line 33
    iget-byte p1, p1, Liv20;->a:B

    .line 34
    .line 35
    int-to-long v0, p1

    .line 36
    new-instance p1, Le85;

    .line 37
    .line 38
    iget-object v2, p0, Lvrq;->a:Ls5y;

    .line 39
    .line 40
    iget-object v3, p0, Lvrq;->b:Landroid/bluetooth/BluetoothGatt;

    .line 41
    .line 42
    iget-object v4, p0, Lvrq;->c:Ln7n;

    .line 43
    .line 44
    new-instance v5, Liv20;

    .line 45
    .line 46
    iget-object p0, p0, Lvrq;->e:Lijy;

    .line 47
    .line 48
    invoke-direct {v5, v0, v1, p0}, Liv20;-><init>(JLijy;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v2, v3, v4, v5}, Le85;-><init>(Ls5y;Landroid/bluetooth/BluetoothGatt;Ln7n;Liv20;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v6, Loiz;->a:Luz8;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Luz8;->b(Lkbw;)Lk6q;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Lk7q;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lk7q;-><init>(Lk6q;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 67
    .line 68
    check-cast v6, Ln5y;

    .line 69
    .line 70
    iget-object p0, v6, Ln5y;->e:Lan00;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lpaj;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, v1}, Lpaj;-><init>(Lan00;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lye8;

    .line 83
    .line 84
    invoke-direct {p0, v0, v2}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v6, Ln5y;->d:Ln2q;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lt09;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1, v4}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ldf8;

    .line 98
    .line 99
    invoke-direct {p1, v1, v4}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lwe8;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, v5}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    check-cast p1, Lq5y;

    .line 109
    .line 110
    check-cast v6, Ljava/util/UUID;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p0, Lt09;

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-direct {p0, p1, v6, v0}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lozz;

    .line 122
    .line 123
    invoke-direct {p1, p0, v3}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 128
    .line 129
    new-instance p0, Lzi3;

    .line 130
    .line 131
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 132
    .line 133
    invoke-direct {p0, v6, v3, p1}, Lzi3;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;ILjava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lye8;

    .line 137
    .line 138
    invoke-direct {p1, p0, v5}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_4
    check-cast p1, Lk6q;

    .line 143
    .line 144
    check-cast v6, Lu7q;

    .line 145
    .line 146
    new-instance p0, Lye8;

    .line 147
    .line 148
    invoke-direct {p0, v6, v4}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Ld7q;

    .line 155
    .line 156
    invoke-direct {v0, p1, p0, v3}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    check-cast p1, Lk6q;

    .line 161
    .line 162
    check-cast v6, Lpfv;

    .line 163
    .line 164
    new-instance p0, Lw94;

    .line 165
    .line 166
    const/4 v0, 0x5

    .line 167
    invoke-direct {p0, v0}, Lw94;-><init>(B)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ly7q;

    .line 171
    .line 172
    invoke-direct {v1, v6, p0, v5}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p0, Ld7q;

    .line 179
    .line 180
    invoke-direct {p0, p1, v6, v0}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    new-array p1, v4, [Lk6q;

    .line 184
    .line 185
    aput-object v1, p1, v5

    .line 186
    .line 187
    aput-object p0, p1, v2

    .line 188
    .line 189
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "sources is null"

    .line 194
    .line 195
    invoke-static {p0, p1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Ln6q;

    .line 199
    .line 200
    check-cast p0, Ljava/util/List;

    .line 201
    .line 202
    invoke-direct {p1, p0, v5}, Ln6q;-><init>(Ljava/util/List;B)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    new-instance p0, Lzi3;

    .line 211
    .line 212
    new-instance p1, Lzi3;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v6, p1}, Lzi3;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_7
    check-cast p1, Ll5y;

    .line 222
    .line 223
    check-cast v6, Lkwa;

    .line 224
    .line 225
    iget-object p0, v6, Lkwa;->a:Landroid/bluetooth/BluetoothGatt;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 229
    .line 230
    check-cast v6, Lzf5;

    .line 231
    .line 232
    iget-object p0, v6, Lzf5;->a:Li5y;

    .line 233
    .line 234
    iget-object v0, v6, Lzf5;->b:Lk6q;

    .line 235
    .line 236
    iget-object v2, v6, Lzf5;->c:Lk6q;

    .line 237
    .line 238
    iget-object p0, p0, Li5y;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 239
    .line 240
    if-eqz p0, :cond_0

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_0

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_0
    sget-object v1, Lh5y;->d:Lh5y;

    .line 250
    .line 251
    :goto_0
    invoke-virtual {v0, v1}, Lk6q;->j(Ljava/lang/Object;)Lr6q;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance v0, Lyf5;

    .line 256
    .line 257
    invoke-direct {v0, v2, v5}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lk6q;->l(Lexd;)Lk6q;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance v0, Lb7q;

    .line 265
    .line 266
    invoke-direct {v0, p0, v5}, Lb7q;-><init>(Lb9q;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_1

    .line 274
    .line 275
    new-instance p0, Lb7q;

    .line 276
    .line 277
    invoke-direct {p0, v0, v4}, Lb7q;-><init>(Lb9q;B)V

    .line 278
    .line 279
    .line 280
    move-object v0, p0

    .line 281
    :cond_1
    return-object v0

    .line 282
    :pswitch_9
    check-cast p1, Lh5y;

    .line 283
    .line 284
    if-eq p1, v1, :cond_2

    .line 285
    .line 286
    new-instance p0, Lx7q;

    .line 287
    .line 288
    sget-object p1, Lj5y;->a:Lj5y;

    .line 289
    .line 290
    invoke-direct {p0, p1}, Lx7q;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_2
    check-cast v6, Lk6q;

    .line 295
    .line 296
    new-instance p0, Lw94;

    .line 297
    .line 298
    invoke-direct {p0, v4}, Lw94;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance p1, Ly7q;

    .line 305
    .line 306
    invoke-direct {p1, v6, p0, v5}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 307
    .line 308
    .line 309
    move-object p0, p1

    .line 310
    :goto_1
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
