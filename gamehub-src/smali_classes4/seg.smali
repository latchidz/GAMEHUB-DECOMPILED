.class public final synthetic Lseg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lagg;


# direct methods
.method public synthetic constructor <init>(Lagg;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lseg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lseg;->c:Lagg;

    .line 8
    .line 9
    iput-object p2, p0, Lseg;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lagg;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lseg;->a:B

    iput-object p1, p0, Lseg;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lseg;->c:Lagg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lseg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lseg;->c:Lagg;

    .line 4
    .line 5
    iget-object p0, p0, Lseg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    new-instance v2, Lufg;

    .line 17
    .line 18
    check-cast v1, Llbl;

    .line 19
    .line 20
    iget-byte v3, v1, Llbl;->b:B

    .line 21
    .line 22
    iget v4, v1, Llbl;->c:F

    .line 23
    .line 24
    iget v5, v1, Llbl;->d:F

    .line 25
    .line 26
    iget v6, v1, Llbl;->e:F

    .line 27
    .line 28
    iget v7, v1, Llbl;->f:I

    .line 29
    .line 30
    iget v8, v1, Llbl;->g:I

    .line 31
    .line 32
    invoke-direct/range {v2 .. v9}, Lufg;-><init>(IFFFIII)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    new-instance v2, Lufg;

    .line 48
    .line 49
    check-cast v1, Llbl;

    .line 50
    .line 51
    iget-byte v3, v1, Llbl;->b:B

    .line 52
    .line 53
    iget v4, v1, Llbl;->c:F

    .line 54
    .line 55
    iget v5, v1, Llbl;->d:F

    .line 56
    .line 57
    iget v6, v1, Llbl;->e:F

    .line 58
    .line 59
    iget v7, v1, Llbl;->f:I

    .line 60
    .line 61
    iget v9, v1, Llbl;->h:I

    .line 62
    .line 63
    invoke-direct/range {v2 .. v9}, Lufg;-><init>(IFFFIII)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    new-instance p1, Lqfg;

    .line 79
    .line 80
    new-instance v8, Lad30;

    .line 81
    .line 82
    check-cast v1, Llbl;

    .line 83
    .line 84
    iget-byte v0, v1, Llbl;->b:B

    .line 85
    .line 86
    const-string v2, "strip_"

    .line 87
    .line 88
    const-string v3, "_effect_select"

    .line 89
    .line 90
    invoke-static {v0, v2, v3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v0, "effect_"

    .line 95
    .line 96
    invoke-static {v7, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v9, 0x38

    .line 102
    .line 103
    const-string v11, "strip"

    .line 104
    .line 105
    invoke-direct/range {v8 .. v13}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v8}, Lqfg;-><init>(Lad30;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lufg;

    .line 115
    .line 116
    iget-byte v3, v1, Llbl;->b:B

    .line 117
    .line 118
    iget v4, v1, Llbl;->c:F

    .line 119
    .line 120
    iget v5, v1, Llbl;->d:F

    .line 121
    .line 122
    iget v6, v1, Llbl;->e:F

    .line 123
    .line 124
    iget v8, v1, Llbl;->g:I

    .line 125
    .line 126
    iget v9, v1, Llbl;->h:I

    .line 127
    .line 128
    invoke-direct/range {v2 .. v9}, Lufg;-><init>(IFFFIII)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    check-cast p1, Lxom;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v2, Lufg;

    .line 143
    .line 144
    check-cast v1, Llbl;

    .line 145
    .line 146
    iget-byte v3, v1, Llbl;->b:B

    .line 147
    .line 148
    iget v4, p1, Lxom;->a:F

    .line 149
    .line 150
    iget v5, p1, Lxom;->b:F

    .line 151
    .line 152
    iget v6, p1, Lxom;->c:F

    .line 153
    .line 154
    iget v7, v1, Llbl;->f:I

    .line 155
    .line 156
    iget v8, v1, Llbl;->g:I

    .line 157
    .line 158
    iget v9, v1, Llbl;->h:I

    .line 159
    .line 160
    invoke-direct/range {v2 .. v9}, Lufg;-><init>(IFFFIII)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v3, Lofg;

    .line 167
    .line 168
    iget-byte v4, v1, Llbl;->b:B

    .line 169
    .line 170
    iget v5, p1, Lxom;->a:F

    .line 171
    .line 172
    iget v6, p1, Lxom;->b:F

    .line 173
    .line 174
    iget v7, p1, Lxom;->c:F

    .line 175
    .line 176
    iget v8, v1, Llbl;->f:I

    .line 177
    .line 178
    iget v9, v1, Llbl;->g:I

    .line 179
    .line 180
    iget v10, v1, Llbl;->h:I

    .line 181
    .line 182
    invoke-direct/range {v3 .. v10}, Lofg;-><init>(IFFFIII)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_3
    check-cast p1, Lxom;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lrfg;

    .line 197
    .line 198
    check-cast v1, Lhom;

    .line 199
    .line 200
    iget v1, p1, Lxom;->a:F

    .line 201
    .line 202
    iget v2, p1, Lxom;->b:F

    .line 203
    .line 204
    iget p1, p1, Lxom;->c:F

    .line 205
    .line 206
    const/16 v3, 0x1c2

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, p1, v3}, Lrfg;-><init>(FFFI)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v0, Lbfg;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2, p1, v3}, Lbfg;-><init>(FFFI)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    check-cast v1, Lqcs;

    .line 232
    .line 233
    iget-object v0, v1, Lqcs;->c:Ljava/util/List;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_1

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v2, v1

    .line 252
    check-cast v2, Lpcs;

    .line 253
    .line 254
    iget-byte v2, v2, Lpcs;->a:B

    .line 255
    .line 256
    if-ne v2, p1, :cond_0

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_1
    const/4 v1, 0x0

    .line 260
    :goto_0
    check-cast v1, Lpcs;

    .line 261
    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    new-instance v0, Lifg;

    .line 265
    .line 266
    iget v2, v1, Lpcs;->c:F

    .line 267
    .line 268
    iget v3, v1, Lpcs;->d:F

    .line 269
    .line 270
    iget v1, v1, Lpcs;->e:F

    .line 271
    .line 272
    invoke-direct {v0, v2, v3, v1, p1}, Lifg;-><init>(FFFI)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
