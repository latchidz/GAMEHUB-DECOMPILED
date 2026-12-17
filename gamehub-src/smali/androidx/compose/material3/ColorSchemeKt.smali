.class public final Landroidx/compose/material3/ColorSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lte6;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lte6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/compose/material3/ColorSchemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Landroidx/compose/material3/ColorScheme;J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Landroidx/compose/material3/ColorScheme;->U:J

    .line 6
    .line 7
    iget-wide v4, p0, Landroidx/compose/material3/ColorScheme;->Q:J

    .line 8
    .line 9
    iget-wide v6, p0, Landroidx/compose/material3/ColorScheme;->M:J

    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->b:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->g:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->j:J

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->k:J

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnBackground-0d7_KjU()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getError-0d7_KjU()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->x:J

    .line 68
    .line 69
    return-wide p0

    .line 70
    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->c:J

    .line 71
    .line 72
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->d:J

    .line 79
    .line 80
    return-wide p0

    .line 81
    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->h:J

    .line 82
    .line 83
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->i:J

    .line 90
    .line 91
    return-wide p0

    .line 92
    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->l:J

    .line 93
    .line 94
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->m:J

    .line 101
    .line 102
    return-wide p0

    .line 103
    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->y:J

    .line 104
    .line 105
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->z:J

    .line 112
    .line 113
    return-wide p0

    .line 114
    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->u:J

    .line 115
    .line 116
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->v:J

    .line 123
    .line 124
    return-wide p0

    .line 125
    :cond_9
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    .line 126
    .line 127
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    return-wide p0

    .line 138
    :cond_a
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->r:J

    .line 139
    .line 140
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->s:J

    .line 147
    .line 148
    return-wide p0

    .line 149
    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->D:J

    .line 150
    .line 151
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    return-wide p0

    .line 162
    :cond_c
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->F:J

    .line 163
    .line 164
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    return-wide p0

    .line 175
    :cond_d
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->G:J

    .line 176
    .line 177
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    return-wide p0

    .line 188
    :cond_e
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->H:J

    .line 189
    .line 190
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_f

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 197
    .line 198
    .line 199
    move-result-wide p0

    .line 200
    return-wide p0

    .line 201
    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->I:J

    .line 202
    .line 203
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    return-wide p0

    .line 214
    :cond_10
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->J:J

    .line 215
    .line 216
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_11

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    return-wide p0

    .line 227
    :cond_11
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->E:J

    .line 228
    .line 229
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 236
    .line 237
    .line 238
    move-result-wide p0

    .line 239
    return-wide p0

    .line 240
    :cond_12
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->K:J

    .line 241
    .line 242
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_13

    .line 247
    .line 248
    return-wide v6

    .line 249
    :cond_13
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->L:J

    .line 250
    .line 251
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    return-wide v6

    .line 258
    :cond_14
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->O:J

    .line 259
    .line 260
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_15

    .line 265
    .line 266
    return-wide v4

    .line 267
    :cond_15
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->P:J

    .line 268
    .line 269
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_16

    .line 274
    .line 275
    return-wide v4

    .line 276
    :cond_16
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->S:J

    .line 277
    .line 278
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_17

    .line 283
    .line 284
    return-wide v2

    .line 285
    :cond_17
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->T:J

    .line 286
    .line 287
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_18

    .line 292
    .line 293
    return-wide v2

    .line 294
    :cond_18
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 297
    .line 298
    .line 299
    move-result-wide p0

    .line 300
    return-wide p0
.end method

