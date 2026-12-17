.class public abstract Lpk60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "connectivity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string p0, "1"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_6

    .line 30
    .line 31
    :try_start_0
    const-string v1, "phone"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v2, v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v3

    .line 49
    :goto_0
    const-string v4, "android.permission.CHANGE_NETWORK_STATE"

    .line 50
    .line 51
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    move v3, v2

    .line 58
    :cond_4
    const-class p0, Landroid/net/ConnectivityManager;

    .line 59
    .line 60
    const-string v4, "getMobileDataEnabled"

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {p0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    const-string p0, "3"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const-string p0, "2"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    :goto_1
    const-string p0, "0"

    .line 97
    .line 98
    return-object p0
.end method

.method public static b([B)[B
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, v0, 0x3

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    div-int/2addr v1, v2

    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    sget-object v4, Lak60;->a:[I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    move v9, v8

    .line 15
    :goto_0
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x1

    .line 18
    if-ge v6, v0, :cond_f

    .line 19
    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v13, v6, 0x4

    .line 23
    .line 24
    if-gt v13, v0, :cond_0

    .line 25
    .line 26
    aget-byte v8, p0, v6

    .line 27
    .line 28
    and-int/lit16 v8, v8, 0xff

    .line 29
    .line 30
    aget v8, v4, v8

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x12

    .line 33
    .line 34
    add-int/lit8 v14, v6, 0x1

    .line 35
    .line 36
    aget-byte v14, p0, v14

    .line 37
    .line 38
    and-int/lit16 v14, v14, 0xff

    .line 39
    .line 40
    aget v14, v4, v14

    .line 41
    .line 42
    shl-int/lit8 v14, v14, 0xc

    .line 43
    .line 44
    or-int/2addr v8, v14

    .line 45
    add-int/lit8 v14, v6, 0x2

    .line 46
    .line 47
    aget-byte v14, p0, v14

    .line 48
    .line 49
    and-int/lit16 v14, v14, 0xff

    .line 50
    .line 51
    aget v14, v4, v14

    .line 52
    .line 53
    shl-int/lit8 v14, v14, 0x6

    .line 54
    .line 55
    or-int/2addr v8, v14

    .line 56
    add-int/lit8 v14, v6, 0x3

    .line 57
    .line 58
    aget-byte v14, p0, v14

    .line 59
    .line 60
    and-int/lit16 v14, v14, 0xff

    .line 61
    .line 62
    aget v14, v4, v14

    .line 63
    .line 64
    or-int/2addr v8, v14

    .line 65
    if-ltz v8, :cond_0

    .line 66
    .line 67
    add-int/lit8 v6, v9, 0x2

    .line 68
    .line 69
    int-to-byte v14, v8

    .line 70
    aput-byte v14, v3, v6

    .line 71
    .line 72
    add-int/lit8 v6, v9, 0x1

    .line 73
    .line 74
    shr-int/lit8 v14, v8, 0x8

    .line 75
    .line 76
    int-to-byte v14, v14

    .line 77
    aput-byte v14, v3, v6

    .line 78
    .line 79
    shr-int/lit8 v6, v8, 0x10

    .line 80
    .line 81
    int-to-byte v6, v6

    .line 82
    aput-byte v6, v3, v9

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x3

    .line 85
    .line 86
    move v6, v13

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    if-lt v6, v0, :cond_1

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_1
    add-int/lit8 v13, v6, 0x1

    .line 93
    .line 94
    aget-byte v6, p0, v6

    .line 95
    .line 96
    and-int/lit16 v6, v6, 0xff

    .line 97
    .line 98
    aget v6, v4, v6

    .line 99
    .line 100
    const/4 v14, -0x1

    .line 101
    if-eqz v7, :cond_d

    .line 102
    .line 103
    if-eq v7, v12, :cond_b

    .line 104
    .line 105
    const/4 v12, -0x2

    .line 106
    if-eq v7, v11, :cond_8

    .line 107
    .line 108
    const/4 v11, 0x5

    .line 109
    if-eq v7, v10, :cond_5

    .line 110
    .line 111
    if-eq v7, v2, :cond_3

    .line 112
    .line 113
    if-eq v7, v11, :cond_2

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    if-ne v6, v14, :cond_13

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    if-ne v6, v12, :cond_4

    .line 122
    .line 123
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    :goto_3
    move v6, v13

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    if-ne v6, v14, :cond_13

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    if-ltz v6, :cond_6

    .line 131
    .line 132
    shl-int/lit8 v7, v8, 0x6

    .line 133
    .line 134
    or-int v8, v7, v6

    .line 135
    .line 136
    add-int/lit8 v6, v9, 0x2

    .line 137
    .line 138
    int-to-byte v7, v8

    .line 139
    aput-byte v7, v3, v6

    .line 140
    .line 141
    add-int/lit8 v6, v9, 0x1

    .line 142
    .line 143
    shr-int/lit8 v7, v8, 0x8

    .line 144
    .line 145
    int-to-byte v7, v7

    .line 146
    aput-byte v7, v3, v6

    .line 147
    .line 148
    shr-int/lit8 v6, v8, 0x10

    .line 149
    .line 150
    int-to-byte v6, v6

    .line 151
    aput-byte v6, v3, v9

    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x3

    .line 154
    .line 155
    move v7, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    if-ne v6, v12, :cond_7

    .line 158
    .line 159
    add-int/lit8 v6, v9, 0x1

    .line 160
    .line 161
    shr-int/lit8 v7, v8, 0x2

    .line 162
    .line 163
    int-to-byte v7, v7

    .line 164
    aput-byte v7, v3, v6

    .line 165
    .line 166
    shr-int/lit8 v6, v8, 0xa

    .line 167
    .line 168
    int-to-byte v6, v6

    .line 169
    aput-byte v6, v3, v9

    .line 170
    .line 171
    add-int/lit8 v9, v9, 0x2

    .line 172
    .line 173
    move v7, v11

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    if-ne v6, v14, :cond_13

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    if-ltz v6, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    if-ne v6, v12, :cond_a

    .line 182
    .line 183
    add-int/lit8 v6, v9, 0x1

    .line 184
    .line 185
    shr-int/lit8 v7, v8, 0x4

    .line 186
    .line 187
    int-to-byte v7, v7

    .line 188
    aput-byte v7, v3, v9

    .line 189
    .line 190
    move v7, v2

    .line 191
    move v9, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    if-ne v6, v14, :cond_13

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    if-ltz v6, :cond_c

    .line 197
    .line 198
    :goto_4
    shl-int/lit8 v8, v8, 0x6

    .line 199
    .line 200
    or-int/2addr v8, v6

    .line 201
    goto :goto_2

    .line 202
    :cond_c
    if-ne v6, v14, :cond_13

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_d
    if-ltz v6, :cond_e

    .line 206
    .line 207
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    move v8, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_e
    if-ne v6, v14, :cond_13

    .line 212
    .line 213
    :goto_5
    goto :goto_3

    .line 214
    :cond_f
    :goto_6
    if-eq v7, v12, :cond_13

    .line 215
    .line 216
    if-eq v7, v11, :cond_11

    .line 217
    .line 218
    if-eq v7, v10, :cond_10

    .line 219
    .line 220
    if-eq v7, v2, :cond_13

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    add-int/lit8 p0, v9, 0x1

    .line 224
    .line 225
    shr-int/lit8 v0, v8, 0xa

    .line 226
    .line 227
    int-to-byte v0, v0

    .line 228
    aput-byte v0, v3, v9

    .line 229
    .line 230
    add-int/lit8 v9, v9, 0x2

    .line 231
    .line 232
    shr-int/lit8 v0, v8, 0x2

    .line 233
    .line 234
    int-to-byte v0, v0

    .line 235
    aput-byte v0, v3, p0

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_11
    add-int/lit8 p0, v9, 0x1

    .line 239
    .line 240
    shr-int/lit8 v0, v8, 0x4

    .line 241
    .line 242
    int-to-byte v0, v0

    .line 243
    aput-byte v0, v3, v9

    .line 244
    .line 245
    move v9, p0

    .line 246
    :goto_7
    if-ne v9, v1, :cond_12

    .line 247
    .line 248
    return-object v3

    .line 249
    :cond_12
    new-array p0, v9, [B

    .line 250
    .line 251
    invoke-static {v3, v5, p0, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_13
    const-string p0, "bad base-64"

    .line 256
    .line 257
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 p0, 0x0

    .line 261
    return-object p0
.end method

.method public static c([B)[B
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    sget-object v1, Lak60;->b:[B

    .line 3
    .line 4
    div-int/lit8 v2, v0, 0x3

    .line 5
    .line 6
    mul-int/lit8 v2, v2, 0x4

    .line 7
    .line 8
    rem-int/lit8 v3, v0, 0x3

    .line 9
    .line 10
    if-lez v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    :cond_0
    new-array v2, v2, [B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, -0x1

    .line 18
    move v5, v3

    .line 19
    move v6, v4

    .line 20
    :goto_0
    add-int/lit8 v7, v3, 0x3

    .line 21
    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    if-gt v7, v0, :cond_2

    .line 25
    .line 26
    aget-byte v9, p0, v3

    .line 27
    .line 28
    and-int/lit16 v9, v9, 0xff

    .line 29
    .line 30
    shl-int/lit8 v9, v9, 0x10

    .line 31
    .line 32
    add-int/lit8 v10, v3, 0x1

    .line 33
    .line 34
    aget-byte v10, p0, v10

    .line 35
    .line 36
    and-int/lit16 v10, v10, 0xff

    .line 37
    .line 38
    shl-int/lit8 v10, v10, 0x8

    .line 39
    .line 40
    or-int/2addr v9, v10

    .line 41
    add-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    aget-byte v3, p0, v3

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 46
    .line 47
    or-int/2addr v3, v9

    .line 48
    shr-int/lit8 v9, v3, 0x12

    .line 49
    .line 50
    and-int/lit8 v9, v9, 0x3f

    .line 51
    .line 52
    aget-byte v9, v1, v9

    .line 53
    .line 54
    aput-byte v9, v2, v5

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    shr-int/lit8 v10, v3, 0xc

    .line 59
    .line 60
    and-int/lit8 v10, v10, 0x3f

    .line 61
    .line 62
    aget-byte v10, v1, v10

    .line 63
    .line 64
    aput-byte v10, v2, v9

    .line 65
    .line 66
    add-int/lit8 v9, v5, 0x2

    .line 67
    .line 68
    shr-int/lit8 v10, v3, 0x6

    .line 69
    .line 70
    and-int/lit8 v10, v10, 0x3f

    .line 71
    .line 72
    aget-byte v10, v1, v10

    .line 73
    .line 74
    aput-byte v10, v2, v9

    .line 75
    .line 76
    add-int/lit8 v9, v5, 0x3

    .line 77
    .line 78
    and-int/lit8 v3, v3, 0x3f

    .line 79
    .line 80
    aget-byte v3, v1, v3

    .line 81
    .line 82
    aput-byte v3, v2, v9

    .line 83
    .line 84
    add-int/lit8 v3, v5, 0x4

    .line 85
    .line 86
    add-int/2addr v6, v4

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x5

    .line 90
    .line 91
    aput-byte v8, v2, v3

    .line 92
    .line 93
    const/16 v6, 0x13

    .line 94
    .line 95
    :goto_1
    move v3, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v5, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    add-int/lit8 v4, v0, -0x1

    .line 100
    .line 101
    const/16 v6, 0x3d

    .line 102
    .line 103
    if-ne v3, v4, :cond_3

    .line 104
    .line 105
    aget-byte p0, p0, v3

    .line 106
    .line 107
    and-int/lit16 p0, p0, 0xff

    .line 108
    .line 109
    shl-int/lit8 p0, p0, 0x4

    .line 110
    .line 111
    add-int/lit8 v0, v5, 0x1

    .line 112
    .line 113
    shr-int/lit8 v3, p0, 0x6

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x3f

    .line 116
    .line 117
    aget-byte v3, v1, v3

    .line 118
    .line 119
    aput-byte v3, v2, v5

    .line 120
    .line 121
    add-int/lit8 v3, v5, 0x2

    .line 122
    .line 123
    and-int/lit8 p0, p0, 0x3f

    .line 124
    .line 125
    aget-byte p0, v1, p0

    .line 126
    .line 127
    aput-byte p0, v2, v0

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x3

    .line 130
    .line 131
    aput-byte v6, v2, v3

    .line 132
    .line 133
    aput-byte v6, v2, v5

    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_3
    add-int/lit8 v0, v0, -0x2

    .line 137
    .line 138
    if-ne v3, v0, :cond_4

    .line 139
    .line 140
    add-int/lit8 v0, v3, 0x1

    .line 141
    .line 142
    aget-byte v3, p0, v3

    .line 143
    .line 144
    and-int/lit16 v3, v3, 0xff

    .line 145
    .line 146
    shl-int/2addr v3, v8

    .line 147
    aget-byte p0, p0, v0

    .line 148
    .line 149
    and-int/lit16 p0, p0, 0xff

    .line 150
    .line 151
    shl-int/lit8 p0, p0, 0x2

    .line 152
    .line 153
    or-int/2addr p0, v3

    .line 154
    add-int/lit8 v0, v5, 0x1

    .line 155
    .line 156
    shr-int/lit8 v3, p0, 0xc

    .line 157
    .line 158
    and-int/lit8 v3, v3, 0x3f

    .line 159
    .line 160
    aget-byte v3, v1, v3

    .line 161
    .line 162
    aput-byte v3, v2, v5

    .line 163
    .line 164
    add-int/lit8 v3, v5, 0x2

    .line 165
    .line 166
    shr-int/lit8 v4, p0, 0x6

    .line 167
    .line 168
    and-int/lit8 v4, v4, 0x3f

    .line 169
    .line 170
    aget-byte v4, v1, v4

    .line 171
    .line 172
    aput-byte v4, v2, v0

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x3

    .line 175
    .line 176
    and-int/lit8 p0, p0, 0x3f

    .line 177
    .line 178
    aget-byte p0, v1, p0

    .line 179
    .line 180
    aput-byte p0, v2, v3

    .line 181
    .line 182
    aput-byte v6, v2, v5

    .line 183
    .line 184
    :cond_4
    return-object v2
.end method

.method public static d([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lpk60;->c([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "US-ASCII"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static e(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
