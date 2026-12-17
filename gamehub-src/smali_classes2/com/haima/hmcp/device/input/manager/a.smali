.class public final Lcom/haima/hmcp/device/input/manager/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/device/input/view/a;


# instance fields
.field public a:Lcom/haima/hmcp/widgets/d0;

.field public b:Lcom/haima/hmcp/device/input/view/b;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Landroid/graphics/Point;

.field public g:Z

.field public h:J

.field public i:J

.field public j:Z


# virtual methods
.method public final a(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x42

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x60

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/haima/hmcp/device/input/manager/a;->j:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const p0, 0x4019999a    # 2.4f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p0, p0, Lcom/haima/hmcp/device/input/manager/a;->e:I

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1, p0}, Lcom/haima/hmcp/device/input/view/b;->a(IF)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "onCenterButtonClicked mMouseX:"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " mMouseY:"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "mOffsetY: "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/haima/hmcp/device/input/view/b;->b:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " mGifView getHeight:0 0mType = 0"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "setMouseIcon"

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/haima/hmcp/device/input/view/b;->h:Lcom/haima/hmcp/device/input/manager/a;

    .line 99
    .line 100
    iget v1, p0, Lcom/haima/hmcp/device/input/view/b;->i:I

    .line 101
    .line 102
    sget-boolean v2, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v4, p0, Lcom/haima/hmcp/device/input/view/b;->g:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-int/2addr v2, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v2, v3

    .line 122
    :goto_2
    add-int/2addr v1, v2

    .line 123
    iget v2, p0, Lcom/haima/hmcp/device/input/view/b;->j:I

    .line 124
    .line 125
    sget-boolean v4, Lcom/haima/hmcp/widgets/s;->Y4:Z

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    iget p0, p0, Lcom/haima/hmcp/device/input/view/b;->b:I

    .line 130
    .line 131
    mul-int/lit8 p0, p0, 0x61

    .line 132
    .line 133
    div-int/lit8 v3, p0, 0x14

    .line 134
    .line 135
    :cond_4
    add-int/2addr v2, v3

    .line 136
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {v0, v1, v2, p0}, Lcom/haima/hmcp/device/input/manager/a;->c(III)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/device/input/manager/a;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x42

    .line 24
    .line 25
    if-eq v0, v2, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x60

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/haima/hmcp/device/input/manager/a;->j:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput-boolean v1, p0, Lcom/haima/hmcp/device/input/manager/a;->j:Z

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/haima/hmcp/device/input/manager/a;->d:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v4, p0, Lcom/haima/hmcp/device/input/manager/a;->h:J

    .line 62
    .line 63
    sub-long/2addr v0, v4

    .line 64
    const-wide/16 v4, 0x190

    .line 65
    .line 66
    cmp-long v0, v0, v4

    .line 67
    .line 68
    if-gez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v0, v0

    .line 75
    iget-wide v4, p0, Lcom/haima/hmcp/device/input/manager/a;->i:J

    .line 76
    .line 77
    cmp-long v0, v0, v4

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget v0, p0, Lcom/haima/hmcp/device/input/manager/a;->e:I

    .line 82
    .line 83
    add-int/2addr v0, v3

    .line 84
    iput v0, p0, Lcom/haima/hmcp/device/input/manager/a;->e:I

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v0, v3

    .line 93
    :goto_0
    iput v0, p0, Lcom/haima/hmcp/device/input/manager/a;->e:I

    .line 94
    .line 95
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, Lcom/haima/hmcp/device/input/manager/a;->h:J

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    iput-wide v0, p0, Lcom/haima/hmcp/device/input/manager/a;->i:J

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/device/input/manager/a;->a(Landroid/view/KeyEvent;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/haima/hmcp/device/input/manager/a;->d:Z

    .line 112
    .line 113
    return v3

    .line 114
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v3, :cond_7

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/haima/hmcp/device/input/manager/a;->d:Z

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/device/input/manager/a;->a(Landroid/view/KeyEvent;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iput-boolean v1, p0, Lcom/haima/hmcp/device/input/manager/a;->d:Z

    .line 128
    .line 129
    :cond_7
    return v3

    .line 130
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/device/input/manager/a;->a(Landroid/view/KeyEvent;)V

    .line 131
    .line 132
    .line 133
    return v3

    .line 134
    :cond_9
    :goto_3
    return v1
.end method

.method public final c(III)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v10, :cond_1

    .line 15
    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v6, v0, Lcom/haima/hmcp/device/input/manager/a;->g:Z

    .line 20
    .line 21
    if-eqz v6, :cond_3

    .line 22
    .line 23
    move v15, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v6, 0x0

    .line 26
    iput-boolean v6, v0, Lcom/haima/hmcp/device/input/manager/a;->g:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput-boolean v10, v0, Lcom/haima/hmcp/device/input/manager/a;->g:Z

    .line 30
    .line 31
    :cond_3
    :goto_0
    move v15, v3

    .line 32
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    int-to-float v3, v1

    .line 41
    int-to-float v6, v2

    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    move/from16 v16, v3

    .line 45
    .line 46
    move/from16 v17, v6

    .line 47
    .line 48
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v15, v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->setSource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/haima/hmcp/device/input/manager/a;->a:Lcom/haima/hmcp/widgets/d0;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const/4 v4, 0x0

    .line 64
    if-nez v15, :cond_6

    .line 65
    .line 66
    iget-object v5, v0, Lcom/haima/hmcp/device/input/manager/a;->f:Landroid/graphics/Point;

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    move-wide v11, v7

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    int-to-float v6, v6

    .line 84
    int-to-float v5, v5

    .line 85
    const/4 v13, 0x0

    .line 86
    move-wide/from16 v19, v11

    .line 87
    .line 88
    move v11, v6

    .line 89
    move-wide/from16 v6, v19

    .line 90
    .line 91
    move v12, v5

    .line 92
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v6, v0, Lcom/haima/hmcp/device/input/manager/a;->a:Lcom/haima/hmcp/widgets/d0;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    iput-object v4, v0, Lcom/haima/hmcp/device/input/manager/a;->f:Landroid/graphics/Point;

    .line 102
    .line 103
    :cond_5
    new-instance v4, Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-direct {v4, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Lcom/haima/hmcp/device/input/manager/a;->f:Landroid/graphics/Point;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/haima/hmcp/device/input/manager/a;->a:Lcom/haima/hmcp/widgets/d0;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    if-ne v15, v10, :cond_8

    .line 117
    .line 118
    iget-object v5, v0, Lcom/haima/hmcp/device/input/manager/a;->f:Landroid/graphics/Point;

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    if-ne v6, v1, :cond_7

    .line 125
    .line 126
    iget v1, v5, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    if-ne v1, v2, :cond_7

    .line 129
    .line 130
    iput-object v4, v0, Lcom/haima/hmcp/device/input/manager/a;->f:Landroid/graphics/Point;

    .line 131
    .line 132
    :cond_7
    iget-object v0, v0, Lcom/haima/hmcp/device/input/manager/a;->a:Lcom/haima/hmcp/widgets/d0;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    if-ne v15, v5, :cond_a

    .line 139
    .line 140
    iget-object v4, v0, Lcom/haima/hmcp/device/input/manager/a;->f:Landroid/graphics/Point;

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v0, v0, Lcom/haima/hmcp/device/input/manager/a;->a:Lcom/haima/hmcp/widgets/d0;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 150
    .line 151
    .line 152
    :cond_a
    return-void
.end method