.method public static final b(JLandroidx/compose/runtime/Composer;I)J
    .locals 3

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.contentColorFor (ColorScheme.kt:1137)"

    .line 9
    .line 10
    const v2, 0x1e5fb886

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const p3, 0x553bcda

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-virtual {p3, p2, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3, p0, p1}, Landroidx/compose/material3/ColorSchemeKt;->a(Landroidx/compose/material3/ColorScheme;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const-wide/16 v0, 0x10

    .line 34
    .line 35
    cmp-long p3, p0, v0

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-wide p0
.end method

.method public static final c(Landroidx/compose/material3/ColorScheme;Len6;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz760;->a()V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->T:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :pswitch_1
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->S:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :pswitch_2
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->l:J

    .line 21
    .line 22
    return-wide p0

    .line 23
    :pswitch_3
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->j:J

    .line 24
    .line 25
    return-wide p0

    .line 26
    :pswitch_4
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->r:J

    .line 27
    .line 28
    return-wide p0

    .line 29
    :pswitch_5
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->t:J

    .line 30
    .line 31
    return-wide p0

    .line 32
    :pswitch_6
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->E:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :pswitch_7
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->J:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :pswitch_8
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->I:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :pswitch_9
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->H:J

    .line 42
    .line 43
    return-wide p0

    .line 44
    :pswitch_a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->G:J

    .line 45
    .line 46
    return-wide p0

    .line 47
    :pswitch_b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->F:J

    .line 48
    .line 49
    return-wide p0

    .line 50
    :pswitch_c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->D:J

    .line 51
    .line 52
    return-wide p0

    .line 53
    :pswitch_d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->p:J

    .line 54
    .line 55
    return-wide p0

    .line 56
    :pswitch_e
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->P:J

    .line 57
    .line 58
    return-wide p0

    .line 59
    :pswitch_f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->O:J

    .line 60
    .line 61
    return-wide p0

    .line 62
    :pswitch_10
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->h:J

    .line 63
    .line 64
    return-wide p0

    .line 65
    :pswitch_11
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->f:J

    .line 66
    .line 67
    return-wide p0

    .line 68
    :pswitch_12
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->C:J

    .line 69
    .line 70
    return-wide p0

    .line 71
    :pswitch_13
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->L:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :pswitch_14
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->K:J

    .line 75
    .line 76
    return-wide p0

    .line 77
    :pswitch_15
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->c:J

    .line 78
    .line 79
    return-wide p0

    .line 80
    :pswitch_16
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0

    .line 85
    :pswitch_17
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->B:J

    .line 86
    .line 87
    return-wide p0

    .line 88
    :pswitch_18
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->A:J

    .line 89
    .line 90
    return-wide p0

    .line 91
    :pswitch_19
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->V:J

    .line 92
    .line 93
    return-wide p0

    .line 94
    :pswitch_1a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->U:J

    .line 95
    .line 96
    return-wide p0

    .line 97
    :pswitch_1b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->m:J

    .line 98
    .line 99
    return-wide p0

    .line 100
    :pswitch_1c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->k:J

    .line 101
    .line 102
    return-wide p0

    .line 103
    :pswitch_1d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->s:J

    .line 104
    .line 105
    return-wide p0

    .line 106
    :pswitch_1e
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    return-wide p0

    .line 111
    :pswitch_1f
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->R:J

    .line 112
    .line 113
    return-wide p0

    .line 114
    :pswitch_20
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->Q:J

    .line 115
    .line 116
    return-wide p0

    .line 117
    :pswitch_21
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->i:J

    .line 118
    .line 119
    return-wide p0

    .line 120
    :pswitch_22
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->g:J

    .line 121
    .line 122
    return-wide p0

    .line 123
    :pswitch_23
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->N:J

    .line 124
    .line 125
    return-wide p0

    .line 126
    :pswitch_24
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->M:J

    .line 127
    .line 128
    return-wide p0

    .line 129
    :pswitch_25
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->d:J

    .line 130
    .line 131
    return-wide p0

    .line 132
    :pswitch_26
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->b:J

    .line 133
    .line 134
    return-wide p0

    .line 135
    :pswitch_27
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->z:J

    .line 136
    .line 137
    return-wide p0

    .line 138
    :pswitch_28
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->x:J

    .line 139
    .line 140
    return-wide p0

    .line 141
    :pswitch_29
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getOnBackground-0d7_KjU()J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    return-wide p0

    .line 146
    :pswitch_2a
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->u:J

    .line 147
    .line 148
    return-wide p0

    .line 149
    :pswitch_2b
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->e:J

    .line 150
    .line 151
    return-wide p0

    .line 152
    :pswitch_2c
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->v:J

    .line 153
    .line 154
    return-wide p0

    .line 155
    :pswitch_2d
    iget-wide p0, p0, Landroidx/compose/material3/ColorScheme;->y:J

    .line 156
    .line 157
    return-wide p0

    .line 158
    :pswitch_2e
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getError-0d7_KjU()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    return-wide p0

    .line 163
    :pswitch_2f
    invoke-virtual {p0}, Landroidx/compose/material3/ColorScheme;->getBackground-0d7_KjU()J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    return-wide p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public static final d(Len6;Landroidx/compose/runtime/Composer;)J
    .locals 4

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const-string v2, "androidx.compose.material3.<get-value> (ColorScheme.kt:1544)"

    .line 10
    .line 11
    const v3, -0x305388d4    # -5.7869824E9f

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p0}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-wide p0
.end method

.method public static darkColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;
    .locals 83

    .line 1
    move/from16 v0, p96

    .line 2
    .line 3
    move/from16 v1, p97

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget v2, Lfm6;->V:I

    .line 10
    .line 11
    sget-wide v2, Lfm6;->z:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v2, p0

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget v4, Lfm6;->V:I

    .line 21
    .line 22
    sget-wide v4, Lfm6;->j:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sget v6, Lfm6;->V:I

    .line 32
    .line 33
    sget-wide v6, Lfm6;->A:J

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide/from16 v6, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    sget v8, Lfm6;->V:I

    .line 43
    .line 44
    sget-wide v8, Lfm6;->k:J

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v8, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    sget v10, Lfm6;->V:I

    .line 54
    .line 55
    sget-wide v10, Lfm6;->e:J

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-wide/from16 v10, p8

    .line 59
    .line 60
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    sget v12, Lfm6;->V:I

    .line 65
    .line 66
    sget-wide v12, Lfm6;->E:J

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-wide/from16 v12, p10

    .line 70
    .line 71
    :goto_5
    and-int/lit8 v14, v0, 0x40

    .line 72
    .line 73
    if-eqz v14, :cond_6

    .line 74
    .line 75
    sget v14, Lfm6;->V:I

    .line 76
    .line 77
    sget-wide v14, Lfm6;->n:J

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-wide/from16 v14, p12

    .line 81
    .line 82
    :goto_6
    move-wide/from16 v16, v2

    .line 83
    .line 84
    and-int/lit16 v2, v0, 0x80

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    sget v2, Lfm6;->V:I

    .line 89
    .line 90
    sget-wide v2, Lfm6;->F:J

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-wide/from16 v2, p14

    .line 94
    .line 95
    :goto_7
    move-wide/from16 p0, v2

    .line 96
    .line 97
    and-int/lit16 v2, v0, 0x100

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    sget v2, Lfm6;->V:I

    .line 102
    .line 103
    sget-wide v2, Lfm6;->o:J

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_8
    move-wide/from16 v2, p16

    .line 107
    .line 108
    :goto_8
    move-wide/from16 p2, v2

    .line 109
    .line 110
    and-int/lit16 v2, v0, 0x200

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    sget v2, Lfm6;->V:I

    .line 115
    .line 116
    sget-wide v2, Lfm6;->R:J

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-wide/from16 v2, p18

    .line 120
    .line 121
    :goto_9
    move-wide/from16 p4, v2

    .line 122
    .line 123
    and-int/lit16 v2, v0, 0x400

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    sget v2, Lfm6;->V:I

    .line 128
    .line 129
    sget-wide v2, Lfm6;->t:J

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    move-wide/from16 v2, p20

    .line 133
    .line 134
    :goto_a
    move-wide/from16 p6, v2

    .line 135
    .line 136
    and-int/lit16 v2, v0, 0x800

    .line 137
    .line 138
    if-eqz v2, :cond_b

    .line 139
    .line 140
    sget v2, Lfm6;->V:I

    .line 141
    .line 142
    sget-wide v2, Lfm6;->S:J

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move-wide/from16 v2, p22

    .line 146
    .line 147
    :goto_b
    move-wide/from16 p8, v2

    .line 148
    .line 149
    and-int/lit16 v2, v0, 0x1000

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    sget v2, Lfm6;->V:I

    .line 154
    .line 155
    sget-wide v2, Lfm6;->u:J

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_c
    move-wide/from16 v2, p24

    .line 159
    .line 160
    :goto_c
    move-wide/from16 p10, v2

    .line 161
    .line 162
    and-int/lit16 v2, v0, 0x2000

    .line 163
    .line 164
    if-eqz v2, :cond_d

    .line 165
    .line 166
    sget v2, Lfm6;->V:I

    .line 167
    .line 168
    sget-wide v2, Lfm6;->a:J

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_d
    move-wide/from16 v2, p26

    .line 172
    .line 173
    :goto_d
    move-wide/from16 p12, v2

    .line 174
    .line 175
    and-int/lit16 v2, v0, 0x4000

    .line 176
    .line 177
    if-eqz v2, :cond_e

    .line 178
    .line 179
    sget v2, Lfm6;->V:I

    .line 180
    .line 181
    sget-wide v2, Lfm6;->g:J

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_e
    move-wide/from16 v2, p28

    .line 185
    .line 186
    :goto_e
    const v18, 0x8000

    .line 187
    .line 188
    .line 189
    and-int v19, v0, v18

    .line 190
    .line 191
    if-eqz v19, :cond_f

    .line 192
    .line 193
    sget v19, Lfm6;->V:I

    .line 194
    .line 195
    sget-wide v19, Lfm6;->I:J

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_f
    move-wide/from16 v19, p30

    .line 199
    .line 200
    :goto_f
    const/high16 v21, 0x10000

    .line 201
    .line 202
    and-int v21, v0, v21

    .line 203
    .line 204
    if-eqz v21, :cond_10

    .line 205
    .line 206
    sget v21, Lfm6;->V:I

    .line 207
    .line 208
    sget-wide v21, Lfm6;->r:J

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_10
    move-wide/from16 v21, p32

    .line 212
    .line 213
    :goto_10
    const/high16 v23, 0x20000

    .line 214
    .line 215
    and-int v23, v0, v23

    .line 216
    .line 217
    if-eqz v23, :cond_11

    .line 218
    .line 219
    sget v23, Lfm6;->V:I

    .line 220
    .line 221
    sget-wide v23, Lfm6;->Q:J

    .line 222
    .line 223
    goto :goto_11

    .line 224
    :cond_11
    move-wide/from16 v23, p34

    .line 225
    .line 226
    :goto_11
    const/high16 v25, 0x40000

    .line 227
    .line 228
    and-int v25, v0, v25

    .line 229
    .line 230
    if-eqz v25, :cond_12

    .line 231
    .line 232
    sget v25, Lfm6;->V:I

    .line 233
    .line 234
    sget-wide v25, Lfm6;->s:J

    .line 235
    .line 236
    goto :goto_12

    .line 237
    :cond_12
    move-wide/from16 v25, p36

    .line 238
    .line 239
    :goto_12
    const/high16 v27, 0x80000

    .line 240
    .line 241
    and-int v27, v0, v27

    .line 242
    .line 243
    if-eqz v27, :cond_13

    .line 244
    .line 245
    move-wide/from16 v27, v16

    .line 246
    .line 247
    goto :goto_13

    .line 248
    :cond_13
    move-wide/from16 v27, p38

    .line 249
    .line 250
    :goto_13
    const/high16 v29, 0x100000

    .line 251
    .line 252
    and-int v29, v0, v29

    .line 253
    .line 254
    if-eqz v29, :cond_14

    .line 255
    .line 256
    sget v29, Lfm6;->V:I

    .line 257
    .line 258
    sget-wide v29, Lfm6;->f:J

    .line 259
    .line 260
    goto :goto_14

    .line 261
    :cond_14
    move-wide/from16 v29, p40

    .line 262
    .line 263
    :goto_14
    const/high16 v31, 0x200000

    .line 264
    .line 265
    and-int v31, v0, v31

    .line 266
    .line 267
    if-eqz v31, :cond_15

    .line 268
    .line 269
    sget v31, Lfm6;->V:I

    .line 270
    .line 271
    sget-wide v31, Lfm6;->d:J

    .line 272
    .line 273
    goto :goto_15

    .line 274
    :cond_15
    move-wide/from16 v31, p42

    .line 275
    .line 276
    :goto_15
    const/high16 v33, 0x400000

    .line 277
    .line 278
    and-int v33, v0, v33

    .line 279
    .line 280
    if-eqz v33, :cond_16

    .line 281
    .line 282
    sget v33, Lfm6;->V:I

    .line 283
    .line 284
    sget-wide v33, Lfm6;->b:J

    .line 285
    .line 286
    goto :goto_16

    .line 287
    :cond_16
    move-wide/from16 v33, p44

    .line 288
    .line 289
    :goto_16
    const/high16 v35, 0x800000

    .line 290
    .line 291
    and-int v35, v0, v35

    .line 292
    .line 293
    if-eqz v35, :cond_17

    .line 294
    .line 295
    sget v35, Lfm6;->V:I

    .line 296
    .line 297
    sget-wide v35, Lfm6;->h:J

    .line 298
    .line 299
    goto :goto_17

    .line 300
    :cond_17
    move-wide/from16 v35, p46

    .line 301
    .line 302
    :goto_17
    const/high16 v37, 0x1000000

    .line 303
    .line 304
    and-int v37, v0, v37

    .line 305
    .line 306
    if-eqz v37, :cond_18

    .line 307
    .line 308
    sget v37, Lfm6;->V:I

    .line 309
    .line 310
    sget-wide v37, Lfm6;->c:J

    .line 311
    .line 312
    goto :goto_18

    .line 313
    :cond_18
    move-wide/from16 v37, p48

    .line 314
    .line 315
    :goto_18
    const/high16 v39, 0x2000000

    .line 316
    .line 317
    and-int v39, v0, v39

    .line 318
    .line 319
    if-eqz v39, :cond_19

    .line 320
    .line 321
    sget v39, Lfm6;->V:I

    .line 322
    .line 323
    sget-wide v39, Lfm6;->i:J

    .line 324
    .line 325
    goto :goto_19

    .line 326
    :cond_19
    move-wide/from16 v39, p50

    .line 327
    .line 328
    :goto_19
    const/high16 v41, 0x4000000

    .line 329
    .line 330
    and-int v41, v0, v41

    .line 331
    .line 332
    if-eqz v41, :cond_1a

    .line 333
    .line 334
    sget v41, Lfm6;->V:I

    .line 335
    .line 336
    sget-wide v41, Lfm6;->x:J

    .line 337
    .line 338
    goto :goto_1a

    .line 339
    :cond_1a
    move-wide/from16 v41, p52

    .line 340
    .line 341
    :goto_1a
    const/high16 v43, 0x8000000

    .line 342
    .line 343
    and-int v43, v0, v43

    .line 344
    .line 345
    if-eqz v43, :cond_1b

    .line 346
    .line 347
    sget v43, Lfm6;->V:I

    .line 348
    .line 349
    sget-wide v43, Lfm6;->y:J

    .line 350
    .line 351
    goto :goto_1b

    .line 352
    :cond_1b
    move-wide/from16 v43, p54

    .line 353
    .line 354
    :goto_1b
    const/high16 v45, 0x10000000

    .line 355
    .line 356
    and-int v45, v0, v45

    .line 357
    .line 358
    if-eqz v45, :cond_1c

    .line 359
    .line 360
    sget v45, Lfm6;->V:I

    .line 361
    .line 362
    sget-wide v45, Lfm6;->D:J

    .line 363
    .line 364
    goto :goto_1c

    .line 365
    :cond_1c
    move-wide/from16 v45, p56

    .line 366
    .line 367
    :goto_1c
    const/high16 v47, 0x20000000

    .line 368
    .line 369
    and-int v47, v0, v47

    .line 370
    .line 371
    if-eqz v47, :cond_1d

    .line 372
    .line 373
    sget v47, Lfm6;->V:I

    .line 374
    .line 375
    sget-wide v47, Lfm6;->J:J

    .line 376
    .line 377
    goto :goto_1d

    .line 378
    :cond_1d
    move-wide/from16 v47, p58

    .line 379
    .line 380
    :goto_1d
    const/high16 v49, 0x40000000    # 2.0f

    .line 381
    .line 382
    and-int v49, v0, v49

    .line 383
    .line 384
    if-eqz v49, :cond_1e

    .line 385
    .line 386
    sget v49, Lfm6;->V:I

    .line 387
    .line 388
    sget-wide v49, Lfm6;->K:J

    .line 389
    .line 390
    goto :goto_1e

    .line 391
    :cond_1e
    move-wide/from16 v49, p60

    .line 392
    .line 393
    :goto_1e
    const/high16 v51, -0x80000000

    .line 394
    .line 395
    and-int v0, v0, v51

    .line 396
    .line 397
    if-eqz v0, :cond_1f

    .line 398
    .line 399
    sget v0, Lfm6;->V:I

    .line 400
    .line 401
    sget-wide v51, Lfm6;->L:J

    .line 402
    .line 403
    goto :goto_1f

    .line 404
    :cond_1f
    move-wide/from16 v51, p62

    .line 405
    .line 406
    :goto_1f
    and-int/lit8 v0, v1, 0x1

    .line 407
    .line 408
    if-eqz v0, :cond_20

    .line 409
    .line 410
    sget v0, Lfm6;->V:I

    .line 411
    .line 412
    sget-wide v53, Lfm6;->M:J

    .line 413
    .line 414
    goto :goto_20

    .line 415
    :cond_20
    move-wide/from16 v53, p64

    .line 416
    .line 417
    :goto_20
    and-int/lit8 v0, v1, 0x2

    .line 418
    .line 419
    if-eqz v0, :cond_21

    .line 420
    .line 421
    sget v0, Lfm6;->V:I

    .line 422
    .line 423
    sget-wide v55, Lfm6;->N:J

    .line 424
    .line 425
    goto :goto_21

    .line 426
    :cond_21
    move-wide/from16 v55, p66

    .line 427
    .line 428
    :goto_21
    and-int/lit8 v0, v1, 0x4

    .line 429
    .line 430
    if-eqz v0, :cond_22

    .line 431
    .line 432
    sget v0, Lfm6;->V:I

    .line 433
    .line 434
    sget-wide v57, Lfm6;->O:J

    .line 435
    .line 436
    goto :goto_22

    .line 437
    :cond_22
    move-wide/from16 v57, p68

    .line 438
    .line 439
    :goto_22
    and-int/lit8 v0, v1, 0x8

    .line 440
    .line 441
    if-eqz v0, :cond_23

    .line 442
    .line 443
    sget v0, Lfm6;->V:I

    .line 444
    .line 445
    sget-wide v59, Lfm6;->P:J

    .line 446
    .line 447
    goto :goto_23

    .line 448
    :cond_23
    move-wide/from16 v59, p70

    .line 449
    .line 450
    :goto_23
    and-int/lit8 v0, v1, 0x10

    .line 451
    .line 452
    if-eqz v0, :cond_24

    .line 453
    .line 454
    sget v0, Lfm6;->V:I

    .line 455
    .line 456
    sget-wide v61, Lfm6;->B:J

    .line 457
    .line 458
    goto :goto_24

    .line 459
    :cond_24
    move-wide/from16 v61, p72

    .line 460
    .line 461
    :goto_24
    and-int/lit8 v0, v1, 0x20

    .line 462
    .line 463
    if-eqz v0, :cond_25

    .line 464
    .line 465
    sget v0, Lfm6;->V:I

    .line 466
    .line 467
    sget-wide v63, Lfm6;->C:J

    .line 468
    .line 469
    goto :goto_25

    .line 470
    :cond_25
    move-wide/from16 v63, p74

    .line 471
    .line 472
    :goto_25
    and-int/lit8 v0, v1, 0x40

    .line 473
    .line 474
    if-eqz v0, :cond_26

    .line 475
    .line 476
    sget v0, Lfm6;->V:I

    .line 477
    .line 478
    sget-wide v65, Lfm6;->l:J

    .line 479
    .line 480
    goto :goto_26

    .line 481
    :cond_26
    move-wide/from16 v65, p76

    .line 482
    .line 483
    :goto_26
    and-int/lit16 v0, v1, 0x80

    .line 484
    .line 485
    if-eqz v0, :cond_27

    .line 486
    .line 487
    sget v0, Lfm6;->V:I

    .line 488
    .line 489
    sget-wide v67, Lfm6;->m:J

    .line 490
    .line 491
    goto :goto_27

    .line 492
    :cond_27
    move-wide/from16 v67, p78

    .line 493
    .line 494
    :goto_27
    and-int/lit16 v0, v1, 0x100

    .line 495
    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    sget v0, Lfm6;->V:I

    .line 499
    .line 500
    sget-wide v69, Lfm6;->G:J

    .line 501
    .line 502
    goto :goto_28

    .line 503
    :cond_28
    move-wide/from16 v69, p80

    .line 504
    .line 505
    :goto_28
    and-int/lit16 v0, v1, 0x200

    .line 506
    .line 507
    if-eqz v0, :cond_29

    .line 508
    .line 509
    sget v0, Lfm6;->V:I

    .line 510
    .line 511
    sget-wide v71, Lfm6;->H:J

    .line 512
    .line 513
    goto :goto_29

    .line 514
    :cond_29
    move-wide/from16 v71, p82

    .line 515
    .line 516
    :goto_29
    and-int/lit16 v0, v1, 0x400

    .line 517
    .line 518
    if-eqz v0, :cond_2a

    .line 519
    .line 520
    sget v0, Lfm6;->V:I

    .line 521
    .line 522
    sget-wide v73, Lfm6;->p:J

    .line 523
    .line 524
    goto :goto_2a

    .line 525
    :cond_2a
    move-wide/from16 v73, p84

    .line 526
    .line 527
    :goto_2a
    and-int/lit16 v0, v1, 0x800

    .line 528
    .line 529
    if-eqz v0, :cond_2b

    .line 530
    .line 531
    sget v0, Lfm6;->V:I

    .line 532
    .line 533
    sget-wide v75, Lfm6;->q:J

    .line 534
    .line 535
    goto :goto_2b

    .line 536
    :cond_2b
    move-wide/from16 v75, p86

    .line 537
    .line 538
    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    .line 539
    .line 540
    if-eqz v0, :cond_2c

    .line 541
    .line 542
    sget v0, Lfm6;->V:I

    .line 543
    .line 544
    sget-wide v77, Lfm6;->T:J

    .line 545
    .line 546
    goto :goto_2c

    .line 547
    :cond_2c
    move-wide/from16 v77, p88

    .line 548
    .line 549
    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    .line 550
    .line 551
    if-eqz v0, :cond_2d

    .line 552
    .line 553
    sget v0, Lfm6;->V:I

    .line 554
    .line 555
    sget-wide v79, Lfm6;->U:J

    .line 556
    .line 557
    goto :goto_2d

    .line 558
    :cond_2d
    move-wide/from16 v79, p90

    .line 559
    .line 560
    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    .line 561
    .line 562
    if-eqz v0, :cond_2e

    .line 563
    .line 564
    sget v0, Lfm6;->V:I

    .line 565
    .line 566
    sget-wide v81, Lfm6;->v:J

    .line 567
    .line 568
    goto :goto_2e

    .line 569
    :cond_2e
    move-wide/from16 v81, p92

    .line 570
    .line 571
    :goto_2e
    and-int v0, v1, v18

    .line 572
    .line 573
    if-eqz v0, :cond_2f

    .line 574
    .line 575
    sget v0, Lfm6;->V:I

    .line 576
    .line 577
    sget-wide v0, Lfm6;->w:J

    .line 578
    .line 579
    goto :goto_2f

    .line 580
    :cond_2f
    move-wide/from16 v0, p94

    .line 581
    .line 582
    :goto_2f
    new-instance v18, Landroidx/compose/material3/ColorScheme;

    .line 583
    .line 584
    move-wide/from16 p15, p0

    .line 585
    .line 586
    move-wide/from16 p17, p2

    .line 587
    .line 588
    move-wide/from16 p19, p4

    .line 589
    .line 590
    move-wide/from16 p21, p6

    .line 591
    .line 592
    move-wide/from16 p23, p8

    .line 593
    .line 594
    move-wide/from16 p25, p10

    .line 595
    .line 596
    move-wide/from16 p27, p12

    .line 597
    .line 598
    move-wide/from16 p95, v0

    .line 599
    .line 600
    move-wide/from16 p29, v2

    .line 601
    .line 602
    move-wide/from16 p3, v4

    .line 603
    .line 604
    move-wide/from16 p5, v6

    .line 605
    .line 606
    move-wide/from16 p7, v8

    .line 607
    .line 608
    move-wide/from16 p9, v10

    .line 609
    .line 610
    move-wide/from16 p11, v12

    .line 611
    .line 612
    move-wide/from16 p13, v14

    .line 613
    .line 614
    move-wide/from16 p1, v16

    .line 615
    .line 616
    move-object/from16 p0, v18

    .line 617
    .line 618
    move-wide/from16 p31, v19

    .line 619
    .line 620
    move-wide/from16 p33, v21

    .line 621
    .line 622
    move-wide/from16 p35, v23

    .line 623
    .line 624
    move-wide/from16 p37, v25

    .line 625
    .line 626
    move-wide/from16 p39, v27

    .line 627
    .line 628
    move-wide/from16 p41, v29

    .line 629
    .line 630
    move-wide/from16 p43, v31

    .line 631
    .line 632
    move-wide/from16 p45, v33

    .line 633
    .line 634
    move-wide/from16 p47, v35

    .line 635
    .line 636
    move-wide/from16 p49, v37

    .line 637
    .line 638
    move-wide/from16 p51, v39

    .line 639
    .line 640
    move-wide/from16 p53, v41

    .line 641
    .line 642
    move-wide/from16 p55, v43

    .line 643
    .line 644
    move-wide/from16 p57, v45

    .line 645
    .line 646
    move-wide/from16 p59, v47

    .line 647
    .line 648
    move-wide/from16 p63, v49

    .line 649
    .line 650
    move-wide/from16 p65, v51

    .line 651
    .line 652
    move-wide/from16 p67, v53

    .line 653
    .line 654
    move-wide/from16 p69, v55

    .line 655
    .line 656
    move-wide/from16 p71, v57

    .line 657
    .line 658
    move-wide/from16 p61, v59

    .line 659
    .line 660
    move-wide/from16 p73, v61

    .line 661
    .line 662
    move-wide/from16 p75, v63

    .line 663
    .line 664
    move-wide/from16 p77, v65

    .line 665
    .line 666
    move-wide/from16 p79, v67

    .line 667
    .line 668
    move-wide/from16 p81, v69

    .line 669
    .line 670
    move-wide/from16 p83, v71

    .line 671
    .line 672
    move-wide/from16 p85, v73

    .line 673
    .line 674
    move-wide/from16 p87, v75

    .line 675
    .line 676
    move-wide/from16 p89, v77

    .line 677
    .line 678
    move-wide/from16 p91, v79

    .line 679
    .line 680
    move-wide/from16 p93, v81

    .line 681
    .line 682
    invoke-direct/range {p0 .. p96}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    return-object v0
.end method

.method public static lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;
    .locals 83

    .line 1
    move/from16 v0, p96

    .line 2
    .line 3
    move/from16 v1, p97

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget v2, Lom6;->V:I

    .line 10
    .line 11
    sget-wide v2, Lom6;->z:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v2, p0

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget v4, Lom6;->V:I

    .line 21
    .line 22
    sget-wide v4, Lom6;->j:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sget v6, Lom6;->V:I

    .line 32
    .line 33
    sget-wide v6, Lom6;->A:J

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide/from16 v6, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    sget v8, Lom6;->V:I

    .line 43
    .line 44
    sget-wide v8, Lom6;->k:J

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v8, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    sget v10, Lom6;->V:I

    .line 54
    .line 55
    sget-wide v10, Lom6;->e:J

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-wide/from16 v10, p8

    .line 59
    .line 60
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    sget v12, Lom6;->V:I

    .line 65
    .line 66
    sget-wide v12, Lom6;->E:J

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-wide/from16 v12, p10

    .line 70
    .line 71
    :goto_5
    and-int/lit8 v14, v0, 0x40

    .line 72
    .line 73
    if-eqz v14, :cond_6

    .line 74
    .line 75
    sget v14, Lom6;->V:I

    .line 76
    .line 77
    sget-wide v14, Lom6;->n:J

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-wide/from16 v14, p12

    .line 81
    .line 82
    :goto_6
    move-wide/from16 v16, v2

    .line 83
    .line 84
    and-int/lit16 v2, v0, 0x80

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    sget v2, Lom6;->V:I

    .line 89
    .line 90
    sget-wide v2, Lom6;->F:J

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-wide/from16 v2, p14

    .line 94
    .line 95
    :goto_7
    move-wide/from16 p0, v2

    .line 96
    .line 97
    and-int/lit16 v2, v0, 0x100

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    sget v2, Lom6;->V:I

    .line 102
    .line 103
    sget-wide v2, Lom6;->o:J

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_8
    move-wide/from16 v2, p16

    .line 107
    .line 108
    :goto_8
    move-wide/from16 p2, v2

    .line 109
    .line 110
    and-int/lit16 v2, v0, 0x200

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    sget v2, Lom6;->V:I

    .line 115
    .line 116
    sget-wide v2, Lom6;->R:J

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-wide/from16 v2, p18

    .line 120
    .line 121
    :goto_9
    move-wide/from16 p4, v2

    .line 122
    .line 123
    and-int/lit16 v2, v0, 0x400

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    sget v2, Lom6;->V:I

    .line 128
    .line 129
    sget-wide v2, Lom6;->t:J

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    move-wide/from16 v2, p20

    .line 133
    .line 134
    :goto_a
    move-wide/from16 p6, v2

    .line 135
    .line 136
    and-int/lit16 v2, v0, 0x800

    .line 137
    .line 138
    if-eqz v2, :cond_b

    .line 139
    .line 140
    sget v2, Lom6;->V:I

    .line 141
    .line 142
    sget-wide v2, Lom6;->S:J

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move-wide/from16 v2, p22

    .line 146
    .line 147
    :goto_b
    move-wide/from16 p8, v2

    .line 148
    .line 149
    and-int/lit16 v2, v0, 0x1000

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    sget v2, Lom6;->V:I

    .line 154
    .line 155
    sget-wide v2, Lom6;->u:J

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_c
    move-wide/from16 v2, p24

    .line 159
    .line 160
    :goto_c
    move-wide/from16 p10, v2

    .line 161
    .line 162
    and-int/lit16 v2, v0, 0x2000

    .line 163
    .line 164
    if-eqz v2, :cond_d

    .line 165
    .line 166
    sget v2, Lom6;->V:I

    .line 167
    .line 168
    sget-wide v2, Lom6;->a:J

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_d
    move-wide/from16 v2, p26

    .line 172
    .line 173
    :goto_d
    move-wide/from16 p12, v2

    .line 174
    .line 175
    and-int/lit16 v2, v0, 0x4000

    .line 176
    .line 177
    if-eqz v2, :cond_e

    .line 178
    .line 179
    sget v2, Lom6;->V:I

    .line 180
    .line 181
    sget-wide v2, Lom6;->g:J

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_e
    move-wide/from16 v2, p28

    .line 185
    .line 186
    :goto_e
    const v18, 0x8000

    .line 187
    .line 188
    .line 189
    and-int v19, v0, v18

    .line 190
    .line 191
    if-eqz v19, :cond_f

    .line 192
    .line 193
    sget v19, Lom6;->V:I

    .line 194
    .line 195
    sget-wide v19, Lom6;->I:J

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_f
    move-wide/from16 v19, p30

    .line 199
    .line 200
    :goto_f
    const/high16 v21, 0x10000

    .line 201
    .line 202
    and-int v21, v0, v21

    .line 203
    .line 204
    if-eqz v21, :cond_10

    .line 205
    .line 206
    sget v21, Lom6;->V:I

    .line 207
    .line 208
    sget-wide v21, Lom6;->r:J

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_10
    move-wide/from16 v21, p32

    .line 212
    .line 213
    :goto_10
    const/high16 v23, 0x20000

    .line 214
    .line 215
    and-int v23, v0, v23

    .line 216
    .line 217
    if-eqz v23, :cond_11

    .line 218
    .line 219
    sget v23, Lom6;->V:I

    .line 220
    .line 221
    sget-wide v23, Lom6;->Q:J

    .line 222
    .line 223
    goto :goto_11

    .line 224
    :cond_11
    move-wide/from16 v23, p34

    .line 225
    .line 226
    :goto_11
    const/high16 v25, 0x40000

    .line 227
    .line 228
    and-int v25, v0, v25

    .line 229
    .line 230
    if-eqz v25, :cond_12

    .line 231
    .line 232
    sget v25, Lom6;->V:I

    .line 233
    .line 234
    sget-wide v25, Lom6;->s:J

    .line 235
    .line 236
    goto :goto_12

    .line 237
    :cond_12
    move-wide/from16 v25, p36

    .line 238
    .line 239
    :goto_12
    const/high16 v27, 0x80000

    .line 240
    .line 241
    and-int v27, v0, v27

    .line 242
    .line 243
    if-eqz v27, :cond_13

    .line 244
    .line 245
    move-wide/from16 v27, v16

    .line 246
    .line 247
    goto :goto_13

    .line 248
    :cond_13
    move-wide/from16 v27, p38

    .line 249
    .line 250
    :goto_13
    const/high16 v29, 0x100000

    .line 251
    .line 252
    and-int v29, v0, v29

    .line 253
    .line 254
    if-eqz v29, :cond_14

    .line 255
    .line 256
    sget v29, Lom6;->V:I

    .line 257
    .line 258
    sget-wide v29, Lom6;->f:J

    .line 259
    .line 260
    goto :goto_14

    .line 261
    :cond_14
    move-wide/from16 v29, p40

    .line 262
    .line 263
    :goto_14
    const/high16 v31, 0x200000

    .line 264
    .line 265
    and-int v31, v0, v31

    .line 266
    .line 267
    if-eqz v31, :cond_15

    .line 268
    .line 269
    sget v31, Lom6;->V:I

    .line 270
    .line 271
    sget-wide v31, Lom6;->d:J

    .line 272
    .line 273
    goto :goto_15

    .line 274
    :cond_15
    move-wide/from16 v31, p42

    .line 275
    .line 276
    :goto_15
    const/high16 v33, 0x400000

    .line 277
    .line 278
    and-int v33, v0, v33

    .line 279
    .line 280
    if-eqz v33, :cond_16

    .line 281
    .line 282
    sget v33, Lom6;->V:I

    .line 283
    .line 284
    sget-wide v33, Lom6;->b:J

    .line 285
    .line 286
    goto :goto_16

    .line 287
    :cond_16
    move-wide/from16 v33, p44

    .line 288
    .line 289
    :goto_16
    const/high16 v35, 0x800000

    .line 290
    .line 291
    and-int v35, v0, v35

    .line 292
    .line 293
    if-eqz v35, :cond_17

    .line 294
    .line 295
    sget v35, Lom6;->V:I

    .line 296
    .line 297
    sget-wide v35, Lom6;->h:J

    .line 298
    .line 299
    goto :goto_17

    .line 300
    :cond_17
    move-wide/from16 v35, p46

    .line 301
    .line 302
    :goto_17
    const/high16 v37, 0x1000000

    .line 303
    .line 304
    and-int v37, v0, v37

    .line 305
    .line 306
    if-eqz v37, :cond_18

    .line 307
    .line 308
    sget v37, Lom6;->V:I

    .line 309
    .line 310
    sget-wide v37, Lom6;->c:J

    .line 311
    .line 312
    goto :goto_18

    .line 313
    :cond_18
    move-wide/from16 v37, p48

    .line 314
    .line 315
    :goto_18
    const/high16 v39, 0x2000000

    .line 316
    .line 317
    and-int v39, v0, v39

    .line 318
    .line 319
    if-eqz v39, :cond_19

    .line 320
    .line 321
    sget v39, Lom6;->V:I

    .line 322
    .line 323
    sget-wide v39, Lom6;->i:J

    .line 324
    .line 325
    goto :goto_19

    .line 326
    :cond_19
    move-wide/from16 v39, p50

    .line 327
    .line 328
    :goto_19
    const/high16 v41, 0x4000000

    .line 329
    .line 330
    and-int v41, v0, v41

    .line 331
    .line 332
    if-eqz v41, :cond_1a

    .line 333
    .line 334
    sget v41, Lom6;->V:I

    .line 335
    .line 336
    sget-wide v41, Lom6;->x:J

    .line 337
    .line 338
    goto :goto_1a

    .line 339
    :cond_1a
    move-wide/from16 v41, p52

    .line 340
    .line 341
    :goto_1a
    const/high16 v43, 0x8000000

    .line 342
    .line 343
    and-int v43, v0, v43

    .line 344
    .line 345
    if-eqz v43, :cond_1b

    .line 346
    .line 347
    sget v43, Lom6;->V:I

    .line 348
    .line 349
    sget-wide v43, Lom6;->y:J

    .line 350
    .line 351
    goto :goto_1b

    .line 352
    :cond_1b
    move-wide/from16 v43, p54

    .line 353
    .line 354
    :goto_1b
    const/high16 v45, 0x10000000

    .line 355
    .line 356
    and-int v45, v0, v45

    .line 357
    .line 358
    if-eqz v45, :cond_1c

    .line 359
    .line 360
    sget v45, Lom6;->V:I

    .line 361
    .line 362
    sget-wide v45, Lom6;->D:J

    .line 363
    .line 364
    goto :goto_1c

    .line 365
    :cond_1c
    move-wide/from16 v45, p56

    .line 366
    .line 367
    :goto_1c
    const/high16 v47, 0x20000000

    .line 368
    .line 369
    and-int v47, v0, v47

    .line 370
    .line 371
    if-eqz v47, :cond_1d

    .line 372
    .line 373
    sget v47, Lom6;->V:I

    .line 374
    .line 375
    sget-wide v47, Lom6;->J:J

    .line 376
    .line 377
    goto :goto_1d

    .line 378
    :cond_1d
    move-wide/from16 v47, p58

    .line 379
    .line 380
    :goto_1d
    const/high16 v49, 0x40000000    # 2.0f

    .line 381
    .line 382
    and-int v49, v0, v49

    .line 383
    .line 384
    if-eqz v49, :cond_1e

    .line 385
    .line 386
    sget v49, Lom6;->V:I

    .line 387
    .line 388
    sget-wide v49, Lom6;->K:J

    .line 389
    .line 390
    goto :goto_1e

    .line 391
    :cond_1e
    move-wide/from16 v49, p60

    .line 392
    .line 393
    :goto_1e
    const/high16 v51, -0x80000000

    .line 394
    .line 395
    and-int v0, v0, v51

    .line 396
    .line 397
    if-eqz v0, :cond_1f

    .line 398
    .line 399
    sget v0, Lom6;->V:I

    .line 400
    .line 401
    sget-wide v51, Lom6;->L:J

    .line 402
    .line 403
    goto :goto_1f

    .line 404
    :cond_1f
    move-wide/from16 v51, p62

    .line 405
    .line 406
    :goto_1f
    and-int/lit8 v0, v1, 0x1

    .line 407
    .line 408
    if-eqz v0, :cond_20

    .line 409
    .line 410
    sget v0, Lom6;->V:I

    .line 411
    .line 412
    sget-wide v53, Lom6;->M:J

    .line 413
    .line 414
    goto :goto_20

    .line 415
    :cond_20
    move-wide/from16 v53, p64

    .line 416
    .line 417
    :goto_20
    and-int/lit8 v0, v1, 0x2

    .line 418
    .line 419
    if-eqz v0, :cond_21

    .line 420
    .line 421
    sget v0, Lom6;->V:I

    .line 422
    .line 423
    sget-wide v55, Lom6;->N:J

    .line 424
    .line 425
    goto :goto_21

    .line 426
    :cond_21
    move-wide/from16 v55, p66

    .line 427
    .line 428
    :goto_21
    and-int/lit8 v0, v1, 0x4

    .line 429
    .line 430
    if-eqz v0, :cond_22

    .line 431
    .line 432
    sget v0, Lom6;->V:I

    .line 433
    .line 434
    sget-wide v57, Lom6;->O:J

    .line 435
    .line 436
    goto :goto_22

    .line 437
    :cond_22
    move-wide/from16 v57, p68

    .line 438
    .line 439
    :goto_22
    and-int/lit8 v0, v1, 0x8

    .line 440
    .line 441
    if-eqz v0, :cond_23

    .line 442
    .line 443
    sget v0, Lom6;->V:I

    .line 444
    .line 445
    sget-wide v59, Lom6;->P:J

    .line 446
    .line 447
    goto :goto_23

    .line 448
    :cond_23
    move-wide/from16 v59, p70

    .line 449
    .line 450
    :goto_23
    and-int/lit8 v0, v1, 0x10

    .line 451
    .line 452
    if-eqz v0, :cond_24

    .line 453
    .line 454
    sget v0, Lom6;->V:I

    .line 455
    .line 456
    sget-wide v61, Lom6;->B:J

    .line 457
    .line 458
    goto :goto_24

    .line 459
    :cond_24
    move-wide/from16 v61, p72

    .line 460
    .line 461
    :goto_24
    and-int/lit8 v0, v1, 0x20

    .line 462
    .line 463
    if-eqz v0, :cond_25

    .line 464
    .line 465
    sget v0, Lom6;->V:I

    .line 466
    .line 467
    sget-wide v63, Lom6;->C:J

    .line 468
    .line 469
    goto :goto_25

    .line 470
    :cond_25
    move-wide/from16 v63, p74

    .line 471
    .line 472
    :goto_25
    and-int/lit8 v0, v1, 0x40

    .line 473
    .line 474
    if-eqz v0, :cond_26

    .line 475
    .line 476
    sget v0, Lom6;->V:I

    .line 477
    .line 478
    sget-wide v65, Lom6;->l:J

    .line 479
    .line 480
    goto :goto_26

    .line 481
    :cond_26
    move-wide/from16 v65, p76

    .line 482
    .line 483
    :goto_26
    and-int/lit16 v0, v1, 0x80

    .line 484
    .line 485
    if-eqz v0, :cond_27

    .line 486
    .line 487
    sget v0, Lom6;->V:I

    .line 488
    .line 489
    sget-wide v67, Lom6;->m:J

    .line 490
    .line 491
    goto :goto_27

    .line 492
    :cond_27
    move-wide/from16 v67, p78

    .line 493
    .line 494
    :goto_27
    and-int/lit16 v0, v1, 0x100

    .line 495
    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    sget v0, Lom6;->V:I

    .line 499
    .line 500
    sget-wide v69, Lom6;->G:J

    .line 501
    .line 502
    goto :goto_28

    .line 503
    :cond_28
    move-wide/from16 v69, p80

    .line 504
    .line 505
    :goto_28
    and-int/lit16 v0, v1, 0x200

    .line 506
    .line 507
    if-eqz v0, :cond_29

    .line 508
    .line 509
    sget v0, Lom6;->V:I

    .line 510
    .line 511
    sget-wide v71, Lom6;->H:J

    .line 512
    .line 513
    goto :goto_29

    .line 514
    :cond_29
    move-wide/from16 v71, p82

    .line 515
    .line 516
    :goto_29
    and-int/lit16 v0, v1, 0x400

    .line 517
    .line 518
    if-eqz v0, :cond_2a

    .line 519
    .line 520
    sget v0, Lom6;->V:I

    .line 521
    .line 522
    sget-wide v73, Lom6;->p:J

    .line 523
    .line 524
    goto :goto_2a

    .line 525
    :cond_2a
    move-wide/from16 v73, p84

    .line 526
    .line 527
    :goto_2a
    and-int/lit16 v0, v1, 0x800

    .line 528
    .line 529
    if-eqz v0, :cond_2b

    .line 530
    .line 531
    sget v0, Lom6;->V:I

    .line 532
    .line 533
    sget-wide v75, Lom6;->q:J

    .line 534
    .line 535
    goto :goto_2b

    .line 536
    :cond_2b
    move-wide/from16 v75, p86

    .line 537
    .line 538
    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    .line 539
    .line 540
    if-eqz v0, :cond_2c

    .line 541
    .line 542
    sget v0, Lom6;->V:I

    .line 543
    .line 544
    sget-wide v77, Lom6;->T:J

    .line 545
    .line 546
    goto :goto_2c

    .line 547
    :cond_2c
    move-wide/from16 v77, p88

    .line 548
    .line 549
    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    .line 550
    .line 551
    if-eqz v0, :cond_2d

    .line 552
    .line 553
    sget v0, Lom6;->V:I

    .line 554
    .line 555
    sget-wide v79, Lom6;->U:J

    .line 556
    .line 557
    goto :goto_2d

    .line 558
    :cond_2d
    move-wide/from16 v79, p90

    .line 559
    .line 560
    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    .line 561
    .line 562
    if-eqz v0, :cond_2e

    .line 563
    .line 564
    sget v0, Lom6;->V:I

    .line 565
    .line 566
    sget-wide v81, Lom6;->v:J

    .line 567
    .line 568
    goto :goto_2e

    .line 569
    :cond_2e
    move-wide/from16 v81, p92

    .line 570
    .line 571
    :goto_2e
    and-int v0, v1, v18

    .line 572
    .line 573
    if-eqz v0, :cond_2f

    .line 574
    .line 575
    sget v0, Lom6;->V:I

    .line 576
    .line 577
    sget-wide v0, Lom6;->w:J

    .line 578
    .line 579
    goto :goto_2f

    .line 580
    :cond_2f
    move-wide/from16 v0, p94

    .line 581
    .line 582
    :goto_2f
    new-instance v18, Landroidx/compose/material3/ColorScheme;

    .line 583
    .line 584
    move-wide/from16 p15, p0

    .line 585
    .line 586
    move-wide/from16 p17, p2

    .line 587
    .line 588
    move-wide/from16 p19, p4

    .line 589
    .line 590
    move-wide/from16 p21, p6

    .line 591
    .line 592
    move-wide/from16 p23, p8

    .line 593
    .line 594
    move-wide/from16 p25, p10

    .line 595
    .line 596
    move-wide/from16 p27, p12

    .line 597
    .line 598
    move-wide/from16 p95, v0

    .line 599
    .line 600
    move-wide/from16 p29, v2

    .line 601
    .line 602
    move-wide/from16 p3, v4

    .line 603
    .line 604
    move-wide/from16 p5, v6

    .line 605
    .line 606
    move-wide/from16 p7, v8

    .line 607
    .line 608
    move-wide/from16 p9, v10

    .line 609
    .line 610
    move-wide/from16 p11, v12

    .line 611
    .line 612
    move-wide/from16 p13, v14

    .line 613
    .line 614
    move-wide/from16 p1, v16

    .line 615
    .line 616
    move-object/from16 p0, v18

    .line 617
    .line 618
    move-wide/from16 p31, v19

    .line 619
    .line 620
    move-wide/from16 p33, v21

    .line 621
    .line 622
    move-wide/from16 p35, v23

    .line 623
    .line 624
    move-wide/from16 p37, v25

    .line 625
    .line 626
    move-wide/from16 p39, v27

    .line 627
    .line 628
    move-wide/from16 p41, v29

    .line 629
    .line 630
    move-wide/from16 p43, v31

    .line 631
    .line 632
    move-wide/from16 p45, v33

    .line 633
    .line 634
    move-wide/from16 p47, v35

    .line 635
    .line 636
    move-wide/from16 p49, v37

    .line 637
    .line 638
    move-wide/from16 p51, v39

    .line 639
    .line 640
    move-wide/from16 p53, v41

    .line 641
    .line 642
    move-wide/from16 p55, v43

    .line 643
    .line 644
    move-wide/from16 p57, v45

    .line 645
    .line 646
    move-wide/from16 p59, v47

    .line 647
    .line 648
    move-wide/from16 p63, v49

    .line 649
    .line 650
    move-wide/from16 p65, v51

    .line 651
    .line 652
    move-wide/from16 p67, v53

    .line 653
    .line 654
    move-wide/from16 p69, v55

    .line 655
    .line 656
    move-wide/from16 p71, v57

    .line 657
    .line 658
    move-wide/from16 p61, v59

    .line 659
    .line 660
    move-wide/from16 p73, v61

    .line 661
    .line 662
    move-wide/from16 p75, v63

    .line 663
    .line 664
    move-wide/from16 p77, v65

    .line 665
    .line 666
    move-wide/from16 p79, v67

    .line 667
    .line 668
    move-wide/from16 p81, v69

    .line 669
    .line 670
    move-wide/from16 p83, v71

    .line 671
    .line 672
    move-wide/from16 p85, v73

    .line 673
    .line 674
    move-wide/from16 p87, v75

    .line 675
    .line 676
    move-wide/from16 p89, v77

    .line 677
    .line 678
    move-wide/from16 p91, v79

    .line 679
    .line 680
    move-wide/from16 p93, v81

    .line 681
    .line 682
    invoke-direct/range {p0 .. p96}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    return-object v0
.end method
