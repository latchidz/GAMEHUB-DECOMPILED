.class public final Lads_mobile_sdk/zl0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/ob3;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/zl0;

    .line 2
    .line 3
    new-instance v1, Lads_mobile_sdk/ob3;

    .line 4
    .line 5
    invoke-direct {v1}, Lads_mobile_sdk/ob3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lads_mobile_sdk/zl0;-><init>(Lads_mobile_sdk/ob3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lads_mobile_sdk/zl0;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/ob3;

    .line 5
    .line 6
    invoke-direct {v0}, Lads_mobile_sdk/ob3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ob3;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/zl0;->a()V

    return-void
.end method

.method public static a(Lads_mobile_sdk/ft3;ILjava/lang/Object;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lads_mobile_sdk/yu;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lads_mobile_sdk/ft3;->e:Llo60;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x4

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    .line 23
    .line 24
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->b(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->a(J)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lads_mobile_sdk/yu;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_0
    move v1, v2

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_4
    instance-of p0, p2, Lqv60;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    check-cast p2, Lqv60;

    .line 81
    .line 82
    invoke-interface {p2}, Lqv60;->getNumber()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long v0, p0

    .line 87
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->a(J)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-long v0, p0

    .line 100
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->a(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :pswitch_6
    instance-of p0, p2, Lads_mobile_sdk/sq;

    .line 119
    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    check-cast p2, Lads_mobile_sdk/sq;

    .line 123
    .line 124
    invoke-virtual {p2}, Lads_mobile_sdk/sq;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    :goto_1
    add-int v1, p2, p0

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_2
    check-cast p2, [B

    .line 137
    .line 138
    array-length p0, p2

    .line 139
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    check-cast p2, Lads_mobile_sdk/g;

    .line 145
    .line 146
    check-cast p2, Lads_mobile_sdk/cu0;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lads_mobile_sdk/cu0;->a(Lsz60;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    check-cast p2, Lads_mobile_sdk/g;

    .line 158
    .line 159
    check-cast p2, Lads_mobile_sdk/cu0;

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lads_mobile_sdk/cu0;->a(Lsz60;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    goto :goto_2

    .line 166
    :pswitch_9
    instance-of p0, p2, Lads_mobile_sdk/sq;

    .line 167
    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    check-cast p2, Lads_mobile_sdk/sq;

    .line 171
    .line 172
    invoke-virtual {p2}, Lads_mobile_sdk/sq;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    check-cast p2, Ljava/lang/String;

    .line 182
    .line 183
    sget-object p0, Lads_mobile_sdk/vn3;->a:Lf070;

    .line 184
    .line 185
    invoke-virtual {p0, p2}, Lf070;->a(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Lads_mobile_sdk/yu;->i(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    goto :goto_1

    .line 194
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_2

    .line 201
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    int-to-long v0, p0

    .line 221
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->a(J)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto :goto_2

    .line 226
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->a(J)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    goto :goto_2

    .line 237
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    invoke-static {v0, v1}, Lads_mobile_sdk/yu;->a(J)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    goto :goto_2

    .line 248
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :goto_2
    add-int/2addr v1, p1

    .line 262
    return v1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public static a(Lads_mobile_sdk/yu;Lads_mobile_sdk/ft3;ILjava/lang/Object;)V
    .locals 1

    .line 276
    sget-object v0, Lads_mobile_sdk/ft3;->e:Llo60;

    if-ne p1, v0, :cond_0

    .line 277
    check-cast p3, Lads_mobile_sdk/g;

    const/4 p1, 0x3

    .line 278
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/yu;->g(II)V

    .line 279
    check-cast p3, Lads_mobile_sdk/cu0;

    invoke-virtual {p3, p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/yu;)V

    const/4 p1, 0x4

    .line 280
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/yu;->g(II)V

    return-void

    .line 281
    :cond_0
    iget-byte v0, p1, Lads_mobile_sdk/ft3;->b:B

    .line 282
    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/yu;->g(II)V

    .line 283
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 284
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 285
    invoke-static {p1, p2}, Lads_mobile_sdk/yu;->b(J)J

    move-result-wide p1

    .line 286
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/yu;->d(J)V

    return-void

    .line 287
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 288
    invoke-static {p1}, Lads_mobile_sdk/yu;->j(I)I

    move-result p1

    .line 289
    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->m(I)V

    return-void

    .line 290
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 291
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/yu;->c(J)V

    return-void

    .line 292
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 293
    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->k(I)V

    return-void

    .line 294
    :pswitch_4
    instance-of p1, p3, Lqv60;

    if-eqz p1, :cond_1

    .line 295
    check-cast p3, Lqv60;

    invoke-interface {p3}, Lqv60;->getNumber()I

    move-result p1

    .line 296
    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->l(I)V

    return-void

    .line 297
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 298
    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->l(I)V

    return-void

    .line 299
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->m(I)V

    return-void

    .line 300
    :pswitch_6
    instance-of p1, p3, Lads_mobile_sdk/sq;

    if-eqz p1, :cond_2

    .line 301
    check-cast p3, Lads_mobile_sdk/sq;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/yu;->b(Lads_mobile_sdk/sq;)V

    return-void

    .line 302
    :cond_2
    check-cast p3, [B

    .line 303
    array-length p1, p3

    invoke-virtual {p0, p1, p3}, Lads_mobile_sdk/yu;->a(I[B)V

    return-void

    .line 304
    :pswitch_7
    check-cast p3, Lads_mobile_sdk/g;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/yu;->b(Lads_mobile_sdk/g;)V

    return-void

    .line 305
    :pswitch_8
    check-cast p3, Lads_mobile_sdk/g;

    .line 306
    check-cast p3, Lads_mobile_sdk/cu0;

    invoke-virtual {p3, p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/yu;)V

    return-void

    .line 307
    :pswitch_9
    instance-of p1, p3, Lads_mobile_sdk/sq;

    if-eqz p1, :cond_3

    .line 308
    check-cast p3, Lads_mobile_sdk/sq;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/yu;->b(Lads_mobile_sdk/sq;)V

    return-void

    .line 309
    :cond_3
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;)V

    return-void

    .line 310
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    .line 311
    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->a(B)V

    return-void

    .line 312
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->k(I)V

    return-void

    .line 313
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/yu;->c(J)V

    return-void

    .line 314
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->l(I)V

    return-void

    .line 315
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/yu;->d(J)V

    return-void

    .line 316
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 317
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/yu;->d(J)V

    return-void

    .line 318
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 319
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/yu;->k(I)V

    return-void

    .line 320
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 321
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/yu;->c(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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


# virtual methods
.method public final a()V
    .locals 5

    .line 263
    iget-boolean v0, p0, Lads_mobile_sdk/zl0;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 264
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    iget v1, v0, Lads_mobile_sdk/ob3;->b:I

    const/4 v2, 0x0

    if-gtz v1, :cond_4

    .line 265
    iget-boolean v3, v0, Lads_mobile_sdk/ob3;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    .line 266
    :cond_1
    iget-object v3, v0, Lads_mobile_sdk/ob3;->a:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-gtz v1, :cond_2

    goto :goto_0

    .line 267
    :cond_2
    aget-object p0, v3, v2

    .line 268
    invoke-static {p0}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 269
    throw p0

    .line 270
    :cond_3
    :goto_0
    iput-boolean v4, v0, Lads_mobile_sdk/ob3;->c:Z

    .line 271
    :goto_1
    iput-boolean v4, p0, Lads_mobile_sdk/zl0;->b:Z

    return-void

    :cond_4
    if-lez v1, :cond_5

    .line 272
    iget-object p0, v0, Lads_mobile_sdk/ob3;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    .line 273
    invoke-static {p0}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 274
    throw p0

    .line 275
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/zl0;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/zl0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    .line 7
    .line 8
    iget v1, p0, Lads_mobile_sdk/ob3;->b:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/ob3;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    invoke-static {p0}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lads_mobile_sdk/zl0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lads_mobile_sdk/zl0;

    .line 10
    .line 11
    iget-object p1, p1, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    .line 14
    .line 15
    iget v0, p0, Lads_mobile_sdk/ob3;->b:I

    .line 16
    .line 17
    iget v1, p1, Lads_mobile_sdk/ob3;->b:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lads_mobile_sdk/ob3;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lhn1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lhn1;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lads_mobile_sdk/mb3;

    .line 49
    .line 50
    invoke-virtual {p0}, Lads_mobile_sdk/mb3;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lads_mobile_sdk/mb3;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/zl0;->a:Lads_mobile_sdk/ob3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/ob3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
