.class public abstract Lhi60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    const-string v1, "openSDK_LOG.AsynScaleCompressImage"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    .line 20
    :try_start_0
    invoke-static {p0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v5, "scaleBitmap exception1:"

    .line 26
    .line 27
    invoke-static {v1, v5, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    .line 32
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 33
    .line 34
    iget-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    .line 35
    .line 36
    if-nez v6, :cond_a

    .line 37
    .line 38
    const/4 v6, -0x1

    .line 39
    if-eq v0, v6, :cond_a

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    if-le v0, v5, :cond_2

    .line 46
    .line 47
    move v6, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v6, v5

    .line 50
    :goto_1
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    iput-object v7, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    const/16 v7, 0x348

    .line 55
    .line 56
    if-le v6, v7, :cond_5

    .line 57
    .line 58
    int-to-double v8, v0

    .line 59
    int-to-double v5, v5

    .line 60
    mul-double/2addr v8, v5

    .line 61
    const-wide v5, 0x4125888000000000L    # 705600.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    div-double/2addr v8, v5

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    double-to-int v0, v5

    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    if-gt v0, v5, :cond_3

    .line 79
    .line 80
    :goto_2
    if-ge v4, v0, :cond_4

    .line 81
    .line 82
    shl-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 v0, v0, 0x7

    .line 86
    .line 87
    div-int/2addr v0, v5

    .line 88
    mul-int/lit8 v4, v0, 0x8

    .line 89
    .line 90
    :cond_4
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 91
    .line 92
    :cond_5
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 94
    .line 95
    :try_start_1
    invoke-static {p0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    move-object v8, p0

    .line 100
    goto :goto_4

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    const-string v0, "scaleBitmap OutOfMemoryError:"

    .line 104
    .line 105
    invoke-static {v1, v0, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    const-string v0, "scaleBitmap exception2:"

    .line 112
    .line 113
    invoke-static {v1, v0, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    move-object v8, v2

    .line 117
    :goto_4
    if-nez v8, :cond_6

    .line 118
    .line 119
    const-string p0, "scaleBitmap return null"

    .line 120
    .line 121
    invoke-static {v1, p0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    iget p0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 126
    .line 127
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 128
    .line 129
    if-le p0, v0, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move p0, v0

    .line 133
    :goto_5
    if-le p0, v7, :cond_9

    .line 134
    .line 135
    new-instance v13, Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-le p0, v0, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    move p0, v0

    .line 152
    :goto_6
    const/high16 v0, 0x44520000    # 840.0f

    .line 153
    .line 154
    int-to-float p0, p0

    .line 155
    div-float/2addr v0, p0

    .line 156
    invoke-virtual {v13, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    const/4 v14, 0x1

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_9
    return-object v8

    .line 176
    :cond_a
    :goto_7
    return-object v2
.end method

.method public static final b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 39
    .line 40
    const/16 v1, 0x50

    .line 41
    .line 42
    invoke-virtual {p0, p2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static c(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "hmsSdk"

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const-string p0, "RSA"

    .line 22
    .line 23
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1}, Lhi60;->d(Ljava/security/PublicKey;[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lt5u;->j([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p0

    .line 40
    :catch_0
    const-string p0, "encrypt(): Invalid key specification"

    .line 41
    .line 42
    :goto_0
    invoke-static {v1, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    const-string p0, "encrypt(): getInstance - No such algorithm,transformation"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    return-object v0

    .line 50
    :cond_1
    :goto_2
    const-string p0, "encrypt: content is empty or null"

    .line 51
    .line 52
    invoke-static {v1, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static d(Ljava/security/PublicKey;[B)[B
    .locals 3

    .line 1
    const-string v0, "hmsSdk"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v1, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 6
    .line 7
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    .line 21
    .line 22
    const-string p1, "The loaded public key is null"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    const-string p0, "rsaEncrypt(): doFinal - The provided block is not filled with"

    .line 29
    .line 30
    :goto_0
    invoke-static {v0, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    const-string p0, "rsaEncrypt():False filling parameters!"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_2
    const-string p0, "rsaEncrypt():  No such filling parameters "

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_3
    const-string p0, "rsaEncrypt(): init - Invalid key!"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_4
    const-string p0, "rsaEncrypt(): getInstance - No such algorithm,transformation"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_5
    const-string p0, "rsaEncrypt(): getBytes - Unsupported coding format!"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 p0, 0x0

    .line 50
    new-array p0, p0, [B

    .line 51
    .line 52
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "openSDK_LOG.AsynScaleCompressImage"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v3, "isBitMapNeedToCompress exception:"

    .line 24
    .line 25
    invoke-static {v0, v3, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 29
    .line 30
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    .line 32
    iget-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    .line 33
    .line 34
    if-nez v4, :cond_5

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-eq p0, v4, :cond_5

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    if-le p0, v3, :cond_2

    .line 43
    .line 44
    move v4, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v3

    .line 47
    :goto_1
    if-ge p0, v3, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move p0, v3

    .line 51
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "longSide="

    .line 54
    .line 55
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, "shortSide="

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v3}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    const/16 v0, 0x348

    .line 81
    .line 82
    if-gt v4, v0, :cond_4

    .line 83
    .line 84
    if-le p0, v0, :cond_5

    .line 85
    .line 86
    :cond_4
    return v2

    .line 87
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public static final f(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final g(II[B[B)[B
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    sub-int/2addr v0, p1

    .line 5
    if-lt v0, p0, :cond_1

    .line 6
    .line 7
    array-length v0, p3

    .line 8
    sub-int/2addr v0, p1

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    new-array v0, p1, [B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    add-int v2, v1, p0

    .line 17
    .line 18
    aget-byte v2, p2, v2

    .line 19
    .line 20
    aget-byte v3, p3, v1

    .line 21
    .line 22
    xor-int/2addr v2, v3

    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static h([B)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    invoke-static {p0, v0}, Lhi60;->i([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Private key must have 32 bytes."

    .line 19
    .line 20
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static i([B[B)[B
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v4, 0x20

    .line 7
    .line 8
    if-ne v2, v4, :cond_f

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    new-array v5, v2, [J

    .line 13
    .line 14
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v6, 0x0

    .line 19
    aget-byte v7, v0, v6

    .line 20
    .line 21
    and-int/lit16 v7, v7, 0xf8

    .line 22
    .line 23
    int-to-byte v7, v7

    .line 24
    aput-byte v7, v0, v6

    .line 25
    .line 26
    const/16 v7, 0x1f

    .line 27
    .line 28
    aget-byte v8, v0, v7

    .line 29
    .line 30
    and-int/lit8 v8, v8, 0x7f

    .line 31
    .line 32
    int-to-byte v8, v8

    .line 33
    aput-byte v8, v0, v7

    .line 34
    .line 35
    or-int/lit8 v8, v8, 0x40

    .line 36
    .line 37
    int-to-byte v8, v8

    .line 38
    aput-byte v8, v0, v7

    .line 39
    .line 40
    array-length v8, v1

    .line 41
    if-ne v8, v4, :cond_e

    .line 42
    .line 43
    array-length v8, v1

    .line 44
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aget-byte v9, v8, v7

    .line 49
    .line 50
    and-int/lit8 v9, v9, 0x7f

    .line 51
    .line 52
    int-to-byte v9, v9

    .line 53
    aput-byte v9, v8, v7

    .line 54
    .line 55
    move v7, v6

    .line 56
    :goto_0
    sget-object v9, Lio00;->n:[[B

    .line 57
    .line 58
    const/4 v10, 0x7

    .line 59
    if-ge v7, v10, :cond_1

    .line 60
    .line 61
    aget-object v10, v9, v7

    .line 62
    .line 63
    invoke-static {v10, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 73
    .line 74
    aget-object v1, v9, v7

    .line 75
    .line 76
    invoke-static {v1}, Lth60;->d([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "Banned public key: "

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    const/16 v7, 0xa

    .line 91
    .line 92
    new-array v9, v7, [J

    .line 93
    .line 94
    move v10, v6

    .line 95
    :goto_1
    const/16 v11, 0x8

    .line 96
    .line 97
    if-ge v10, v7, :cond_2

    .line 98
    .line 99
    sget-object v12, Lvo00;->f:[I

    .line 100
    .line 101
    aget v12, v12, v10

    .line 102
    .line 103
    aget-byte v13, v8, v12

    .line 104
    .line 105
    and-int/lit16 v13, v13, 0xff

    .line 106
    .line 107
    int-to-long v13, v13

    .line 108
    add-int/lit8 v15, v12, 0x1

    .line 109
    .line 110
    aget-byte v15, v8, v15

    .line 111
    .line 112
    and-int/lit16 v15, v15, 0xff

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    int-to-long v2, v15

    .line 117
    shl-long/2addr v2, v11

    .line 118
    or-long/2addr v2, v13

    .line 119
    add-int/lit8 v11, v12, 0x2

    .line 120
    .line 121
    aget-byte v11, v8, v11

    .line 122
    .line 123
    and-int/lit16 v11, v11, 0xff

    .line 124
    .line 125
    int-to-long v13, v11

    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    shl-long/2addr v13, v11

    .line 129
    or-long/2addr v2, v13

    .line 130
    add-int/lit8 v12, v12, 0x3

    .line 131
    .line 132
    aget-byte v11, v8, v12

    .line 133
    .line 134
    and-int/lit16 v11, v11, 0xff

    .line 135
    .line 136
    int-to-long v11, v11

    .line 137
    const/16 v13, 0x18

    .line 138
    .line 139
    shl-long/2addr v11, v13

    .line 140
    or-long/2addr v2, v11

    .line 141
    sget-object v11, Lvo00;->g:[I

    .line 142
    .line 143
    aget v11, v11, v10

    .line 144
    .line 145
    shr-long/2addr v2, v11

    .line 146
    sget-object v11, Lvo00;->h:[I

    .line 147
    .line 148
    and-int/lit8 v12, v10, 0x1

    .line 149
    .line 150
    aget v11, v11, v12

    .line 151
    .line 152
    int-to-long v11, v11

    .line 153
    and-long/2addr v2, v11

    .line 154
    aput-wide v2, v9, v10

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v2, 0x13

    .line 164
    .line 165
    new-array v3, v2, [J

    .line 166
    .line 167
    new-array v8, v2, [J

    .line 168
    .line 169
    const-wide/16 v12, 0x1

    .line 170
    .line 171
    aput-wide v12, v8, v6

    .line 172
    .line 173
    new-array v10, v2, [J

    .line 174
    .line 175
    aput-wide v12, v10, v6

    .line 176
    .line 177
    new-array v14, v2, [J

    .line 178
    .line 179
    new-array v15, v2, [J

    .line 180
    .line 181
    move-wide/from16 v17, v12

    .line 182
    .line 183
    new-array v12, v2, [J

    .line 184
    .line 185
    aput-wide v17, v12, v6

    .line 186
    .line 187
    new-array v13, v2, [J

    .line 188
    .line 189
    new-array v11, v2, [J

    .line 190
    .line 191
    aput-wide v17, v11, v6

    .line 192
    .line 193
    invoke-static {v9, v6, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    :goto_2
    if-ge v6, v4, :cond_5

    .line 197
    .line 198
    rsub-int/lit8 v18, v6, 0x1f

    .line 199
    .line 200
    aget-byte v4, v0, v18

    .line 201
    .line 202
    and-int/lit16 v4, v4, 0xff

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_3
    const/16 v7, 0x8

    .line 206
    .line 207
    if-ge v2, v7, :cond_4

    .line 208
    .line 209
    rsub-int/lit8 v20, v2, 0x7

    .line 210
    .line 211
    shr-int v20, v4, v20

    .line 212
    .line 213
    and-int/lit8 v7, v20, 0x1

    .line 214
    .line 215
    invoke-static {v7, v10, v3}, Lio00;->d0(I[J[J)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v14, v8}, Lio00;->d0(I[J[J)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v20, v0

    .line 222
    .line 223
    const/16 v0, 0xa

    .line 224
    .line 225
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move/from16 p0, v2

    .line 230
    .line 231
    const/16 v0, 0x13

    .line 232
    .line 233
    new-array v2, v0, [J

    .line 234
    .line 235
    move/from16 v21, v4

    .line 236
    .line 237
    new-array v4, v0, [J

    .line 238
    .line 239
    move/from16 v22, v6

    .line 240
    .line 241
    new-array v6, v0, [J

    .line 242
    .line 243
    move-object/from16 v23, v5

    .line 244
    .line 245
    new-array v5, v0, [J

    .line 246
    .line 247
    move/from16 v24, v7

    .line 248
    .line 249
    new-array v7, v0, [J

    .line 250
    .line 251
    move-object/from16 v25, v11

    .line 252
    .line 253
    new-array v11, v0, [J

    .line 254
    .line 255
    move-object/from16 v26, v2

    .line 256
    .line 257
    new-array v2, v0, [J

    .line 258
    .line 259
    invoke-static {v10, v10, v14}, Lvo00;->Y([J[J[J)V

    .line 260
    .line 261
    .line 262
    invoke-static {v14, v1, v14}, Lvo00;->W([J[J[J)V

    .line 263
    .line 264
    .line 265
    const/16 v1, 0xa

    .line 266
    .line 267
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v3, v3, v8}, Lvo00;->Y([J[J[J)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v0, v8}, Lvo00;->W([J[J[J)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v3, v14}, Lvo00;->V([J[J[J)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v10, v8}, Lvo00;->V([J[J[J)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Lvo00;->T([J)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5}, Lvo00;->R([J)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lvo00;->T([J)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Lvo00;->R([J)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v27, v3

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-static {v5, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v5, v7}, Lvo00;->Y([J[J[J)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v0, v7}, Lvo00;->W([J[J[J)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v5}, Lvo00;->U([J[J)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v7}, Lvo00;->U([J[J)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v11, v9}, Lvo00;->V([J[J[J)V

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Lvo00;->T([J)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Lvo00;->R([J)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v3, v15, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v3, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v10}, Lvo00;->U([J[J)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v14}, Lvo00;->U([J[J)V

    .line 332
    .line 333
    .line 334
    invoke-static {v13, v4, v6}, Lvo00;->V([J[J[J)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13}, Lvo00;->T([J)V

    .line 338
    .line 339
    .line 340
    invoke-static {v13}, Lvo00;->R([J)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v4, v6}, Lvo00;->W([J[J[J)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0x12

    .line 347
    .line 348
    const-wide/16 v2, 0x0

    .line 349
    .line 350
    move-object/from16 v5, v26

    .line 351
    .line 352
    invoke-static {v5, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 353
    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    :goto_4
    if-ge v3, v1, :cond_3

    .line 357
    .line 358
    aget-wide v0, v6, v3

    .line 359
    .line 360
    const-wide/32 v28, 0x1db41

    .line 361
    .line 362
    .line 363
    mul-long v0, v0, v28

    .line 364
    .line 365
    aput-wide v0, v5, v3

    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    const/16 v1, 0xa

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_3
    invoke-static {v5}, Lvo00;->R([J)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v5, v4}, Lvo00;->Y([J[J[J)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v11, v25

    .line 379
    .line 380
    invoke-static {v11, v6, v5}, Lvo00;->V([J[J[J)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11}, Lvo00;->T([J)V

    .line 384
    .line 385
    .line 386
    invoke-static {v11}, Lvo00;->R([J)V

    .line 387
    .line 388
    .line 389
    move/from16 v0, v24

    .line 390
    .line 391
    invoke-static {v0, v13, v15}, Lio00;->d0(I[J[J)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v11, v12}, Lio00;->d0(I[J[J)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v2, p0, 0x1

    .line 398
    .line 399
    move-object v0, v12

    .line 400
    move-object v12, v8

    .line 401
    move-object v8, v0

    .line 402
    move-object v0, v13

    .line 403
    move-object v13, v10

    .line 404
    move-object v10, v0

    .line 405
    move-object v0, v14

    .line 406
    move-object v14, v11

    .line 407
    move-object v11, v0

    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    move-object v3, v15

    .line 411
    move-object/from16 v0, v20

    .line 412
    .line 413
    move/from16 v4, v21

    .line 414
    .line 415
    move/from16 v6, v22

    .line 416
    .line 417
    move-object/from16 v5, v23

    .line 418
    .line 419
    move-object/from16 v15, v27

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_4
    move-object/from16 v20, v0

    .line 424
    .line 425
    move-object/from16 v27, v3

    .line 426
    .line 427
    move-object/from16 v23, v5

    .line 428
    .line 429
    move/from16 v22, v6

    .line 430
    .line 431
    add-int/lit8 v6, v22, 0x1

    .line 432
    .line 433
    move-object/from16 v1, p1

    .line 434
    .line 435
    const/16 v2, 0x13

    .line 436
    .line 437
    const/16 v4, 0x20

    .line 438
    .line 439
    const/16 v7, 0xa

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_5
    move-object/from16 v23, v5

    .line 444
    .line 445
    move v0, v7

    .line 446
    new-array v1, v0, [J

    .line 447
    .line 448
    new-array v2, v0, [J

    .line 449
    .line 450
    new-array v4, v0, [J

    .line 451
    .line 452
    new-array v5, v0, [J

    .line 453
    .line 454
    new-array v6, v0, [J

    .line 455
    .line 456
    new-array v7, v0, [J

    .line 457
    .line 458
    new-array v11, v0, [J

    .line 459
    .line 460
    new-array v12, v0, [J

    .line 461
    .line 462
    new-array v13, v0, [J

    .line 463
    .line 464
    new-array v15, v0, [J

    .line 465
    .line 466
    move-object/from16 v19, v3

    .line 467
    .line 468
    new-array v3, v0, [J

    .line 469
    .line 470
    invoke-static {v2, v14}, Lvo00;->U([J[J)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v2}, Lvo00;->U([J[J)V

    .line 474
    .line 475
    .line 476
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v15, v14}, Lvo00;->S([J[J[J)V

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v4, v2}, Lvo00;->S([J[J[J)V

    .line 483
    .line 484
    .line 485
    invoke-static {v15, v5}, Lvo00;->U([J[J)V

    .line 486
    .line 487
    .line 488
    invoke-static {v6, v15, v4}, Lvo00;->S([J[J[J)V

    .line 489
    .line 490
    .line 491
    invoke-static {v15, v6}, Lvo00;->U([J[J)V

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 495
    .line 496
    .line 497
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 501
    .line 502
    .line 503
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 504
    .line 505
    .line 506
    invoke-static {v7, v15, v6}, Lvo00;->S([J[J[J)V

    .line 507
    .line 508
    .line 509
    invoke-static {v15, v7}, Lvo00;->U([J[J)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x2

    .line 516
    move v2, v0

    .line 517
    :goto_5
    const/16 v4, 0xa

    .line 518
    .line 519
    if-ge v2, v4, :cond_6

    .line 520
    .line 521
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v2, v2, 0x2

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_6
    invoke-static {v11, v3, v7}, Lvo00;->S([J[J[J)V

    .line 531
    .line 532
    .line 533
    invoke-static {v15, v11}, Lvo00;->U([J[J)V

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 537
    .line 538
    .line 539
    move v2, v0

    .line 540
    :goto_6
    const/16 v4, 0x14

    .line 541
    .line 542
    if-ge v2, v4, :cond_7

    .line 543
    .line 544
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v2, v2, 0x2

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_7
    invoke-static {v15, v3, v11}, Lvo00;->S([J[J[J)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 557
    .line 558
    .line 559
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 560
    .line 561
    .line 562
    move v2, v0

    .line 563
    :goto_7
    const/16 v4, 0xa

    .line 564
    .line 565
    if-ge v2, v4, :cond_8

    .line 566
    .line 567
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v2, v2, 0x2

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_8
    invoke-static {v12, v15, v7}, Lvo00;->S([J[J[J)V

    .line 577
    .line 578
    .line 579
    invoke-static {v15, v12}, Lvo00;->U([J[J)V

    .line 580
    .line 581
    .line 582
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 583
    .line 584
    .line 585
    move v2, v0

    .line 586
    :goto_8
    const/16 v4, 0x32

    .line 587
    .line 588
    if-ge v2, v4, :cond_9

    .line 589
    .line 590
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x2

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_9
    invoke-static {v13, v3, v12}, Lvo00;->S([J[J[J)V

    .line 600
    .line 601
    .line 602
    invoke-static {v3, v13}, Lvo00;->U([J[J)V

    .line 603
    .line 604
    .line 605
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 606
    .line 607
    .line 608
    move v2, v0

    .line 609
    :goto_9
    const/16 v6, 0x64

    .line 610
    .line 611
    if-ge v2, v6, :cond_a

    .line 612
    .line 613
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 614
    .line 615
    .line 616
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v2, v2, 0x2

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_a
    invoke-static {v3, v15, v13}, Lvo00;->S([J[J[J)V

    .line 623
    .line 624
    .line 625
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 629
    .line 630
    .line 631
    :goto_a
    if-ge v0, v4, :cond_b

    .line 632
    .line 633
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v0, v0, 0x2

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_b
    invoke-static {v15, v3, v12}, Lvo00;->S([J[J[J)V

    .line 643
    .line 644
    .line 645
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 646
    .line 647
    .line 648
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 652
    .line 653
    .line 654
    invoke-static {v15, v3}, Lvo00;->U([J[J)V

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v15}, Lvo00;->U([J[J)V

    .line 658
    .line 659
    .line 660
    invoke-static {v1, v3, v5}, Lvo00;->S([J[J[J)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, v23

    .line 664
    .line 665
    invoke-static {v0, v10, v1}, Lvo00;->S([J[J[J)V

    .line 666
    .line 667
    .line 668
    const/16 v4, 0xa

    .line 669
    .line 670
    new-array v1, v4, [J

    .line 671
    .line 672
    new-array v2, v4, [J

    .line 673
    .line 674
    const/16 v3, 0xb

    .line 675
    .line 676
    new-array v5, v3, [J

    .line 677
    .line 678
    new-array v6, v3, [J

    .line 679
    .line 680
    new-array v3, v3, [J

    .line 681
    .line 682
    invoke-static {v1, v9, v0}, Lvo00;->S([J[J[J)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2, v9, v0}, Lvo00;->Y([J[J[J)V

    .line 686
    .line 687
    .line 688
    new-array v7, v4, [J

    .line 689
    .line 690
    const-wide/32 v9, 0x76d06

    .line 691
    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    aput-wide v9, v7, v17

    .line 696
    .line 697
    invoke-static {v6, v2, v7}, Lvo00;->Y([J[J[J)V

    .line 698
    .line 699
    .line 700
    invoke-static {v6, v6, v8}, Lvo00;->S([J[J[J)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v7, v19

    .line 704
    .line 705
    invoke-static {v6, v6, v7}, Lvo00;->Y([J[J[J)V

    .line 706
    .line 707
    .line 708
    invoke-static {v6, v6, v1}, Lvo00;->S([J[J[J)V

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v6, v7}, Lvo00;->S([J[J[J)V

    .line 712
    .line 713
    .line 714
    move/from16 v9, v17

    .line 715
    .line 716
    :goto_b
    if-ge v9, v4, :cond_c

    .line 717
    .line 718
    aget-wide v10, v6, v9

    .line 719
    .line 720
    const-wide/16 v12, 0x4

    .line 721
    .line 722
    mul-long/2addr v10, v12

    .line 723
    aput-wide v10, v5, v9

    .line 724
    .line 725
    add-int/lit8 v9, v9, 0x1

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_c
    invoke-static {v5}, Lvo00;->R([J)V

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v1, v8}, Lvo00;->S([J[J[J)V

    .line 732
    .line 733
    .line 734
    invoke-static {v6, v6, v8}, Lvo00;->W([J[J[J)V

    .line 735
    .line 736
    .line 737
    invoke-static {v3, v2, v7}, Lvo00;->S([J[J[J)V

    .line 738
    .line 739
    .line 740
    invoke-static {v6, v6, v3}, Lvo00;->Y([J[J[J)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v6}, Lvo00;->U([J[J)V

    .line 744
    .line 745
    .line 746
    invoke-static {v5}, Lvo00;->X([J)[B

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v6}, Lvo00;->X([J)[B

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v1, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_d

    .line 759
    .line 760
    invoke-static {v0}, Lvo00;->X([J)[B

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :cond_d
    invoke-static/range {p1 .. p1}, Lth60;->d([B)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const-string v1, "Arithmetic error in curve multiplication with the public key: "

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    return-object v16

    .line 779
    :cond_e
    const/16 v16, 0x0

    .line 780
    .line 781
    const-string v0, "Public key length is not 32-byte"

    .line 782
    .line 783
    invoke-static {v0}, Lr69;->c(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-object v16

    .line 787
    :cond_f
    const/16 v16, 0x0

    .line 788
    .line 789
    const-string v0, "Private key must have 32 bytes."

    .line 790
    .line 791
    invoke-static {v0}, Lr69;->c(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-object v16
.end method

.method public static varargs j([[B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    const v5, 0x7fffffff

    .line 10
    .line 11
    .line 12
    array-length v6, v4

    .line 13
    sub-int/2addr v5, v6

    .line 14
    if-gt v3, v5, :cond_0

    .line 15
    .line 16
    array-length v4, v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "exceeded size limit"

    .line 22
    .line 23
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-array v0, v3, [B

    .line 29
    .line 30
    array-length v2, p0

    .line 31
    move v3, v1

    .line 32
    move v4, v3

    .line 33
    :goto_1
    if-ge v3, v2, :cond_2

    .line 34
    .line 35
    aget-object v5, p0, v3

    .line 36
    .line 37
    array-length v6, v5

    .line 38
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    array-length v5, v5

    .line 42
    add-int/2addr v4, v5

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return-object v0
.end method

.method public static final k([B[B)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0, p0, p1}, Lhi60;->g(II[B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "The lengths of x and y should match."

    .line 13
    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
