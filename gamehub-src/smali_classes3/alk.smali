.class public final Lalk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lelk;

.field public final b:F

.field public final c:Lblk;

.field public final d:Lblk;

.field public final e:Lblk;

.field public final f:Lblk;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Losj;

.field public k:Lxik;

.field public l:Lxik;

.field public m:Lxik;

.field public n:Lxik;

.field public o:Lxik;


# direct methods
.method public constructor <init>(Lelk;Lw20;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lelk;->f:F

    .line 9
    .line 10
    iget-boolean v3, v1, Lelk;->C:Z

    .line 11
    .line 12
    iget v4, v1, Lelk;->d:F

    .line 13
    .line 14
    iget-wide v5, v1, Lelk;->l:J

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lalk;->a:Lelk;

    .line 20
    .line 21
    iget v7, v1, Lelk;->g:F

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iput v7, v0, Lalk;->b:F

    .line 34
    .line 35
    new-instance v8, Lblk;

    .line 36
    .line 37
    iget v9, v1, Lelk;->d:F

    .line 38
    .line 39
    iget v10, v1, Lelk;->m:F

    .line 40
    .line 41
    iget v11, v1, Lelk;->p:F

    .line 42
    .line 43
    iget-wide v12, v1, Lelk;->k:J

    .line 44
    .line 45
    iget-wide v14, v1, Lelk;->l:J

    .line 46
    .line 47
    invoke-direct/range {v8 .. v15}, Lblk;-><init>(FFFJJ)V

    .line 48
    .line 49
    .line 50
    iput-object v8, v0, Lalk;->c:Lblk;

    .line 51
    .line 52
    iget-wide v9, v1, Lelk;->n:J

    .line 53
    .line 54
    iget-wide v11, v1, Lelk;->k:J

    .line 55
    .line 56
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget-wide v9, v1, Lelk;->o:J

    .line 63
    .line 64
    invoke-static {v9, v10, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v9, Lblk;

    .line 72
    .line 73
    iget v10, v1, Lelk;->d:F

    .line 74
    .line 75
    iget v11, v1, Lelk;->m:F

    .line 76
    .line 77
    iget v12, v1, Lelk;->p:F

    .line 78
    .line 79
    iget-wide v13, v1, Lelk;->n:J

    .line 80
    .line 81
    iget-wide v7, v1, Lelk;->o:J

    .line 82
    .line 83
    move-wide v15, v7

    .line 84
    invoke-direct/range {v9 .. v16}, Lblk;-><init>(FFFJJ)V

    .line 85
    .line 86
    .line 87
    move-object v8, v9

    .line 88
    :goto_0
    iput-object v8, v0, Lalk;->d:Lblk;

    .line 89
    .line 90
    new-instance v9, Lblk;

    .line 91
    .line 92
    iget v10, v1, Lelk;->e:F

    .line 93
    .line 94
    iget v11, v1, Lelk;->s:F

    .line 95
    .line 96
    iget v12, v1, Lelk;->v:F

    .line 97
    .line 98
    iget-wide v13, v1, Lelk;->q:J

    .line 99
    .line 100
    iget-wide v7, v1, Lelk;->r:J

    .line 101
    .line 102
    move-wide v15, v7

    .line 103
    invoke-direct/range {v9 .. v16}, Lblk;-><init>(FFFJJ)V

    .line 104
    .line 105
    .line 106
    iput-object v9, v0, Lalk;->e:Lblk;

    .line 107
    .line 108
    iget-wide v7, v1, Lelk;->t:J

    .line 109
    .line 110
    iget-wide v10, v1, Lelk;->q:J

    .line 111
    .line 112
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1

    .line 117
    .line 118
    iget-wide v7, v1, Lelk;->u:J

    .line 119
    .line 120
    iget-wide v10, v1, Lelk;->r:J

    .line 121
    .line 122
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v10, Lblk;

    .line 130
    .line 131
    iget v11, v1, Lelk;->e:F

    .line 132
    .line 133
    iget v12, v1, Lelk;->s:F

    .line 134
    .line 135
    iget v13, v1, Lelk;->v:F

    .line 136
    .line 137
    iget-wide v14, v1, Lelk;->t:J

    .line 138
    .line 139
    iget-wide v7, v1, Lelk;->u:J

    .line 140
    .line 141
    move-wide/from16 v16, v7

    .line 142
    .line 143
    invoke-direct/range {v10 .. v17}, Lblk;-><init>(FFFJJ)V

    .line 144
    .line 145
    .line 146
    move-object v9, v10

    .line 147
    :goto_1
    iput-object v9, v0, Lalk;->f:Lblk;

    .line 148
    .line 149
    const/high16 v7, 0x40000000    # 2.0f

    .line 150
    .line 151
    div-float v8, v4, v7

    .line 152
    .line 153
    iget-object v9, v1, Lelk;->x:Ltx30;

    .line 154
    .line 155
    invoke-static {v9, v4}, Lug60;->z(Ltx30;F)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    div-float/2addr v9, v7

    .line 160
    iget-object v10, v1, Lelk;->z:Ltx30;

    .line 161
    .line 162
    invoke-static {v10, v4}, Lug60;->z(Ltx30;F)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    div-float/2addr v10, v7

    .line 167
    const/high16 v11, 0x40800000    # 4.0f

    .line 168
    .line 169
    const v12, 0x3e4ccccd    # 0.2f

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    div-float v13, v4, v7

    .line 175
    .line 176
    mul-float v14, v4, v12

    .line 177
    .line 178
    div-float/2addr v14, v7

    .line 179
    sub-float/2addr v13, v14

    .line 180
    mul-float v14, v2, v11

    .line 181
    .line 182
    sub-float/2addr v13, v14

    .line 183
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    mul-float v14, v4, v12

    .line 188
    .line 189
    div-float/2addr v14, v7

    .line 190
    add-float/2addr v14, v13

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    const/4 v14, 0x0

    .line 193
    :goto_2
    const/4 v13, 0x3

    .line 194
    new-array v13, v13, [F

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    aput v9, v13, v15

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    aput v10, v13, v9

    .line 201
    .line 202
    const/4 v9, 0x2

    .line 203
    aput v14, v13, v9

    .line 204
    .line 205
    invoke-static {v8, v13}, Lkotlin/comparisons/ComparisonsKt;->maxOf(F[F)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    add-float/2addr v8, v7

    .line 210
    iput v8, v0, Lalk;->g:F

    .line 211
    .line 212
    iget v8, v1, Lelk;->e:F

    .line 213
    .line 214
    div-float v9, v8, v7

    .line 215
    .line 216
    iget-object v10, v1, Lelk;->w:Ltx30;

    .line 217
    .line 218
    invoke-static {v10, v8}, Lug60;->z(Ltx30;F)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    div-float/2addr v10, v7

    .line 223
    iget-object v13, v1, Lelk;->y:Ltx30;

    .line 224
    .line 225
    invoke-static {v13, v8}, Lug60;->z(Ltx30;F)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    div-float/2addr v8, v7

    .line 230
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    add-float/2addr v8, v7

    .line 239
    iput v8, v0, Lalk;->h:F

    .line 240
    .line 241
    div-float v8, v4, v7

    .line 242
    .line 243
    mul-float v9, v4, v12

    .line 244
    .line 245
    div-float/2addr v9, v7

    .line 246
    sub-float/2addr v8, v9

    .line 247
    mul-float/2addr v2, v11

    .line 248
    sub-float/2addr v8, v2

    .line 249
    iput v8, v0, Lalk;->i:F

    .line 250
    .line 251
    if-eqz v3, :cond_3

    .line 252
    .line 253
    iget-object v1, v1, Lelk;->D:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v1, :cond_3

    .line 256
    .line 257
    new-instance v1, Losj;

    .line 258
    .line 259
    mul-float/2addr v4, v12

    .line 260
    invoke-direct {v1, v4, v5, v6}, Losj;-><init>(FJ)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    const/4 v1, 0x0

    .line 265
    :goto_3
    iput-object v1, v0, Lalk;->j:Losj;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lalk;->a(Lkotlin/jvm/functions/Function3;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lalk;->a:Lelk;

    .line 2
    .line 3
    iget-object v1, v0, Lelk;->x:Ltx30;

    .line 4
    .line 5
    iget v2, v0, Lelk;->d:F

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, p0, Lalk;->b:F

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {p1, v1, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxik;

    .line 22
    .line 23
    iput-object v1, p0, Lalk;->k:Lxik;

    .line 24
    .line 25
    iget-object v1, v0, Lelk;->w:Ltx30;

    .line 26
    .line 27
    iget v3, v0, Lelk;->e:F

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {p1, v1, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lxik;

    .line 42
    .line 43
    iput-object v5, p0, Lalk;->m:Lxik;

    .line 44
    .line 45
    iget-boolean v5, v0, Lelk;->A:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v6, v0, Lelk;->z:Ltx30;

    .line 50
    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    iget-object v6, v0, Lelk;->x:Ltx30;

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {p1, v6, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lxik;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v6, p0, Lalk;->k:Lxik;

    .line 71
    .line 72
    :goto_0
    iput-object v6, p0, Lalk;->l:Lxik;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget-object v5, v0, Lelk;->y:Ltx30;

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v1, v5

    .line 82
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {p1, v1, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lxik;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, p0, Lalk;->m:Lxik;

    .line 98
    .line 99
    :goto_2
    iput-object v1, p0, Lalk;->n:Lxik;

    .line 100
    .line 101
    iget-boolean v1, v0, Lelk;->C:Z

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v1, v0, Lelk;->D:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lzg60;->R(Lelk;)Ltx30;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x3e4ccccd    # 0.2f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v2, v1

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lxik;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/4 p1, 0x0

    .line 133
    :goto_3
    iput-object p1, p0, Lalk;->o:Lxik;

    .line 134
    .line 135
    return-void
.end method
