.class public final synthetic Lhp0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkp0;


# direct methods
.method public synthetic constructor <init>(Lkp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhp0;->b:Lkp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly350;[F[FF)J
    .locals 10

    .line 1
    iget-byte v0, p0, Lhp0;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object p0, p0, Lhp0;->b:Lkp0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ly350;->i:[F

    .line 22
    .line 23
    iget-object v7, p1, Ly350;->a:Ldt2;

    .line 24
    .line 25
    iget-object v8, v7, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 26
    .line 27
    iget-object p1, p1, Ly350;->h:[F

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lkp0;->h:Landroidx/compose/ui/graphics/Path;

    .line 40
    .line 41
    iget-object p0, p0, Lkp0;->i:Ldgr;

    .line 42
    .line 43
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p2, p3, v0, p1}, Lim3;->p(Landroidx/compose/ui/graphics/Path;[F[F[F[F)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Ldgr;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ldgr;->getLength()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v8, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    mul-float/2addr p2, p1

    .line 61
    invoke-interface {p0, p2}, Ldgr;->d(F)J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    invoke-interface {p0, p2}, Ldgr;->b(F)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    cmpg-float p0, p2, v4

    .line 70
    .line 71
    if-gez p0, :cond_0

    .line 72
    .line 73
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p3, p4, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    cmpl-float p0, p2, p1

    .line 83
    .line 84
    if-lez p0, :cond_2

    .line 85
    .line 86
    sub-float/2addr p2, p1

    .line 87
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p3, p4, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p3

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    aget p0, p2, v5

    .line 97
    .line 98
    aget p1, p3, v5

    .line 99
    .line 100
    invoke-interface {v8, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    aget p1, p2, v6

    .line 109
    .line 110
    aget p2, p3, v6

    .line 111
    .line 112
    iget-object p3, v7, Ldt2;->f:Landroidx/compose/animation/core/Easing;

    .line 113
    .line 114
    invoke-interface {p3, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    int-to-long p2, p0

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-long p0, p0

    .line 132
    shl-long/2addr p2, v3

    .line 133
    and-long/2addr p0, v1

    .line 134
    or-long/2addr p0, p2

    .line 135
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p3

    .line 139
    :cond_2
    :goto_0
    return-wide p3

    .line 140
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Ly350;->i:[F

    .line 144
    .line 145
    iget-object v7, p1, Ly350;->a:Ldt2;

    .line 146
    .line 147
    iget-object v8, v7, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 148
    .line 149
    iget-object p1, p1, Ly350;->h:[F

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_4

    .line 160
    .line 161
    iget-object v1, p0, Lkp0;->h:Landroidx/compose/ui/graphics/Path;

    .line 162
    .line 163
    iget-object p0, p0, Lkp0;->i:Ldgr;

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p2, p3, v0, p1}, Lim3;->p(Landroidx/compose/ui/graphics/Path;[F[F[F[F)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, v1}, Ldgr;->c(Landroidx/compose/ui/graphics/Path;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ldgr;->getLength()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-interface {v8, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    mul-float/2addr p2, p1

    .line 183
    invoke-interface {p0, p2}, Ldgr;->d(F)J

    .line 184
    .line 185
    .line 186
    move-result-wide p3

    .line 187
    invoke-interface {p0, p2}, Ldgr;->b(F)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    cmpg-float p0, p2, v4

    .line 192
    .line 193
    if-gez p0, :cond_3

    .line 194
    .line 195
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    invoke-static {p3, p4, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide p3

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    cmpl-float p0, p2, p1

    .line 205
    .line 206
    if-lez p0, :cond_5

    .line 207
    .line 208
    sub-float/2addr p2, p1

    .line 209
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    invoke-static {p3, p4, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide p3

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    aget p0, p2, v5

    .line 219
    .line 220
    aget p1, p3, v5

    .line 221
    .line 222
    invoke-interface {v8, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    aget p1, p2, v6

    .line 231
    .line 232
    aget p2, p3, v6

    .line 233
    .line 234
    iget-object p3, v7, Ldt2;->f:Landroidx/compose/animation/core/Easing;

    .line 235
    .line 236
    invoke-interface {p3, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    int-to-long p2, p0

    .line 249
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    int-to-long p0, p0

    .line 254
    shl-long/2addr p2, v3

    .line 255
    and-long/2addr p0, v1

    .line 256
    or-long/2addr p0, p2

    .line 257
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide p3

    .line 261
    :cond_5
    :goto_1
    return-wide p3

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
