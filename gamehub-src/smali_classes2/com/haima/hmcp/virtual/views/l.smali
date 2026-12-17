.class public final Lcom/haima/hmcp/virtual/views/l;
.super Lcom/haima/hmcp/virtual/views/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public B:Lcom/haima/hmcp/virtual/a;

.field public C:Lcom/haima/hmcp/virtual/a;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:[I


# virtual methods
.method public final b(Landroid/graphics/Canvas;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->k:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/l;->B:Lcom/haima/hmcp/virtual/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/l;->C:Lcom/haima/hmcp/virtual/a;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->getHideText()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-boolean v1, p0, Lcom/haima/hmcp/virtual/views/l;->D:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-float/2addr v1, v2

    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v1, v2

    .line 78
    float-to-int v1, v1

    .line 79
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 80
    .line 81
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 82
    .line 83
    div-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    add-int/2addr v3, v4

    .line 86
    add-int/2addr v3, v1

    .line 87
    iget-boolean v1, p0, Lcom/haima/hmcp/virtual/views/d;->v:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    sget-boolean v1, Lcom/haima/hmcp/virtual/g;->t:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->w:I

    .line 96
    .line 97
    sub-int/2addr v3, v1

    .line 98
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->t:Ljava/lang/String;

    .line 99
    .line 100
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    div-float/2addr v5, v2

    .line 107
    add-float/2addr v5, v4

    .line 108
    int-to-float v4, v3

    .line 109
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    div-float/2addr v6, v2

    .line 114
    add-float/2addr v6, v4

    .line 115
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 116
    .line 117
    int-to-float v4, v4

    .line 118
    const/high16 v7, 0x41000000    # 8.0f

    .line 119
    .line 120
    div-float/2addr v4, v7

    .line 121
    add-float/2addr v4, v6

    .line 122
    iget-object v6, p0, Lcom/haima/hmcp/virtual/views/d;->l:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->s:Ljava/lang/String;

    .line 128
    .line 129
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 130
    .line 131
    int-to-float v4, v4

    .line 132
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 133
    .line 134
    int-to-float v5, v5

    .line 135
    div-float/2addr v5, v2

    .line 136
    add-float/2addr v5, v4

    .line 137
    int-to-float v2, v3

    .line 138
    invoke-virtual {p1, v1, v5, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "drawBtnError : "

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    :cond_5
    :goto_3
    return v2
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/l;->B:Lcom/haima/hmcp/virtual/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/l;->C:Lcom/haima/hmcp/virtual/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/haima/hmcp/virtual/views/d;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/l;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->p:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    if-eq v0, v5, :cond_5

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v0, v6, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v0, v6, :cond_5

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    if-eq v0, v6, :cond_8

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    if-eq v0, v6, :cond_5

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, v4

    .line 42
    check-cast v0, Lcom/haima/hmcp/virtual/views/b;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 45
    .line 46
    sget-object v2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, "now is not editMode"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v8, 0x0

    .line 60
    sub-float/2addr v2, v8

    .line 61
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v9, 0x41200000    # 10.0f

    .line 66
    .line 67
    cmpl-float v2, v2, v9

    .line 68
    .line 69
    if-gtz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-float/2addr v2, v8

    .line 76
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    cmpl-float v2, v2, v9

    .line 81
    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    :cond_1
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v7}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 90
    .line 91
    if-eqz v0, :cond_c

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/l;->E:Z

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 98
    .line 99
    return v1

    .line 100
    :cond_3
    move v0, v1

    .line 101
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v0, v2, :cond_c

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v7, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 112
    .line 113
    if-ne v2, v7, :cond_4

    .line 114
    .line 115
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v4, :cond_b

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-int v1, v1

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    float-to-int p1, p1

    .line 129
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget v2, p0, Lcom/haima/hmcp/virtual/views/l;->F:I

    .line 134
    .line 135
    sub-int v2, v1, v2

    .line 136
    .line 137
    iget v3, p0, Lcom/haima/hmcp/virtual/views/l;->G:I

    .line 138
    .line 139
    sub-int v3, p1, v3

    .line 140
    .line 141
    check-cast v4, Lcom/haima/hmcp/virtual/views/b;

    .line 142
    .line 143
    invoke-virtual {v4, v6, v0, v2, v3}, Lcom/haima/hmcp/virtual/views/b;->b(IIII)V

    .line 144
    .line 145
    .line 146
    iput v1, p0, Lcom/haima/hmcp/virtual/views/l;->F:I

    .line 147
    .line 148
    iput p1, p0, Lcom/haima/hmcp/virtual/views/l;->G:I

    .line 149
    .line 150
    return v5

    .line 151
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->y:Lxlb;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 172
    .line 173
    if-ne v0, v6, :cond_c

    .line 174
    .line 175
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    sget-object p1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean p1, p0, Lcom/haima/hmcp/virtual/views/l;->E:Z

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    iput v1, p0, Lcom/haima/hmcp/virtual/views/l;->F:I

    .line 200
    .line 201
    iput v1, p0, Lcom/haima/hmcp/virtual/views/l;->G:I

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    check-cast v4, Lcom/haima/hmcp/virtual/views/b;

    .line 208
    .line 209
    invoke-virtual {v4, v5, p1, v1, v1}, Lcom/haima/hmcp/virtual/views/b;->b(IIII)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    check-cast v4, Lcom/haima/hmcp/virtual/views/b;

    .line 222
    .line 223
    invoke-virtual {v4, v5, v2, v0, p1}, Lcom/haima/hmcp/virtual/views/b;->a(IIILjava/util/List;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_1
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/virtual/g;->q(Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    const/4 p1, -0x1

    .line 240
    iput p1, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 241
    .line 242
    return v5

    .line 243
    :cond_8
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 244
    .line 245
    if-nez v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {p0, v0, v6}, Lcom/haima/hmcp/virtual/views/d;->e(FF)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    sget-boolean v0, Lcom/haima/hmcp/virtual/g;->o:Z

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/haima/hmcp/virtual/h;->o(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->q:F

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->r:F

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 310
    .line 311
    iput-boolean v5, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 312
    .line 313
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 318
    .line 319
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/virtual/g;->a(Ljava/lang/Integer;)V

    .line 324
    .line 325
    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/l;->E:Z

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    float-to-int v0, v0

    .line 341
    iput v0, p0, Lcom/haima/hmcp/virtual/views/l;->F:I

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    float-to-int p1, p1

    .line 352
    iput p1, p0, Lcom/haima/hmcp/virtual/views/l;->G:I

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    check-cast v4, Lcom/haima/hmcp/virtual/views/b;

    .line 359
    .line 360
    invoke-virtual {v4, v1, p0, v1, v1}, Lcom/haima/hmcp/virtual/views/b;->b(IIII)V

    .line 361
    .line 362
    .line 363
    return v5

    .line 364
    :cond_a
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    check-cast v4, Lcom/haima/hmcp/virtual/views/b;

    .line 373
    .line 374
    invoke-virtual {v4, v1, v2, p1, p0}, Lcom/haima/hmcp/virtual/views/b;->a(IIILjava/util/List;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    return v5

    .line 378
    :cond_c
    :goto_2
    return v1

    .line 379
    :cond_d
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 380
    .line 381
    return v1
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/l;->C:Lcom/haima/hmcp/virtual/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/l;->B:Lcom/haima/hmcp/virtual/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v9, -0x1

    .line 34
    move-object v5, v3

    .line 35
    move-object v6, v5

    .line 36
    move-object v7, v6

    .line 37
    move-object v8, v7

    .line 38
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const/16 v11, 0xc

    .line 43
    .line 44
    const/16 v12, 0xb

    .line 45
    .line 46
    const/16 v13, 0xa

    .line 47
    .line 48
    const/16 v14, 0x9

    .line 49
    .line 50
    const/16 v15, 0x8

    .line 51
    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    :cond_1
    if-eq v9, v15, :cond_4

    .line 61
    .line 62
    if-eq v9, v14, :cond_4

    .line 63
    .line 64
    if-eq v9, v13, :cond_4

    .line 65
    .line 66
    if-eq v9, v12, :cond_4

    .line 67
    .line 68
    if-ne v9, v11, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v10, v10, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 76
    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    iget-object v10, v10, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 80
    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-nez v16, :cond_3

    .line 88
    .line 89
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_common_bg_selected_url()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v10}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_common_bg_unselected_url()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :cond_4
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_5

    .line 108
    .line 109
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_7

    .line 114
    .line 115
    :cond_5
    if-eq v9, v15, :cond_7

    .line 116
    .line 117
    if-eq v9, v14, :cond_7

    .line 118
    .line 119
    if-eq v9, v13, :cond_7

    .line 120
    .line 121
    if-eq v9, v12, :cond_7

    .line 122
    .line 123
    if-ne v9, v11, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v9, v9, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    iget-object v9, v9, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 135
    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_common_bg_selected_MD5()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v9}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_common_bg_unselected_MD5()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v9, 0x0

    .line 151
    cmpl-float v4, v4, v9

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    iget-object v10, v0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    const-string v4, "scale is 0, bitmap width = 1, height = 1"

    .line 159
    .line 160
    invoke-static {v10, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move v4, v9

    .line 164
    move v11, v4

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    iget v4, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 167
    .line 168
    iget v11, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 169
    .line 170
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_9

    .line 175
    .line 176
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12, v4, v11, v7}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move-object v12, v3

    .line 186
    :goto_4
    iget-object v13, v0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 187
    .line 188
    if-eqz v12, :cond_a

    .line 189
    .line 190
    iput-object v12, v2, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    const-string v2, "initPressBitmap: use cached network bitmap for DOWN state, url="

    .line 193
    .line 194
    invoke-static {v2, v7, v10}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    iget-object v12, v0, Lcom/haima/hmcp/virtual/views/l;->H:[I

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    aget v12, v12, v14

    .line 202
    .line 203
    invoke-static {v13, v5, v12, v4, v11}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, v2, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0, v7, v4, v11, v2}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_c

    .line 223
    .line 224
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v4, v11, v8}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_c
    if-eqz v3, :cond_d

    .line 233
    .line 234
    iput-object v3, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    const-string v0, "initPressBitmap: use cached network bitmap for UP state, url="

    .line 237
    .line 238
    invoke-static {v0, v8, v10}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/l;->H:[I

    .line 243
    .line 244
    aget v2, v2, v9

    .line 245
    .line 246
    invoke-static {v13, v6, v2, v4, v11}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_e

    .line 257
    .line 258
    invoke-virtual {v0, v8, v4, v11, v1}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    return-void
.end method
