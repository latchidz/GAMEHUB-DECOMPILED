.class public final Lcom/haima/hmcp/device/input/view/b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/graphics/Bitmap;

.field public h:Lcom/haima/hmcp/device/input/manager/a;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/haima/hmcp/device/input/view/a;

.field public n:I


# virtual methods
.method public final a(IF)V
    .locals 2

    .line 1
    const-string v0, "BdMainView"

    .line 2
    .line 3
    const-string/jumbo v1, "wrapper moveMouse() ENTER"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x41c80000    # 25.0f

    .line 10
    .line 11
    mul-float/2addr p2, v0

    .line 12
    float-to-int p2, p2

    .line 13
    const/4 v0, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    sget-boolean p1, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 24
    .line 25
    sub-int/2addr p1, p2

    .line 26
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 34
    .line 35
    add-int/2addr p1, p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->c:I

    .line 41
    .line 42
    sub-int/2addr p2, v0

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-boolean p1, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 55
    .line 56
    add-int/2addr p1, p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->d:I

    .line 62
    .line 63
    sub-int/2addr p2, v0

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 72
    .line 73
    sub-int/2addr p1, p2

    .line 74
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    sget-boolean p1, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 86
    .line 87
    add-int/2addr p1, p2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->c:I

    .line 93
    .line 94
    sub-int/2addr p2, v0

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 103
    .line 104
    add-int/2addr p1, p2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->d:I

    .line 110
    .line 111
    sub-int/2addr p2, v0

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_3
    sget-boolean p1, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 124
    .line 125
    sub-int/2addr p1, p2

    .line 126
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 134
    .line 135
    sub-int/2addr p1, p2

    .line 136
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 141
    .line 142
    :goto_0
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->k:I

    .line 143
    .line 144
    iget p2, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 145
    .line 146
    if-ne p1, p2, :cond_4

    .line 147
    .line 148
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->l:I

    .line 149
    .line 150
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 151
    .line 152
    if-ne p1, v0, :cond_4

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iput p2, p0, Lcom/haima/hmcp/device/input/view/b;->k:I

    .line 156
    .line 157
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 158
    .line 159
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->l:I

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->h:Lcom/haima/hmcp/device/input/manager/a;

    .line 165
    .line 166
    iget p2, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 167
    .line 168
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->a:I

    .line 169
    .line 170
    add-int/2addr p2, v0

    .line 171
    iget v0, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 172
    .line 173
    iget p0, p0, Lcom/haima/hmcp/device/input/view/b;->b:I

    .line 174
    .line 175
    add-int/2addr v0, p0

    .line 176
    const/4 p0, 0x7

    .line 177
    invoke-virtual {p1, p2, v0, p0}, Lcom/haima/hmcp/device/input/manager/a;->c(III)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "dispatchKeyEvent(), action="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " keycode="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "dispatchKeyEvent"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x60

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lcom/haima/hmcp/device/input/view/b;->m:Lcom/haima/hmcp/device/input/view/a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/haima/hmcp/device/input/manager/a;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/device/input/manager/a;->b(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getOnMouseListener()Lcom/haima/hmcp/device/input/view/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/device/input/view/b;->m:Lcom/haima/hmcp/device/input/view/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 6
    .line 7
    iget p3, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    add-int/2addr p4, p2

    .line 14
    iget p5, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/device/input/view/b;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p5

    .line 23
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->layout(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v1, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean p1, p0, Lcom/haima/hmcp/device/input/view/b;->e:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->c:I

    .line 52
    .line 53
    iget p2, p0, Lcom/haima/hmcp/device/input/view/b;->a:I

    .line 54
    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, p2

    .line 59
    :goto_0
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->c:I

    .line 60
    .line 61
    iget p1, p0, Lcom/haima/hmcp/device/input/view/b;->d:I

    .line 62
    .line 63
    iget p2, p0, Lcom/haima/hmcp/device/input/view/b;->b:I

    .line 64
    .line 65
    if-eq p1, p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p1, p2

    .line 69
    :goto_1
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->d:I

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p2, "mouseRightOffset="

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/haima/hmcp/device/input/view/b;->c:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, " mouseBottomOffset="

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget p0, p0, Lcom/haima/hmcp/device/input/view/b;->d:I

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "setMouseOffSetRatio"

    .line 98
    .line 99
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMouseBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/device/input/view/b;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/lit8 p1, p1, 0x1e

    .line 27
    .line 28
    div-int/lit8 p1, p1, 0x54

    .line 29
    .line 30
    iput p1, p0, Lcom/haima/hmcp/device/input/view/b;->a:I

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x14

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x61

    .line 35
    .line 36
    iput v0, p0, Lcom/haima/hmcp/device/input/view/b;->b:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public setOnMouseListener(Lcom/haima/hmcp/device/input/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/device/input/view/b;->m:Lcom/haima/hmcp/device/input/view/a;

    .line 2
    .line 3
    return-void
.end method
