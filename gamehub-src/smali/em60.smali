.class public abstract Lem60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lsmp;)Lo6c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lsmp;->j()Lslp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lqy60;->c:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    if-ne v0, v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p0}, Lsmp;->e()Lie;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v6, Lqy60;->b:[I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    aget v0, v6, v0

    .line 48
    .line 49
    if-eq v0, v5, :cond_3

    .line 50
    .line 51
    if-eq v0, v4, :cond_3

    .line 52
    .line 53
    if-eq v0, v3, :cond_3

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p0}, Lsmp;->b()Ltlp;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object v0, Lqy60;->a:[I

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    aget p0, v0, p0

    .line 76
    .line 77
    :goto_2
    new-instance p0, Lo6c;

    .line 78
    .line 79
    const/16 v0, 0x19

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lo6c;-><init>(B)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static b(Lz03;Lido;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz03;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method

.method public static c(Lnok;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnok;->a:Latm;

    .line 10
    .line 11
    invoke-virtual {v1}, Latm;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lysm;

    .line 16
    .line 17
    invoke-virtual {v1}, Lysm;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :catch_0
    :goto_0
    move-object v2, v1

    .line 22
    check-cast v2, Lxsm;

    .line 23
    .line 24
    invoke-virtual {v2}, Lxsm;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lxsm;

    .line 32
    .line 33
    invoke-virtual {v2}, Lxsm;->a()Lzsm;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lzsm;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "max_ad_content_rating"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static d(Lnok;Lrfx;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnok;->a:Latm;

    .line 5
    .line 6
    const-string v1, "max_ad_content_rating"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Latm;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lwnk;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p1, Lrfx;->a:Lnfx;

    .line 27
    .line 28
    iget-object p0, p0, Lnfx;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ResourcesUtils"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "resName is empty"

    .line 11
    .line 12
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "string"

    .line 21
    .line 22
    invoke-virtual {v0, p2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p0, "resId == 0"

    .line 29
    .line 30
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "resources not fund"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "utf-8"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "SHA-256"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3}, La5x;->r([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p0, p1, p2}, Lem60;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "getResources exception:"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "ResourcesUtils"

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static g(Ljava/lang/String;[BII)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int v1, p2, p3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/16 v4, 0x80

    .line 10
    .line 11
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    add-int v5, v3, p2

    .line 14
    .line 15
    if-ge v5, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v6, v4, :cond_0

    .line 22
    .line 23
    int-to-byte v4, v6

    .line 24
    aput-byte v4, p1, v5

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v3, v0, :cond_1

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    return p2

    .line 33
    :cond_1
    add-int v5, p2, v3

    .line 34
    .line 35
    :goto_1
    if-ge v3, v0, :cond_d

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v6, v4, :cond_2

    .line 42
    .line 43
    if-ge v5, v1, :cond_2

    .line 44
    .line 45
    add-int/lit8 v7, v5, 0x1

    .line 46
    .line 47
    int-to-byte v6, v6

    .line 48
    aput-byte v6, p1, v5

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    const/16 v7, 0x800

    .line 54
    .line 55
    if-ge v6, v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v7, v1, -0x2

    .line 58
    .line 59
    if-gt v5, v7, :cond_3

    .line 60
    .line 61
    add-int/lit8 v7, v5, 0x1

    .line 62
    .line 63
    ushr-int/lit8 v8, v6, 0x6

    .line 64
    .line 65
    or-int/lit16 v8, v8, 0x3c0

    .line 66
    .line 67
    int-to-byte v8, v8

    .line 68
    aput-byte v8, p1, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x2

    .line 71
    .line 72
    and-int/lit8 v6, v6, 0x3f

    .line 73
    .line 74
    or-int/2addr v6, v4

    .line 75
    int-to-byte v6, v6

    .line 76
    aput-byte v6, p1, v7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const v7, 0xdfff

    .line 80
    .line 81
    .line 82
    const v8, 0xd800

    .line 83
    .line 84
    .line 85
    if-lt v6, v8, :cond_4

    .line 86
    .line 87
    if-ge v7, v6, :cond_5

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v9, v1, -0x3

    .line 90
    .line 91
    if-gt v5, v9, :cond_5

    .line 92
    .line 93
    add-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    ushr-int/lit8 v8, v6, 0xc

    .line 96
    .line 97
    or-int/lit16 v8, v8, 0x1e0

    .line 98
    .line 99
    int-to-byte v8, v8

    .line 100
    aput-byte v8, p1, v5

    .line 101
    .line 102
    add-int/lit8 v8, v5, 0x2

    .line 103
    .line 104
    ushr-int/lit8 v9, v6, 0x6

    .line 105
    .line 106
    and-int/lit8 v9, v9, 0x3f

    .line 107
    .line 108
    or-int/2addr v9, v4

    .line 109
    int-to-byte v9, v9

    .line 110
    aput-byte v9, p1, v7

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x3

    .line 113
    .line 114
    and-int/lit8 v6, v6, 0x3f

    .line 115
    .line 116
    or-int/2addr v6, v4

    .line 117
    int-to-byte v6, v6

    .line 118
    aput-byte v6, p1, v8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    add-int/lit8 v9, v1, -0x4

    .line 122
    .line 123
    const-string v10, "Not enough space in output buffer to encode UTF-8 string"

    .line 124
    .line 125
    if-gt v5, v9, :cond_9

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eq v3, v7, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v6, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    add-int/lit8 v7, v5, 0x1

    .line 151
    .line 152
    ushr-int/lit8 v8, v6, 0x12

    .line 153
    .line 154
    or-int/lit16 v8, v8, 0xf0

    .line 155
    .line 156
    int-to-byte v8, v8

    .line 157
    aput-byte v8, p1, v5

    .line 158
    .line 159
    add-int/lit8 v8, v5, 0x2

    .line 160
    .line 161
    ushr-int/lit8 v9, v6, 0xc

    .line 162
    .line 163
    and-int/lit8 v9, v9, 0x3f

    .line 164
    .line 165
    or-int/2addr v9, v4

    .line 166
    int-to-byte v9, v9

    .line 167
    aput-byte v9, p1, v7

    .line 168
    .line 169
    add-int/lit8 v7, v5, 0x3

    .line 170
    .line 171
    ushr-int/lit8 v9, v6, 0x6

    .line 172
    .line 173
    and-int/lit8 v9, v9, 0x3f

    .line 174
    .line 175
    or-int/2addr v9, v4

    .line 176
    int-to-byte v9, v9

    .line 177
    aput-byte v9, p1, v8

    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x4

    .line 180
    .line 181
    and-int/lit8 v6, v6, 0x3f

    .line 182
    .line 183
    or-int/2addr v6, v4

    .line 184
    int-to-byte v6, v6

    .line 185
    aput-byte v6, p1, v7

    .line 186
    .line 187
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_7
    :goto_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    sub-int/2addr v0, p2

    .line 199
    if-gt v0, p3, :cond_8

    .line 200
    .line 201
    array-length p3, p0

    .line 202
    invoke-static {p0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    array-length p0, p0

    .line 206
    :goto_4
    add-int/2addr p2, p0

    .line 207
    return p2

    .line 208
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 209
    .line 210
    invoke-direct {p0, v10}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_9
    if-gt v8, v6, :cond_c

    .line 215
    .line 216
    if-gt v6, v7, :cond_c

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eq v3, v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v6, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    :cond_a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    array-length v0, p0

    .line 243
    sub-int/2addr v0, p2

    .line 244
    if-gt v0, p3, :cond_b

    .line 245
    .line 246
    array-length p3, p0

    .line 247
    invoke-static {p0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    array-length p0, p0

    .line 251
    goto :goto_4

    .line 252
    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 253
    .line 254
    invoke-direct {p0, v10}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_c
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 259
    .line 260
    invoke-direct {p0, v10}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_d
    return v5
.end method

.method public static h(II[B)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    or-int v0, p0, p1

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    sub-int/2addr v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    or-int/2addr v0, v1

    .line 12
    if-ltz v0, :cond_f

    .line 13
    .line 14
    add-int v0, p0, p1

    .line 15
    .line 16
    new-array p1, p1, [C

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge p0, v0, :cond_1

    .line 21
    .line 22
    aget-byte v3, p2, p0

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    int-to-char v3, v3

    .line 31
    aput-char v3, p1, v2

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-ge p0, v0, :cond_e

    .line 36
    .line 37
    add-int/lit8 v3, p0, 0x1

    .line 38
    .line 39
    aget-byte v4, p2, p0

    .line 40
    .line 41
    if-ltz v4, :cond_3

    .line 42
    .line 43
    add-int/lit8 p0, v2, 0x1

    .line 44
    .line 45
    int-to-char v4, v4

    .line 46
    aput-char v4, p1, v2

    .line 47
    .line 48
    :goto_2
    if-ge v3, v0, :cond_2

    .line 49
    .line 50
    aget-byte v2, p2, v3

    .line 51
    .line 52
    if-ltz v2, :cond_2

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    add-int/lit8 v4, p0, 0x1

    .line 57
    .line 58
    int-to-char v2, v2

    .line 59
    aput-char v2, p1, p0

    .line 60
    .line 61
    move p0, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, p0

    .line 64
    move p0, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v5, -0x20

    .line 67
    .line 68
    if-ge v4, v5, :cond_6

    .line 69
    .line 70
    if-ge v3, v0, :cond_5

    .line 71
    .line 72
    add-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    aget-byte v3, p2, v3

    .line 75
    .line 76
    add-int/lit8 v5, v2, 0x1

    .line 77
    .line 78
    const/16 v6, -0x3e

    .line 79
    .line 80
    if-lt v4, v6, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lul60;->e(B)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    and-int/lit8 v4, v4, 0x1f

    .line 89
    .line 90
    shl-int/lit8 v4, v4, 0x6

    .line 91
    .line 92
    and-int/lit8 v3, v3, 0x3f

    .line 93
    .line 94
    or-int/2addr v3, v4

    .line 95
    int-to-char v3, v3

    .line 96
    aput-char v3, p1, v2

    .line 97
    .line 98
    move v2, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Leh70;->c()Leh70;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_5
    invoke-static {}, Leh70;->c()Leh70;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_6
    const/16 v6, -0x10

    .line 111
    .line 112
    if-ge v4, v6, :cond_b

    .line 113
    .line 114
    add-int/lit8 v6, v0, -0x1

    .line 115
    .line 116
    if-ge v3, v6, :cond_a

    .line 117
    .line 118
    add-int/lit8 v6, p0, 0x2

    .line 119
    .line 120
    aget-byte v3, p2, v3

    .line 121
    .line 122
    add-int/lit8 p0, p0, 0x3

    .line 123
    .line 124
    aget-byte v6, p2, v6

    .line 125
    .line 126
    add-int/lit8 v7, v2, 0x1

    .line 127
    .line 128
    invoke-static {v3}, Lul60;->e(B)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_9

    .line 133
    .line 134
    const/16 v8, -0x60

    .line 135
    .line 136
    if-ne v4, v5, :cond_7

    .line 137
    .line 138
    if-lt v3, v8, :cond_9

    .line 139
    .line 140
    :cond_7
    const/16 v5, -0x13

    .line 141
    .line 142
    if-ne v4, v5, :cond_8

    .line 143
    .line 144
    if-ge v3, v8, :cond_9

    .line 145
    .line 146
    :cond_8
    invoke-static {v6}, Lul60;->e(B)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_9

    .line 151
    .line 152
    and-int/lit8 v4, v4, 0xf

    .line 153
    .line 154
    shl-int/lit8 v4, v4, 0xc

    .line 155
    .line 156
    and-int/lit8 v3, v3, 0x3f

    .line 157
    .line 158
    shl-int/lit8 v3, v3, 0x6

    .line 159
    .line 160
    or-int/2addr v3, v4

    .line 161
    and-int/lit8 v4, v6, 0x3f

    .line 162
    .line 163
    or-int/2addr v3, v4

    .line 164
    int-to-char v3, v3

    .line 165
    aput-char v3, p1, v2

    .line 166
    .line 167
    move v2, v7

    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_9
    invoke-static {}, Leh70;->c()Leh70;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    throw p0

    .line 175
    :cond_a
    invoke-static {}, Leh70;->c()Leh70;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :cond_b
    add-int/lit8 v5, v0, -0x2

    .line 181
    .line 182
    if-ge v3, v5, :cond_d

    .line 183
    .line 184
    add-int/lit8 v5, p0, 0x2

    .line 185
    .line 186
    aget-byte v3, p2, v3

    .line 187
    .line 188
    add-int/lit8 v6, p0, 0x3

    .line 189
    .line 190
    aget-byte v5, p2, v5

    .line 191
    .line 192
    add-int/lit8 p0, p0, 0x4

    .line 193
    .line 194
    aget-byte v6, p2, v6

    .line 195
    .line 196
    add-int/lit8 v7, v2, 0x1

    .line 197
    .line 198
    invoke-static {v3}, Lul60;->e(B)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_c

    .line 203
    .line 204
    shl-int/lit8 v8, v4, 0x1c

    .line 205
    .line 206
    add-int/lit8 v9, v3, 0x70

    .line 207
    .line 208
    add-int/2addr v9, v8

    .line 209
    shr-int/lit8 v8, v9, 0x1e

    .line 210
    .line 211
    if-nez v8, :cond_c

    .line 212
    .line 213
    invoke-static {v5}, Lul60;->e(B)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_c

    .line 218
    .line 219
    invoke-static {v6}, Lul60;->e(B)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_c

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0x7

    .line 226
    .line 227
    shl-int/lit8 v4, v4, 0x12

    .line 228
    .line 229
    and-int/lit8 v3, v3, 0x3f

    .line 230
    .line 231
    shl-int/lit8 v3, v3, 0xc

    .line 232
    .line 233
    or-int/2addr v3, v4

    .line 234
    and-int/lit8 v4, v5, 0x3f

    .line 235
    .line 236
    shl-int/lit8 v4, v4, 0x6

    .line 237
    .line 238
    or-int/2addr v3, v4

    .line 239
    and-int/lit8 v4, v6, 0x3f

    .line 240
    .line 241
    or-int/2addr v3, v4

    .line 242
    ushr-int/lit8 v4, v3, 0xa

    .line 243
    .line 244
    const v5, 0xd7c0

    .line 245
    .line 246
    .line 247
    add-int/2addr v4, v5

    .line 248
    int-to-char v4, v4

    .line 249
    aput-char v4, p1, v2

    .line 250
    .line 251
    and-int/lit16 v3, v3, 0x3ff

    .line 252
    .line 253
    const v4, 0xdc00

    .line 254
    .line 255
    .line 256
    add-int/2addr v3, v4

    .line 257
    int-to-char v3, v3

    .line 258
    aput-char v3, p1, v7

    .line 259
    .line 260
    add-int/lit8 v2, v2, 0x2

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    invoke-static {}, Leh70;->c()Leh70;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    throw p0

    .line 269
    :cond_d
    invoke-static {}, Leh70;->c()Leh70;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    throw p0

    .line 274
    :cond_e
    new-instance p0, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {p0, p1, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_f
    array-length p2, p2

    .line 281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 298
    .line 299
    invoke-static {p1, p0}, Lwu60;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/4 p0, 0x0

    .line 303
    return-object p0
.end method

.method public static i(II[B)Z
    .locals 8

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    aget-byte v0, p2, p0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-lt p0, p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    :goto_1
    if-lt p0, p1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    add-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    aget-byte v2, p2, p0

    .line 20
    .line 21
    if-gez v2, :cond_d

    .line 22
    .line 23
    const/16 v3, -0x20

    .line 24
    .line 25
    const/16 v4, -0x41

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ge v2, v3, :cond_5

    .line 29
    .line 30
    if-lt v1, p1, :cond_3

    .line 31
    .line 32
    return v5

    .line 33
    :cond_3
    const/16 v3, -0x3e

    .line 34
    .line 35
    if-lt v2, v3, :cond_4

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    aget-byte v1, p2, v1

    .line 40
    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    :cond_4
    return v5

    .line 44
    :cond_5
    const/16 v6, -0x10

    .line 45
    .line 46
    if-ge v2, v6, :cond_a

    .line 47
    .line 48
    add-int/lit8 v6, p1, -0x1

    .line 49
    .line 50
    if-lt v1, v6, :cond_6

    .line 51
    .line 52
    return v5

    .line 53
    :cond_6
    add-int/lit8 v6, p0, 0x2

    .line 54
    .line 55
    aget-byte v1, p2, v1

    .line 56
    .line 57
    if-gt v1, v4, :cond_9

    .line 58
    .line 59
    const/16 v7, -0x60

    .line 60
    .line 61
    if-ne v2, v3, :cond_7

    .line 62
    .line 63
    if-lt v1, v7, :cond_9

    .line 64
    .line 65
    :cond_7
    const/16 v3, -0x13

    .line 66
    .line 67
    if-ne v2, v3, :cond_8

    .line 68
    .line 69
    if-ge v1, v7, :cond_9

    .line 70
    .line 71
    :cond_8
    add-int/lit8 p0, p0, 0x3

    .line 72
    .line 73
    aget-byte v1, p2, v6

    .line 74
    .line 75
    if-le v1, v4, :cond_1

    .line 76
    .line 77
    :cond_9
    return v5

    .line 78
    :cond_a
    add-int/lit8 v3, p1, -0x2

    .line 79
    .line 80
    if-lt v1, v3, :cond_b

    .line 81
    .line 82
    return v5

    .line 83
    :cond_b
    add-int/lit8 v3, p0, 0x2

    .line 84
    .line 85
    aget-byte v1, p2, v1

    .line 86
    .line 87
    if-gt v1, v4, :cond_c

    .line 88
    .line 89
    shl-int/lit8 v2, v2, 0x1c

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x70

    .line 92
    .line 93
    add-int/2addr v1, v2

    .line 94
    shr-int/lit8 v1, v1, 0x1e

    .line 95
    .line 96
    if-nez v1, :cond_c

    .line 97
    .line 98
    add-int/lit8 v1, p0, 0x3

    .line 99
    .line 100
    aget-byte v2, p2, v3

    .line 101
    .line 102
    if-gt v2, v4, :cond_c

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x4

    .line 105
    .line 106
    aget-byte v1, p2, v1

    .line 107
    .line 108
    if-le v1, v4, :cond_1

    .line 109
    .line 110
    :cond_c
    return v5

    .line 111
    :cond_d
    move p0, v1

    .line 112
    goto :goto_1
.end method
