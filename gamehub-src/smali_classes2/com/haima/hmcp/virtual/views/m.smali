.class public final Lcom/haima/hmcp/virtual/views/m;
.super Lcom/haima/hmcp/virtual/views/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public B:Lcom/haima/hmcp/virtual/a;

.field public C:Lcom/haima/hmcp/virtual/a;

.field public D:Z

.field public E:Z

.field public F:[I

.field public G:F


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
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/m;->B:Lcom/haima/hmcp/virtual/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/m;->C:Lcom/haima/hmcp/virtual/a;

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
    iget-boolean v2, p0, Lcom/haima/hmcp/virtual/views/m;->D:Z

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
    iget-boolean v1, p0, Lcom/haima/hmcp/virtual/views/m;->E:Z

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
    const-string v1, "drawCheckBoxError : "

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
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/m;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/m;->B:Lcom/haima/hmcp/virtual/a;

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
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/m;->C:Lcom/haima/hmcp/virtual/a;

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
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/m;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 14
    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v0, v4, :cond_5

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    if-eq v0, v4, :cond_3

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v3, Lcom/haima/hmcp/virtual/views/b;

    .line 38
    .line 39
    iget-object v0, v3, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 40
    .line 41
    sget-object v2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "now is not editMode"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, 0x0

    .line 55
    sub-float/2addr v2, v4

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v5, 0x41200000    # 10.0f

    .line 61
    .line 62
    cmpl-float v2, v2, v5

    .line 63
    .line 64
    if-gtz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-float/2addr p1, v4

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    cmpl-float p1, p1, v5

    .line 76
    .line 77
    if-lez p1, :cond_2

    .line 78
    .line 79
    :cond_1
    iget-object p1, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-boolean p0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->y:Lxlb;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 109
    .line 110
    if-ne v0, v4, :cond_7

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    sget-object p1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean p1, p0, Lcom/haima/hmcp/virtual/views/m;->D:Z

    .line 133
    .line 134
    xor-int/2addr p1, v2

    .line 135
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/views/m;->m(Z)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/virtual/g;->q(Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, -0x1

    .line 152
    iput p1, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 153
    .line 154
    return v2

    .line 155
    :cond_5
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p0, v0, v3}, Lcom/haima/hmcp/virtual/views/d;->e(FF)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    sget-boolean v0, Lcom/haima/hmcp/virtual/g;->o:Z

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/haima/hmcp/virtual/h;->o(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->q:F

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->r:F

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 222
    .line 223
    iput-boolean v2, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 224
    .line 225
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget p0, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/virtual/g;->a(Ljava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    return v2

    .line 239
    :cond_7
    :goto_0
    return v1

    .line 240
    :cond_8
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 241
    .line 242
    return v1
.end method

.method public final l()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/m;->C:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/m;->B:Lcom/haima/hmcp/virtual/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v2

    .line 28
    move-object v5, v4

    .line 29
    move-object v6, v5

    .line 30
    move-object v7, v6

    .line 31
    :goto_0
    const/4 v8, 0x1

    .line 32
    iget-object v9, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/d;->getScale()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v10, 0x0

    .line 41
    cmpl-float v3, v3, v10

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string v3, "scale is 0, bitmap width = 1, height = 1"

    .line 46
    .line 47
    invoke-static {v9, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move v3, v8

    .line 51
    move v10, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v3, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 54
    .line 55
    iget v10, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 56
    .line 57
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11, v3, v10, v6}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v11, v2

    .line 73
    :goto_2
    iget-object v12, p0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 74
    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    iput-object v11, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    const-string v1, "initCheckBoxBitmap: use cached network bitmap for CHECKED state, url="

    .line 80
    .line 81
    invoke-static {v1, v6, v9}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v11, p0, Lcom/haima/hmcp/virtual/views/m;->F:[I

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    aget v11, v11, v13

    .line 89
    .line 90
    invoke-static {v12, v4, v11, v3, v10}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v1, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, v6, v3, v10, v1}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v3, v10, v7}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_5
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iput-object v2, v0, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    const-string p0, "initCheckBoxBitmap: use cached network bitmap for UNCHECKED state, url="

    .line 124
    .line 125
    invoke-static {p0, v7, v9}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/m;->F:[I

    .line 130
    .line 131
    aget v1, v1, v8

    .line 132
    .line 133
    invoke-static {v12, v5, v1, v3, v10}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, v7, v3, v10, v0}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method public final m(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/haima/hmcp/virtual/bean/d;->sensitivityFnBtnChecked:Z

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/m;->D:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget p0, p0, Lcom/haima/hmcp/virtual/views/m;->G:F

    .line 14
    .line 15
    check-cast v0, Lcom/haima/hmcp/virtual/views/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "onCheckBoxStateChanged "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/a0;->p:Lcom/haima/hmcp/virtual/views/z;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    check-cast v0, Lcom/haima/hmcp/widgets/i;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/haima/hmcp/widgets/i;->a:Lcom/haima/hmcp/widgets/s;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->S2:Lcom/haima/hmcp/widgets/r0;

    .line 55
    .line 56
    const-string v2, "AbsIjkVideoView"

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->e3:Lcom/haima/hmcp/beans/d;

    .line 61
    .line 62
    const-string v4, "   "

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v3, Lcom/haima/hmcp/beans/d;->functionSensitivitySetByApp:Ljava/lang/Float;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v3, "useSpecificSensitivity from AppSet "

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->S2:Lcom/haima/hmcp/widgets/r0;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/r0;->E(F)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/r0;->E(F)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string/jumbo v3, "useSpecificSensitivity from SDKinner "

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->S2:Lcom/haima/hmcp/widgets/r0;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/r0;->I(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string/jumbo p0, "useSpecificSensitivity failed "

    .line 138
    .line 139
    .line 140
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->R2:Lcom/haima/hmcp/widgets/beans/a;

    .line 144
    .line 145
    sget-object v0, Lcom/haima/hmcp/widgets/beans/a;->c:Lcom/haima/hmcp/widgets/beans/a;

    .line 146
    .line 147
    const/high16 v1, -0x80000000

    .line 148
    .line 149
    if-ne p0, v0, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/g;->i()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v3, v0, Lcom/haima/hmcp/virtual/g;->l:I

    .line 164
    .line 165
    const/4 v4, -0x2

    .line 166
    and-int/2addr v3, v4

    .line 167
    or-int/2addr v3, p1

    .line 168
    iput v3, v0, Lcom/haima/hmcp/virtual/g;->l:I

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    sget-object v0, Lcom/haima/hmcp/widgets/beans/a;->b:Lcom/haima/hmcp/widgets/beans/a;

    .line 172
    .line 173
    if-ne p0, v0, :cond_5

    .line 174
    .line 175
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/g;->h()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v3, v0, Lcom/haima/hmcp/virtual/g;->l:I

    .line 188
    .line 189
    and-int/lit8 v3, v3, -0x3

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const/4 v4, 0x0

    .line 196
    :goto_2
    or-int/2addr v3, v4

    .line 197
    iput v3, v0, Lcom/haima/hmcp/virtual/g;->l:I

    .line 198
    .line 199
    const/4 v4, -0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/4 p0, 0x0

    .line 202
    move v4, v1

    .line 203
    :goto_3
    if-eqz p0, :cond_7

    .line 204
    .line 205
    if-eq v4, v1, :cond_7

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/haima/hmcp/virtual/bean/d;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ne v1, v4, :cond_6

    .line 228
    .line 229
    iput-boolean p1, v0, Lcom/haima/hmcp/virtual/bean/d;->sensitivityFnBtnChecked:Z

    .line 230
    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "Updated sensitivityFnBtnChecked to "

    .line 234
    .line 235
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, " for keyType "

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    return-void
.end method
