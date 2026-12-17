.class public final synthetic Lbc8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbc8;->a:B

    .line 2
    .line 3
    iput p1, p0, Lbc8;->b:I

    .line 4
    .line 5
    iput p2, p0, Lbc8;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lbc8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lbc8;->a:B

    iput-object p1, p0, Lbc8;->d:Ljava/lang/Object;

    iput p2, p0, Lbc8;->b:I

    iput p3, p0, Lbc8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbc8;->a:B

    .line 2
    .line 3
    const-string v1, "game_id"

    .line 4
    .line 5
    iget v2, p0, Lbc8;->c:I

    .line 6
    .line 7
    iget v3, p0, Lbc8;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lbc8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Landroidx/compose/ui/graphics/Path;

    .line 16
    .line 17
    check-cast p1, Ll7r;

    .line 18
    .line 19
    iget-object p0, p1, Ll7r;->a:Landroidx/compose/ui/text/a;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ll7r;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v2}, Ll7r;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    if-gt v0, v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gt v1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, ") or end("

    .line 47
    .line 48
    const-string v5, ") is out of range [0.."

    .line 49
    .line 50
    const-string v6, "start("

    .line 51
    .line 52
    invoke-static {v0, v1, v6, v3, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "], or start > end!"

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lxqj;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v2, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/compose/ui/text/a;->d:Lqp20;

    .line 77
    .line 78
    iget-object v3, p0, Lqp20;->f:Landroid/text/Layout;

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 81
    .line 82
    .line 83
    iget p0, p0, Lqp20;->h:I

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    int-to-float p0, p0

    .line 95
    invoke-virtual {v2, v0, p0}, Landroid/graphics/Path;->offset(FF)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v5, Landroidx/compose/ui/graphics/e;

    .line 99
    .line 100
    invoke-direct {v5, v2}, Landroidx/compose/ui/graphics/e;-><init>(Landroid/graphics/Path;)V

    .line 101
    .line 102
    .line 103
    iget p0, p1, Ll7r;->f:F

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v0, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long p0, p0

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    shl-long/2addr v0, v2

    .line 118
    const-wide v2, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr p0, v2

    .line 124
    or-long/2addr p0, v0

    .line 125
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    invoke-virtual {v5, p0, p1}, Landroidx/compose/ui/graphics/e;->h(J)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    const/4 v9, 0x0

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_0
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    check-cast p1, Lx3j;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v0, "api"

    .line 150
    .line 151
    const-string v1, "mobile"

    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lhse;

    .line 157
    .line 158
    invoke-direct {v0, v3, v2, p0}, Lhse;-><init>(IILjava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Lx3j;->a:Lfc30;

    .line 162
    .line 163
    invoke-virtual {v0, p0, p0}, Lhse;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    check-cast p1, Luid;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v0, Luid;->a:Luid;

    .line 177
    .line 178
    if-ne p1, v0, :cond_2

    .line 179
    .line 180
    if-ge v3, v2, :cond_2

    .line 181
    .line 182
    rem-int/2addr v3, v2

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const/4 p0, 0x0

    .line 193
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_2
    check-cast p0, Ljava/lang/Long;

    .line 199
    .line 200
    check-cast p1, Lx3j;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lo680;->h(Lx3j;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 209
    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 217
    .line 218
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0, v1, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-static {p1, v3, v2}, Lo680;->g(Lfc30;II)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_3
    check-cast p0, Lmc8;

    .line 232
    .line 233
    check-cast p1, Lx3j;

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p1, v1, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v0, "locate"

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p1, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lmc8;->d:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/lang/String;

    .line 258
    .line 259
    const-string v0, "filter"

    .line 260
    .line 261
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
