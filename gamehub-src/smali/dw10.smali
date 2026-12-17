.class public final Ldw10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcoil3/Image;


# instance fields
.field public final a:Lm2q;

.field public final b:Lwr60;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lm2q;Lwr60;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw10;->a:Lm2q;

    .line 5
    .line 6
    iput-object p2, p0, Ldw10;->b:Lwr60;

    .line 7
    .line 8
    iput p3, p0, Ldw10;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldw10;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldw10;->a:Lm2q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lm2q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbe4;

    .line 9
    .line 10
    iget-object p0, p0, Ldw10;->b:Lwr60;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lwr60;

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lwr60;-><init>(B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lwr60;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ll2i;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v6, v2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v7, v2

    .line 38
    new-instance v3, Ll2i;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    invoke-direct/range {v3 .. v8}, Ll2i;-><init>(FFFFB)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lwr60;->c:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    new-instance v2, Loey;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v2, Loey;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v2, Loey;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, v0, Lm2q;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljdy;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string p0, "SVGAndroidRenderer"

    .line 64
    .line 65
    const-string p1, "Nothing to render. Document is empty."

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p1, Ludy;->o:Ll2i;

    .line 72
    .line 73
    iget-object v3, p1, Lsdy;->n:Loou;

    .line 74
    .line 75
    iget-object v4, p0, Lwr60;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lbe4;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object v4, v4, Lbe4;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v5

    .line 92
    :goto_1
    if-lez v4, :cond_4

    .line 93
    .line 94
    iget-object v4, p0, Lwr60;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lbe4;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lbe4;->b(Lbe4;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v4, Lmey;

    .line 102
    .line 103
    invoke-direct {v4}, Lmey;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v2, Loey;->c:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v4, Ljava/util/Stack;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, v2, Loey;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v4, v2, Loey;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lmey;

    .line 118
    .line 119
    invoke-static {}, Lidy;->a()Lidy;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v2, v4, v6}, Loey;->T0(Lmey;Lidy;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Loey;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lmey;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    iput-object v6, v4, Lmey;->f:Ll2i;

    .line 132
    .line 133
    iput-boolean v5, v4, Lmey;->h:Z

    .line 134
    .line 135
    iget-object v6, v2, Loey;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/util/Stack;

    .line 138
    .line 139
    new-instance v7, Lmey;

    .line 140
    .line 141
    invoke-direct {v7, v4}, Lmey;-><init>(Lmey;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v4, Ljava/util/Stack;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v4, v2, Loey;->f:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v4, Ljava/util/Stack;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v4, v2, Loey;->e:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, p1, Lody;->d:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    iget-object v6, v2, Loey;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Lmey;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput-boolean v4, v6, Lmey;->h:Z

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v2}, Loey;->P0()V

    .line 176
    .line 177
    .line 178
    new-instance v4, Ll2i;

    .line 179
    .line 180
    iget-object v6, p0, Lwr60;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Ll2i;

    .line 183
    .line 184
    invoke-direct {v4, v6}, Ll2i;-><init>(Ll2i;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, p1, Ljdy;->r:Lucy;

    .line 188
    .line 189
    if-eqz v6, :cond_6

    .line 190
    .line 191
    iget v7, v4, Ll2i;->d:F

    .line 192
    .line 193
    invoke-virtual {v6, v2, v7}, Lucy;->c(Loey;F)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput v6, v4, Ll2i;->d:F

    .line 198
    .line 199
    :cond_6
    iget-object v6, p1, Ljdy;->s:Lucy;

    .line 200
    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    iget v7, v4, Ll2i;->e:F

    .line 204
    .line 205
    invoke-virtual {v6, v2, v7}, Lucy;->c(Loey;F)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iput v6, v4, Ll2i;->e:F

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v2, p1, v4, v0, v3}, Loey;->v0(Ljdy;Ll2i;Ll2i;Loou;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Loey;->O0()V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lbe4;

    .line 220
    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    iget-object p0, p0, Lbe4;->b:Ljava/util/ArrayList;

    .line 224
    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    :cond_8
    if-lez v5, :cond_b

    .line 232
    .line 233
    iget-object p0, v1, Lbe4;->b:Ljava/util/ArrayList;

    .line 234
    .line 235
    if-nez p0, :cond_9

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lae4;

    .line 253
    .line 254
    iget p1, p1, Lae4;->c:I

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    if-ne p1, v0, :cond_a

    .line 258
    .line 259
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    :goto_3
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ldw10;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x800

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ldw10;->c:I

    .line 2
    .line 3
    return p0
.end method
