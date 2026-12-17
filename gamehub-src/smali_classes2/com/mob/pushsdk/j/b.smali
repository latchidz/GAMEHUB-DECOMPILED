.class public Lcom/mob/pushsdk/j/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(III)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    if-le p1, v1, :cond_2

    .line 25
    .line 26
    if-le p2, v1, :cond_2

    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    div-float/2addr v3, v5

    .line 42
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v5, v4

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr v5, p1

    .line 54
    div-int p1, v2, v0

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    cmpl-float v6, p1, p2

    .line 60
    .line 61
    if-gtz v6, :cond_1

    .line 62
    .line 63
    float-to-double v6, p1

    .line 64
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 65
    .line 66
    cmpg-double p1, v6, v8

    .line 67
    .line 68
    if-ltz p1, :cond_1

    .line 69
    .line 70
    :goto_0
    mul-float p1, v4, p2

    .line 71
    .line 72
    cmpg-float v5, p1, v3

    .line 73
    .line 74
    if-gtz v5, :cond_0

    .line 75
    .line 76
    move v4, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    float-to-int p1, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    mul-float v3, v4, p2

    .line 85
    .line 86
    cmpg-float v5, v3, p1

    .line 87
    .line 88
    if-gtz v5, :cond_0

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move p1, v1

    .line 93
    :goto_2
    if-ge p1, v1, :cond_3

    .line 94
    .line 95
    move p1, v1

    .line 96
    :cond_3
    new-array p2, v1, [I

    .line 97
    .line 98
    const/16 v1, 0xd33

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v1, p2, v3}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    .line 102
    .line 103
    .line 104
    aget p2, p2, v3

    .line 105
    .line 106
    const/16 v1, 0x800

    .line 107
    .line 108
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    :goto_3
    div-int v1, v2, p1

    .line 113
    .line 114
    if-gt v1, p2, :cond_5

    .line 115
    .line 116
    div-int v1, v0, p1

    .line 117
    .line 118
    if-le v1, p2, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 122
    .line 123
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 129
    .line 130
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 131
    .line 132
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, p0, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_5
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    goto :goto_3
.end method

.method public static a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 14

    .line 148
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 150
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v0, v5

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, p1

    float-to-int v6, v0

    if-ge v6, v10, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    .line 151
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    move v13, v6

    move-object v6, p0

    move p0, v13

    if-le p0, v10, :cond_2

    int-to-float p0, v10

    mul-float/2addr p0, v2

    div-float/2addr p0, p1

    float-to-int v9, p0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 152
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method
