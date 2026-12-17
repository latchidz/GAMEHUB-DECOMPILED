.class public final Lcom/haima/hmcp/virtual/views/y;
.super Lcom/haima/hmcp/virtual/views/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final B:Lcom/haima/hmcp/virtual/a;

.field public final C:Lcom/haima/hmcp/virtual/a;

.field public final D:Lcom/haima/hmcp/virtual/a;

.field public final E:Lcom/haima/hmcp/virtual/a;

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:F


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/haima/hmcp/virtual/views/d;-><init>(Lcom/haima/hmcp/virtual/bean/d;Landroid/content/Context;Lcom/haima/hmcp/virtual/listeners/a;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/haima/hmcp/virtual/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/y;->B:Lcom/haima/hmcp/virtual/a;

    .line 10
    .line 11
    new-instance p1, Lcom/haima/hmcp/virtual/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/y;->C:Lcom/haima/hmcp/virtual/a;

    .line 17
    .line 18
    new-instance p1, Lcom/haima/hmcp/virtual/a;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/y;->D:Lcom/haima/hmcp/virtual/a;

    .line 24
    .line 25
    new-instance p1, Lcom/haima/hmcp/virtual/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/y;->E:Lcom/haima/hmcp/virtual/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/haima/hmcp/virtual/views/y;->N:I

    .line 34
    .line 35
    const p1, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/haima/hmcp/virtual/views/y;->Q:F

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/y;->n()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/y;->D:Lcom/haima/hmcp/virtual/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/y;->E:Lcom/haima/hmcp/virtual/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/y;->C:Lcom/haima/hmcp/virtual/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/y;->B:Lcom/haima/hmcp/virtual/a;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    iget-object v5, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lcom/haima/hmcp/virtual/views/y;->L:I

    .line 59
    .line 60
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->H:I

    .line 61
    .line 62
    sub-int/2addr v0, v1

    .line 63
    int-to-float v0, v0

    .line 64
    iget v2, p0, Lcom/haima/hmcp/virtual/views/y;->M:I

    .line 65
    .line 66
    sub-int/2addr v2, v1

    .line 67
    int-to-float v1, v2

    .line 68
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/views/y;->m(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->I:I

    .line 84
    .line 85
    rsub-int v1, v1, 0x168

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    const/high16 v3, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v2, v3

    .line 96
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    div-float/2addr v5, v3

    .line 102
    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    iget v2, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/d;->j:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, "drawHandleError : "

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_3
    :goto_2
    return v1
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
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/y;->D:Lcom/haima/hmcp/virtual/a;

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
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/y;->E:Lcom/haima/hmcp/virtual/a;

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

.method public final e(FF)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/haima/hmcp/virtual/views/d;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/y;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v0, v5, :cond_4

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    if-eq v0, v5, :cond_7

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    if-eq v0, v5, :cond_4

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v4, Lcom/haima/hmcp/virtual/views/b;

    .line 38
    .line 39
    iget-object v0, v4, Lcom/haima/hmcp/virtual/views/b;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 40
    .line 41
    sget-object v2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "now is not editMode"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v5, 0x0

    .line 55
    sub-float/2addr v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v6, 0x41200000    # 10.0f

    .line 61
    .line 62
    cmpl-float v2, v2, v6

    .line 63
    .line 64
    if-gtz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr v2, v5

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    cmpl-float v2, v2, v6

    .line 76
    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    :cond_1
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    move v0, v1

    .line 89
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ge v0, v2, :cond_a

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 100
    .line 101
    if-ne v2, v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, v1, p1}, Lcom/haima/hmcp/virtual/views/y;->l(FF)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 115
    .line 116
    return v3

    .line 117
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->y:Lxlb;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v5, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 138
    .line 139
    if-ne v0, v5, :cond_a

    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 142
    .line 143
    iget v0, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 144
    .line 145
    iput v0, p0, Lcom/haima/hmcp/virtual/views/y;->M:I

    .line 146
    .line 147
    iget v0, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 148
    .line 149
    iput v0, p0, Lcom/haima/hmcp/virtual/views/y;->L:I

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/y;->o()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget v0, p0, Lcom/haima/hmcp/virtual/views/y;->O:I

    .line 158
    .line 159
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 160
    .line 161
    iget v5, p0, Lcom/haima/hmcp/virtual/views/y;->P:I

    .line 162
    .line 163
    iput v5, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 164
    .line 165
    iget v6, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 166
    .line 167
    div-int/2addr v6, v2

    .line 168
    add-int/2addr v6, v0

    .line 169
    iput v6, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 170
    .line 171
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 172
    .line 173
    div-int/2addr v0, v2

    .line 174
    add-int/2addr v0, v5

    .line 175
    iput v0, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 176
    .line 177
    iput v6, p0, Lcom/haima/hmcp/virtual/views/y;->L:I

    .line 178
    .line 179
    iput v0, p0, Lcom/haima/hmcp/virtual/views/y;->M:I

    .line 180
    .line 181
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 193
    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    sget-object p1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {p1}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    iget v9, p0, Lcom/haima/hmcp/virtual/views/y;->N:I

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    move-object v5, v4

    .line 213
    check-cast v5, Lcom/haima/hmcp/virtual/views/b;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-virtual/range {v5 .. v12}, Lcom/haima/hmcp/virtual/views/b;->c(ILjava/util/List;IIIFF)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iput v1, p0, Lcom/haima/hmcp/virtual/views/y;->N:I

    .line 222
    .line 223
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/virtual/g;->q(Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    const/4 p1, -0x1

    .line 237
    iput p1, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 238
    .line 239
    return v3

    .line 240
    :cond_7
    iget-boolean v0, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 241
    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {p0, v0, v4}, Lcom/haima/hmcp/virtual/views/d;->d(FF)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    sget-boolean v0, Lcom/haima/hmcp/virtual/g;->o:Z

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/haima/hmcp/virtual/h;->o(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->q:F

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->r:F

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/y;->o()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->q:F

    .line 305
    .line 306
    float-to-int v0, v0

    .line 307
    iput v0, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 308
    .line 309
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->r:F

    .line 310
    .line 311
    float-to-int v1, v1

    .line 312
    iput v1, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 313
    .line 314
    iget v4, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 315
    .line 316
    div-int/2addr v4, v2

    .line 317
    sub-int/2addr v0, v4

    .line 318
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 319
    .line 320
    iget v0, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 321
    .line 322
    div-int/2addr v0, v2

    .line 323
    sub-int/2addr v1, v0

    .line 324
    iput v1, p0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 325
    .line 326
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 335
    .line 336
    iput-boolean v3, p0, Lcom/haima/hmcp/virtual/views/d;->n:Z

    .line 337
    .line 338
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->i:I

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/virtual/g;->a(Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/virtual/views/y;->l(FF)V

    .line 368
    .line 369
    .line 370
    return v3

    .line 371
    :cond_a
    :goto_1
    return v1

    .line 372
    :cond_b
    sget-object p0, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 373
    .line 374
    return v1
.end method

.method public final l(FF)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {p1, p2, v0, v1}, Lcom/haima/hmcp/virtual/h;->c(FFFF)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/haima/hmcp/virtual/views/y;->I:I

    .line 13
    .line 14
    iget v0, p0, Lcom/haima/hmcp/virtual/views/y;->G:I

    .line 15
    .line 16
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->H:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lcom/haima/hmcp/virtual/views/y;->Q:F

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    sub-float/2addr v0, v1

    .line 27
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float v1, p1, v1

    .line 31
    .line 32
    float-to-double v1, v1

    .line 33
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget v5, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    sub-float v5, p2, v5

    .line 43
    .line 44
    float-to-double v5, v5

    .line 45
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    add-double/2addr v5, v1

    .line 50
    float-to-double v1, v0

    .line 51
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmpl-double v3, v5, v3

    .line 56
    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    iget p1, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 60
    .line 61
    int-to-double p1, p1

    .line 62
    iget v3, p0, Lcom/haima/hmcp/virtual/views/y;->I:I

    .line 63
    .line 64
    int-to-double v3, v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    mul-double/2addr v3, v1

    .line 74
    add-double/2addr v3, p1

    .line 75
    double-to-float p1, v3

    .line 76
    iget p2, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 77
    .line 78
    int-to-double v3, p2

    .line 79
    iget p2, p0, Lcom/haima/hmcp/virtual/views/y;->I:I

    .line 80
    .line 81
    int-to-double v5, p2

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    mul-double/2addr v5, v1

    .line 91
    sub-double/2addr v3, v5

    .line 92
    double-to-float p2, v3

    .line 93
    :cond_0
    float-to-int v1, p1

    .line 94
    iput v1, p0, Lcom/haima/hmcp/virtual/views/y;->L:I

    .line 95
    .line 96
    float-to-int v1, p2

    .line 97
    iput v1, p0, Lcom/haima/hmcp/virtual/views/y;->M:I

    .line 98
    .line 99
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->I:I

    .line 100
    .line 101
    const/16 v2, 0x152

    .line 102
    .line 103
    if-ge v1, v2, :cond_8

    .line 104
    .line 105
    const/16 v2, 0x17

    .line 106
    .line 107
    if-ge v1, v2, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/16 v2, 0x44

    .line 111
    .line 112
    if-ge v1, v2, :cond_2

    .line 113
    .line 114
    const/16 v1, 0xc8

    .line 115
    .line 116
    :goto_0
    move v6, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v2, 0x71

    .line 119
    .line 120
    if-ge v1, v2, :cond_3

    .line 121
    .line 122
    const/16 v1, 0x12c

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/16 v2, 0x9e

    .line 126
    .line 127
    if-ge v1, v2, :cond_4

    .line 128
    .line 129
    const/16 v1, 0x190

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const/16 v2, 0xcb

    .line 133
    .line 134
    if-ge v1, v2, :cond_5

    .line 135
    .line 136
    const/16 v1, 0x1f4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const/16 v2, 0xf8

    .line 140
    .line 141
    if-ge v1, v2, :cond_6

    .line 142
    .line 143
    const/16 v1, 0x258

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/16 v2, 0x125

    .line 147
    .line 148
    if-ge v1, v2, :cond_7

    .line 149
    .line 150
    const/16 v1, 0x2bc

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    const/16 v1, 0x320

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    :goto_1
    const/16 v1, 0x64

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :goto_2
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    sub-float/2addr p1, v1

    .line 163
    div-float/2addr p1, v0

    .line 164
    iget v1, p0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    sub-float/2addr p2, v1

    .line 168
    neg-float p2, p2

    .line 169
    div-float/2addr p2, v0

    .line 170
    const/high16 v0, -0x40800000    # -1.0f

    .line 171
    .line 172
    cmpg-float v1, p1, v0

    .line 173
    .line 174
    const/high16 v2, 0x3f800000    # 1.0f

    .line 175
    .line 176
    if-gez v1, :cond_9

    .line 177
    .line 178
    move v8, v0

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    cmpl-float v1, p1, v2

    .line 181
    .line 182
    if-lez v1, :cond_a

    .line 183
    .line 184
    move v8, v2

    .line 185
    goto :goto_3

    .line 186
    :cond_a
    move v8, p1

    .line 187
    :goto_3
    cmpg-float p1, p2, v0

    .line 188
    .line 189
    if-gez p1, :cond_b

    .line 190
    .line 191
    move v9, v0

    .line 192
    goto :goto_4

    .line 193
    :cond_b
    cmpl-float p1, p2, v2

    .line 194
    .line 195
    if-lez p1, :cond_c

    .line 196
    .line 197
    move v9, v2

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move v9, p2

    .line 200
    :goto_4
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/d;->m:Lcom/haima/hmcp/virtual/listeners/a;

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    sget-object p2, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean p2, p0, Lcom/haima/hmcp/virtual/views/y;->F:Z

    .line 207
    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    iget p2, p0, Lcom/haima/hmcp/virtual/views/y;->N:I

    .line 211
    .line 212
    if-eq v6, p2, :cond_e

    .line 213
    .line 214
    :cond_d
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d;->getKeys()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget v7, p0, Lcom/haima/hmcp/virtual/views/y;->N:I

    .line 225
    .line 226
    move-object v2, p1

    .line 227
    check-cast v2, Lcom/haima/hmcp/virtual/views/b;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-virtual/range {v2 .. v9}, Lcom/haima/hmcp/virtual/views/b;->c(ILjava/util/List;IIIFF)V

    .line 231
    .line 232
    .line 233
    :cond_e
    iput v6, p0, Lcom/haima/hmcp/virtual/views/y;->N:I

    .line 234
    .line 235
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getTextRocketCenter()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string p0, "drawRockerCenterText failed : data is empty"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string p0, "drawRockerCenterText failed : canvas is null"

    .line 29
    .line 30
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/y;->C:Lcom/haima/hmcp/virtual/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget v2, p0, Lcom/haima/hmcp/virtual/views/y;->L:I

    .line 44
    .line 45
    iget v3, p0, Lcom/haima/hmcp/virtual/views/y;->H:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    iget v4, p0, Lcom/haima/hmcp/virtual/views/y;->M:I

    .line 49
    .line 50
    sub-int/2addr v4, v3

    .line 51
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->x:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, v3

    .line 62
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v3, v5

    .line 69
    float-to-int v3, v3

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    div-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    add-int/2addr v5, v4

    .line 77
    add-int/2addr v5, v3

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    div-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    add-int/2addr v1, v2

    .line 85
    int-to-float v1, v1

    .line 86
    int-to-float v2, v5

    .line 87
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final n()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, " initWH failed"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 16
    .line 17
    iget v4, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    const-string v3, " handle error width != height  give width to height"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 27
    .line 28
    iput v3, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/d;->j()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_rocker_center_MD5()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_rocker_direction_MD5()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_rocker_center_url()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/c$a;->getPic_rocker_direction_url()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v3}, Lcom/haima/hmcp/virtual/bean/c$a;->getCenterToBoundaryScale()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v9, 0x0

    .line 66
    cmpl-float v9, v3, v9

    .line 67
    .line 68
    if-lez v9, :cond_3

    .line 69
    .line 70
    iput v3, v0, Lcom/haima/hmcp/virtual/views/y;->Q:F

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v10, " centerToBoundaryScale value is "

    .line 75
    .line 76
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedMD5()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedMD5()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getPicSelectedUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getPicUnselectedUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v2}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v13, 0x6

    .line 115
    const/4 v14, 0x0

    .line 116
    if-ne v12, v13, :cond_4

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v12, v14

    .line 121
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_5

    .line 126
    .line 127
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_5

    .line 132
    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-nez v16, :cond_5

    .line 138
    .line 139
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-nez v16, :cond_5

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move/from16 v16, v14

    .line 149
    .line 150
    :goto_2
    if-eqz v12, :cond_6

    .line 151
    .line 152
    if-nez v16, :cond_6

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/4 v4, 0x5

    .line 160
    if-nez v12, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget v15, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 167
    .line 168
    div-int/2addr v15, v4

    .line 169
    iget v13, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 170
    .line 171
    div-int/2addr v13, v4

    .line 172
    invoke-virtual {v12, v15, v13, v7}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const/4 v12, 0x0

    .line 178
    :goto_3
    const-string v15, ""

    .line 179
    .line 180
    move/from16 v17, v4

    .line 181
    .line 182
    iget-object v4, v0, Lcom/haima/hmcp/virtual/views/y;->C:Lcom/haima/hmcp/virtual/a;

    .line 183
    .line 184
    iget-object v13, v0, Lcom/haima/hmcp/virtual/views/d;->h:Landroid/content/Context;

    .line 185
    .line 186
    if-eqz v12, :cond_8

    .line 187
    .line 188
    iput-object v12, v4, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    const-string v5, "initRockerBitmap: use cached network bitmap for INNER, url="

    .line 191
    .line 192
    invoke-static {v5, v7, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    move-object/from16 v19, v6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    if-eqz v14, :cond_9

    .line 201
    .line 202
    move-object v5, v15

    .line 203
    :cond_9
    iget v12, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 204
    .line 205
    div-int/lit8 v12, v12, 0x5

    .line 206
    .line 207
    move-object/from16 v18, v2

    .line 208
    .line 209
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 210
    .line 211
    div-int/lit8 v2, v2, 0x5

    .line 212
    .line 213
    move-object/from16 v19, v6

    .line 214
    .line 215
    const v6, 0x7f0e0035

    .line 216
    .line 217
    .line 218
    invoke-static {v13, v5, v6, v12, v2}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v4, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 223
    .line 224
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 231
    .line 232
    div-int/lit8 v2, v2, 0x5

    .line 233
    .line 234
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 235
    .line 236
    div-int/lit8 v5, v5, 0x5

    .line 237
    .line 238
    invoke-virtual {v0, v7, v2, v5, v4}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 252
    .line 253
    iget v6, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 254
    .line 255
    invoke-virtual {v2, v5, v6, v8}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_5

    .line 260
    :cond_b
    const/4 v2, 0x0

    .line 261
    :goto_5
    const v5, 0x7f0e0038

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, Lcom/haima/hmcp/virtual/views/y;->B:Lcom/haima/hmcp/virtual/a;

    .line 265
    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    iput-object v2, v6, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    const-string v2, "initRockerBitmap: use cached network bitmap for OUTER, url="

    .line 271
    .line 272
    invoke-static {v2, v8, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    if-eqz v14, :cond_d

    .line 277
    .line 278
    move-object v2, v15

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    move-object/from16 v2, v19

    .line 281
    .line 282
    :goto_6
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 283
    .line 284
    iget v12, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 285
    .line 286
    invoke-static {v13, v2, v5, v7, v12}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v6, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 299
    .line 300
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 301
    .line 302
    invoke-virtual {v0, v8, v2, v7, v6}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/4 v7, 0x3

    .line 310
    iget-object v8, v0, Lcom/haima/hmcp/virtual/views/y;->E:Lcom/haima/hmcp/virtual/a;

    .line 311
    .line 312
    iget-object v12, v0, Lcom/haima/hmcp/virtual/views/y;->D:Lcom/haima/hmcp/virtual/a;

    .line 313
    .line 314
    if-eq v2, v7, :cond_23

    .line 315
    .line 316
    const/4 v5, 0x4

    .line 317
    const v6, 0x7f0e0034

    .line 318
    .line 319
    .line 320
    if-eq v2, v5, :cond_1d

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    if-eq v2, v5, :cond_17

    .line 325
    .line 326
    const/4 v5, 0x6

    .line 327
    if-eq v2, v5, :cond_f

    .line 328
    .line 329
    const/4 v5, 0x7

    .line 330
    if-eq v2, v5, :cond_f

    .line 331
    .line 332
    goto/16 :goto_11

    .line 333
    .line 334
    :cond_f
    const/4 v2, 0x1

    .line 335
    iput-boolean v2, v0, Lcom/haima/hmcp/virtual/views/y;->F:Z

    .line 336
    .line 337
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_10

    .line 342
    .line 343
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 348
    .line 349
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 350
    .line 351
    invoke-virtual {v2, v5, v7, v10}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_8

    .line 356
    :cond_10
    const/4 v2, 0x0

    .line 357
    :goto_8
    if-eqz v2, :cond_11

    .line 358
    .line 359
    iput-object v2, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 360
    .line 361
    const-string v2, "initRockerBitmap: use cached network bitmap for KEYBOARD_ROCKER DOWN, url="

    .line 362
    .line 363
    invoke-static {v2, v10, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_11
    if-eqz v14, :cond_12

    .line 368
    .line 369
    move-object v3, v15

    .line 370
    :cond_12
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 371
    .line 372
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 373
    .line 374
    invoke-static {v13, v3, v6, v2, v5}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iput-object v2, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 379
    .line 380
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_13

    .line 385
    .line 386
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 387
    .line 388
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 389
    .line 390
    invoke-virtual {v0, v10, v2, v3, v12}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    :goto_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_14

    .line 398
    .line 399
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 404
    .line 405
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 406
    .line 407
    invoke-virtual {v2, v3, v5, v11}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_a

    .line 412
    :cond_14
    const/4 v2, 0x0

    .line 413
    :goto_a
    if-eqz v2, :cond_15

    .line 414
    .line 415
    iput-object v2, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 416
    .line 417
    const-string v2, "initRockerBitmap: use cached network bitmap for KEYBOARD_ROCKER UP, url="

    .line 418
    .line 419
    invoke-static {v2, v11, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_11

    .line 423
    .line 424
    :cond_15
    if-eqz v14, :cond_16

    .line 425
    .line 426
    move-object v9, v15

    .line 427
    :cond_16
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 428
    .line 429
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 430
    .line 431
    const v3, 0x7f0e003c

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v9, v3, v1, v2}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 439
    .line 440
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_24

    .line 445
    .line 446
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 447
    .line 448
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 449
    .line 450
    invoke-virtual {v0, v11, v1, v2, v8}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :cond_17
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_18

    .line 460
    .line 461
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 466
    .line 467
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 468
    .line 469
    invoke-virtual {v2, v5, v7, v10}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    goto :goto_b

    .line 474
    :cond_18
    const/4 v2, 0x0

    .line 475
    :goto_b
    if-eqz v2, :cond_19

    .line 476
    .line 477
    iput-object v2, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 478
    .line 479
    const-string v2, "initRockerBitmap: use cached network bitmap for ROCKER_R DOWN, url="

    .line 480
    .line 481
    invoke-static {v2, v10, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_19
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 486
    .line 487
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 488
    .line 489
    invoke-static {v13, v3, v6, v2, v5}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_1a

    .line 500
    .line 501
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 502
    .line 503
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 504
    .line 505
    invoke-virtual {v0, v10, v2, v3, v12}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 506
    .line 507
    .line 508
    :cond_1a
    :goto_c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_1b

    .line 513
    .line 514
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 519
    .line 520
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 521
    .line 522
    invoke-virtual {v2, v3, v5, v11}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    goto :goto_d

    .line 527
    :cond_1b
    const/4 v2, 0x0

    .line 528
    :goto_d
    if-eqz v2, :cond_1c

    .line 529
    .line 530
    iput-object v2, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 531
    .line 532
    const-string v2, "initRockerBitmap: use cached network bitmap for ROCKER_R UP, url="

    .line 533
    .line 534
    invoke-static {v2, v11, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_1c
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 540
    .line 541
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 542
    .line 543
    const v3, 0x7f0e0039

    .line 544
    .line 545
    .line 546
    invoke-static {v13, v9, v3, v1, v2}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 551
    .line 552
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_24

    .line 557
    .line 558
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 559
    .line 560
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 561
    .line 562
    invoke-virtual {v0, v11, v1, v2, v8}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_11

    .line 566
    .line 567
    :cond_1d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_1e

    .line 572
    .line 573
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 578
    .line 579
    iget v7, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 580
    .line 581
    invoke-virtual {v2, v5, v7, v10}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    goto :goto_e

    .line 586
    :cond_1e
    const/4 v2, 0x0

    .line 587
    :goto_e
    if-eqz v2, :cond_1f

    .line 588
    .line 589
    iput-object v2, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 590
    .line 591
    const-string v2, "initRockerBitmap: use cached network bitmap for ROCKER_L DOWN, url="

    .line 592
    .line 593
    invoke-static {v2, v10, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1f
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 598
    .line 599
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 600
    .line 601
    invoke-static {v13, v3, v6, v2, v5}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 606
    .line 607
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_20

    .line 612
    .line 613
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 614
    .line 615
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 616
    .line 617
    invoke-virtual {v0, v10, v2, v3, v12}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 618
    .line 619
    .line 620
    :cond_20
    :goto_f
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_21

    .line 625
    .line 626
    invoke-static {}, Lcom/haima/hmcp/virtual/f;->g()Lcom/haima/hmcp/virtual/f;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 631
    .line 632
    iget v5, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 633
    .line 634
    invoke-virtual {v2, v3, v5, v11}, Lcom/haima/hmcp/virtual/f;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    goto :goto_10

    .line 639
    :cond_21
    const/4 v2, 0x0

    .line 640
    :goto_10
    if-eqz v2, :cond_22

    .line 641
    .line 642
    iput-object v2, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 643
    .line 644
    const-string v2, "initRockerBitmap: use cached network bitmap for ROCKER_L UP, url="

    .line 645
    .line 646
    invoke-static {v2, v11, v1}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_22
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 651
    .line 652
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 653
    .line 654
    const v3, 0x7f0e0036

    .line 655
    .line 656
    .line 657
    invoke-static {v13, v9, v3, v1, v2}, Lcom/haima/hmcp/virtual/h;->d(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iput-object v1, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 662
    .line 663
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_24

    .line 668
    .line 669
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 670
    .line 671
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 672
    .line 673
    invoke-virtual {v0, v11, v1, v2, v8}, Lcom/haima/hmcp/virtual/views/d;->h(Ljava/lang/String;IILcom/haima/hmcp/virtual/a;)V

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_23
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 678
    .line 679
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 680
    .line 681
    const v3, 0x7f0e0032

    .line 682
    .line 683
    .line 684
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/virtual/h;->e(III)Landroid/graphics/Bitmap;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v12, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 689
    .line 690
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 691
    .line 692
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 693
    .line 694
    const v3, 0x7f0e0033

    .line 695
    .line 696
    .line 697
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/virtual/h;->e(III)Landroid/graphics/Bitmap;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iput-object v1, v8, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 702
    .line 703
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 704
    .line 705
    const/16 v17, 0x5

    .line 706
    .line 707
    div-int/lit8 v1, v1, 0x5

    .line 708
    .line 709
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 710
    .line 711
    div-int/lit8 v2, v2, 0x5

    .line 712
    .line 713
    const v3, 0x7f0e0035

    .line 714
    .line 715
    .line 716
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/virtual/h;->e(III)Landroid/graphics/Bitmap;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iput-object v1, v4, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 721
    .line 722
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 723
    .line 724
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 725
    .line 726
    invoke-static {v5, v1, v2}, Lcom/haima/hmcp/virtual/h;->e(III)Landroid/graphics/Bitmap;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, v6, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 731
    .line 732
    :cond_24
    :goto_11
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 733
    .line 734
    div-int/lit8 v1, v1, 0x2

    .line 735
    .line 736
    iput v1, v0, Lcom/haima/hmcp/virtual/views/y;->G:I

    .line 737
    .line 738
    invoke-virtual {v4}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_25

    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    div-int/lit8 v1, v1, 0x2

    .line 749
    .line 750
    iput v1, v0, Lcom/haima/hmcp/virtual/views/y;->H:I

    .line 751
    .line 752
    :cond_25
    iget v1, v0, Lcom/haima/hmcp/virtual/views/d;->b:I

    .line 753
    .line 754
    iget v2, v0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 755
    .line 756
    div-int/lit8 v2, v2, 0x2

    .line 757
    .line 758
    add-int/2addr v2, v1

    .line 759
    iput v2, v0, Lcom/haima/hmcp/virtual/views/y;->J:I

    .line 760
    .line 761
    iget v3, v0, Lcom/haima/hmcp/virtual/views/d;->c:I

    .line 762
    .line 763
    iget v4, v0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 764
    .line 765
    div-int/lit8 v4, v4, 0x2

    .line 766
    .line 767
    add-int/2addr v4, v3

    .line 768
    iput v4, v0, Lcom/haima/hmcp/virtual/views/y;->K:I

    .line 769
    .line 770
    iput v2, v0, Lcom/haima/hmcp/virtual/views/y;->L:I

    .line 771
    .line 772
    iput v4, v0, Lcom/haima/hmcp/virtual/views/y;->M:I

    .line 773
    .line 774
    iput v1, v0, Lcom/haima/hmcp/virtual/views/y;->O:I

    .line 775
    .line 776
    iput v3, v0, Lcom/haima/hmcp/virtual/views/y;->P:I

    .line 777
    .line 778
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/haima/hmcp/virtual/g;->a:Lcom/haima/hmcp/virtual/bean/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/haima/hmcp/virtual/bean/c;->config:Lcom/haima/hmcp/virtual/bean/c$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/c$a;->getXbox_joystick_center_reset()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    if-gez v0, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    and-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v0, v1

    .line 38
    :goto_2
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->f:Lcom/haima/hmcp/virtual/bean/d;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/d;->getKeyType()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-eq p0, v2, :cond_5

    .line 50
    .line 51
    :cond_4
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_6

    .line 55
    .line 56
    :cond_5
    return v3

    .line 57
    :cond_6
    :goto_3
    return v1
.end method
