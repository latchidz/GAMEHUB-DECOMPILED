.class public abstract Lof60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/mi3;Lads_mobile_sdk/zv1;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/vv1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/wv0;->j0:Lads_mobile_sdk/wv0;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_5

    .line 30
    .line 31
    invoke-static {p0, v0, v1, p1}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    new-instance v4, Lads_mobile_sdk/vv1;

    .line 36
    .line 37
    invoke-virtual {p2, p3, p5, p4}, Lads_mobile_sdk/zv1;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)Lnok;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p2, p3}, Lads_mobile_sdk/zv1;->c(Landroid/widget/FrameLayout;)Lnok;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p2, p3}, Lads_mobile_sdk/zv1;->b(Landroid/widget/FrameLayout;)Lnok;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p2, p3}, Lads_mobile_sdk/zv1;->a(Landroid/widget/FrameLayout;)Lnok;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {p2}, Lads_mobile_sdk/zv1;->a()Lnok;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/vv1;-><init>(Lnok;Lnok;Lnok;Lnok;Lnok;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    :try_start_1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    instance-of p2, p1, Lrt60;

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 74
    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 89
    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    instance-of p2, p1, Lads_mobile_sdk/dv0;

    .line 97
    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    throw p1

    .line 101
    :cond_1
    new-instance p2, Lads_mobile_sdk/iu0;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw p2

    .line 107
    :cond_2
    new-instance p2, Lads_mobile_sdk/du0;

    .line 108
    .line 109
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    throw p2

    .line 115
    :cond_3
    new-instance p2, Lads_mobile_sdk/lw0;

    .line 116
    .line 117
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :cond_4
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object p2, v0

    .line 127
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p2

    .line 131
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :try_start_3
    new-instance v4, Lads_mobile_sdk/vv1;

    .line 141
    .line 142
    invoke-virtual {p2, p3, p5, p4}, Lads_mobile_sdk/zv1;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)Lnok;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {p2, p3}, Lads_mobile_sdk/zv1;->c(Landroid/widget/FrameLayout;)Lnok;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p2, p3}, Lads_mobile_sdk/zv1;->b(Landroid/widget/FrameLayout;)Lnok;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {p2, p3}, Lads_mobile_sdk/zv1;->a(Landroid/widget/FrameLayout;)Lnok;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p2}, Lads_mobile_sdk/zv1;->a()Lnok;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/vv1;-><init>(Lnok;Lnok;Lnok;Lnok;Lnok;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    :try_start_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    instance-of p2, p1, Lrt60;

    .line 175
    .line 176
    if-nez p2, :cond_a

    .line 177
    .line 178
    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 179
    .line 180
    if-nez p2, :cond_6

    .line 181
    .line 182
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 183
    .line 184
    if-nez p2, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_4
    move-exception v0

    .line 191
    move-object p1, v0

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    :goto_2
    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 194
    .line 195
    if-nez p2, :cond_9

    .line 196
    .line 197
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 198
    .line 199
    if-nez p2, :cond_8

    .line 200
    .line 201
    instance-of p2, p1, Lads_mobile_sdk/dv0;

    .line 202
    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    throw p1

    .line 206
    :cond_7
    new-instance p2, Lads_mobile_sdk/iu0;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw p2

    .line 212
    :cond_8
    new-instance p2, Lads_mobile_sdk/du0;

    .line 213
    .line 214
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 215
    .line 216
    invoke-direct {p2, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 217
    .line 218
    .line 219
    throw p2

    .line 220
    :cond_9
    new-instance p2, Lads_mobile_sdk/lw0;

    .line 221
    .line 222
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 223
    .line 224
    invoke-direct {p2, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 225
    .line 226
    .line 227
    throw p2

    .line 228
    :cond_a
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 229
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 230
    :catchall_5
    move-exception v0

    .line 231
    move-object p2, v0

    .line 232
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw p2
.end method

.method public static b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    filled-new-array {p0, p1}, [Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x2

    .line 12
    if-ge p1, v1, :cond_2

    .line 13
    .line 14
    aget-object v1, p0, p1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0

    .line 49
    :goto_3
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final d(II[B)Ljava/lang/String;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ltz v0, :cond_18

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-gt v1, v3, :cond_18

    .line 14
    .line 15
    if-gt v0, v1, :cond_18

    .line 16
    .line 17
    sub-int v3, v1, v0

    .line 18
    .line 19
    new-array v3, v3, [C

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v0, v1, :cond_17

    .line 24
    .line 25
    aget-byte v6, v2, v0

    .line 26
    .line 27
    if-ltz v6, :cond_1

    .line 28
    .line 29
    int-to-char v6, v6

    .line 30
    add-int/lit8 v7, v5, 0x1

    .line 31
    .line 32
    aput-char v6, v3, v5

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    :goto_1
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    aget-byte v5, v2, v0

    .line 39
    .line 40
    if-ltz v5, :cond_0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    int-to-char v5, v5

    .line 45
    add-int/lit8 v6, v7, 0x1

    .line 46
    .line 47
    aput-char v5, v3, v7

    .line 48
    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v5, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 54
    .line 55
    const/4 v8, -0x2

    .line 56
    const/16 v10, 0x80

    .line 57
    .line 58
    const v11, 0xfffd

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    if-ne v7, v8, :cond_7

    .line 63
    .line 64
    add-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    if-gt v1, v7, :cond_3

    .line 67
    .line 68
    add-int/lit8 v6, v5, 0x1

    .line 69
    .line 70
    aput-char v11, v3, v5

    .line 71
    .line 72
    :cond_2
    :goto_2
    move v9, v12

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    aget-byte v7, v2, v7

    .line 75
    .line 76
    and-int/lit16 v8, v7, 0xc0

    .line 77
    .line 78
    if-ne v8, v10, :cond_6

    .line 79
    .line 80
    xor-int/lit16 v7, v7, 0xf80

    .line 81
    .line 82
    shl-int/lit8 v6, v6, 0x6

    .line 83
    .line 84
    xor-int/2addr v6, v7

    .line 85
    if-ge v6, v10, :cond_4

    .line 86
    .line 87
    add-int/lit8 v6, v5, 0x1

    .line 88
    .line 89
    aput-char v11, v3, v5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    int-to-char v6, v6

    .line 93
    add-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    aput-char v6, v3, v5

    .line 96
    .line 97
    move v6, v7

    .line 98
    :cond_5
    :goto_3
    const/4 v9, 0x2

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 101
    .line 102
    aput-char v11, v3, v5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_4
    add-int/2addr v0, v9

    .line 106
    :goto_5
    move v5, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    shr-int/lit8 v7, v6, 0x4

    .line 109
    .line 110
    const v13, 0xe000

    .line 111
    .line 112
    .line 113
    const v14, 0xd800

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x3

    .line 117
    if-ne v7, v8, :cond_d

    .line 118
    .line 119
    add-int/lit8 v7, v0, 0x2

    .line 120
    .line 121
    if-gt v1, v7, :cond_8

    .line 122
    .line 123
    add-int/lit8 v6, v5, 0x1

    .line 124
    .line 125
    aput-char v11, v3, v5

    .line 126
    .line 127
    add-int/lit8 v5, v0, 0x1

    .line 128
    .line 129
    if-le v1, v5, :cond_2

    .line 130
    .line 131
    aget-byte v5, v2, v5

    .line 132
    .line 133
    and-int/lit16 v5, v5, 0xc0

    .line 134
    .line 135
    if-ne v5, v10, :cond_2

    .line 136
    .line 137
    :goto_6
    goto :goto_3

    .line 138
    :cond_8
    add-int/lit8 v8, v0, 0x1

    .line 139
    .line 140
    aget-byte v8, v2, v8

    .line 141
    .line 142
    and-int/lit16 v9, v8, 0xc0

    .line 143
    .line 144
    if-ne v9, v10, :cond_c

    .line 145
    .line 146
    aget-byte v7, v2, v7

    .line 147
    .line 148
    and-int/lit16 v9, v7, 0xc0

    .line 149
    .line 150
    if-ne v9, v10, :cond_b

    .line 151
    .line 152
    const v9, -0x1e080

    .line 153
    .line 154
    .line 155
    xor-int/2addr v7, v9

    .line 156
    shl-int/lit8 v8, v8, 0x6

    .line 157
    .line 158
    xor-int/2addr v7, v8

    .line 159
    shl-int/lit8 v6, v6, 0xc

    .line 160
    .line 161
    xor-int/2addr v6, v7

    .line 162
    const/16 v7, 0x800

    .line 163
    .line 164
    if-ge v6, v7, :cond_9

    .line 165
    .line 166
    add-int/lit8 v6, v5, 0x1

    .line 167
    .line 168
    aput-char v11, v3, v5

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    if-gt v14, v6, :cond_a

    .line 172
    .line 173
    if-ge v6, v13, :cond_a

    .line 174
    .line 175
    add-int/lit8 v6, v5, 0x1

    .line 176
    .line 177
    aput-char v11, v3, v5

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    int-to-char v6, v6

    .line 181
    add-int/lit8 v7, v5, 0x1

    .line 182
    .line 183
    aput-char v6, v3, v5

    .line 184
    .line 185
    move v6, v7

    .line 186
    :goto_7
    move v9, v15

    .line 187
    goto :goto_4

    .line 188
    :cond_b
    add-int/lit8 v6, v5, 0x1

    .line 189
    .line 190
    aput-char v11, v3, v5

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 194
    .line 195
    aput-char v11, v3, v5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_d
    shr-int/lit8 v7, v6, 0x3

    .line 199
    .line 200
    if-ne v7, v8, :cond_16

    .line 201
    .line 202
    add-int/lit8 v7, v0, 0x3

    .line 203
    .line 204
    if-gt v1, v7, :cond_e

    .line 205
    .line 206
    add-int/lit8 v6, v5, 0x1

    .line 207
    .line 208
    aput-char v11, v3, v5

    .line 209
    .line 210
    add-int/lit8 v5, v0, 0x1

    .line 211
    .line 212
    if-le v1, v5, :cond_2

    .line 213
    .line 214
    aget-byte v5, v2, v5

    .line 215
    .line 216
    and-int/lit16 v5, v5, 0xc0

    .line 217
    .line 218
    if-ne v5, v10, :cond_2

    .line 219
    .line 220
    add-int/lit8 v5, v0, 0x2

    .line 221
    .line 222
    if-le v1, v5, :cond_5

    .line 223
    .line 224
    aget-byte v5, v2, v5

    .line 225
    .line 226
    and-int/lit16 v5, v5, 0xc0

    .line 227
    .line 228
    if-ne v5, v10, :cond_5

    .line 229
    .line 230
    :goto_8
    goto :goto_7

    .line 231
    :cond_e
    add-int/lit8 v8, v0, 0x1

    .line 232
    .line 233
    aget-byte v8, v2, v8

    .line 234
    .line 235
    and-int/lit16 v9, v8, 0xc0

    .line 236
    .line 237
    if-ne v9, v10, :cond_15

    .line 238
    .line 239
    add-int/lit8 v9, v0, 0x2

    .line 240
    .line 241
    aget-byte v9, v2, v9

    .line 242
    .line 243
    and-int/lit16 v12, v9, 0xc0

    .line 244
    .line 245
    if-ne v12, v10, :cond_14

    .line 246
    .line 247
    aget-byte v7, v2, v7

    .line 248
    .line 249
    and-int/lit16 v12, v7, 0xc0

    .line 250
    .line 251
    if-ne v12, v10, :cond_13

    .line 252
    .line 253
    const v10, 0x381f80

    .line 254
    .line 255
    .line 256
    xor-int/2addr v7, v10

    .line 257
    shl-int/lit8 v9, v9, 0x6

    .line 258
    .line 259
    xor-int/2addr v7, v9

    .line 260
    shl-int/lit8 v8, v8, 0xc

    .line 261
    .line 262
    xor-int/2addr v7, v8

    .line 263
    shl-int/lit8 v6, v6, 0x12

    .line 264
    .line 265
    xor-int/2addr v6, v7

    .line 266
    const v7, 0x10ffff

    .line 267
    .line 268
    .line 269
    if-le v6, v7, :cond_f

    .line 270
    .line 271
    add-int/lit8 v6, v5, 0x1

    .line 272
    .line 273
    aput-char v11, v3, v5

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_f
    if-gt v14, v6, :cond_10

    .line 277
    .line 278
    if-ge v6, v13, :cond_10

    .line 279
    .line 280
    add-int/lit8 v6, v5, 0x1

    .line 281
    .line 282
    aput-char v11, v3, v5

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    const/high16 v7, 0x10000

    .line 286
    .line 287
    if-ge v6, v7, :cond_11

    .line 288
    .line 289
    add-int/lit8 v6, v5, 0x1

    .line 290
    .line 291
    aput-char v11, v3, v5

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_11
    if-eq v6, v11, :cond_12

    .line 295
    .line 296
    ushr-int/lit8 v7, v6, 0xa

    .line 297
    .line 298
    const v8, 0xd7c0

    .line 299
    .line 300
    .line 301
    add-int/2addr v7, v8

    .line 302
    int-to-char v7, v7

    .line 303
    add-int/lit8 v8, v5, 0x1

    .line 304
    .line 305
    aput-char v7, v3, v5

    .line 306
    .line 307
    and-int/lit16 v6, v6, 0x3ff

    .line 308
    .line 309
    const v7, 0xdc00

    .line 310
    .line 311
    .line 312
    add-int/2addr v6, v7

    .line 313
    int-to-char v6, v6

    .line 314
    add-int/lit8 v5, v5, 0x2

    .line 315
    .line 316
    aput-char v6, v3, v8

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    add-int/lit8 v6, v5, 0x1

    .line 320
    .line 321
    aput-char v11, v3, v5

    .line 322
    .line 323
    move v5, v6

    .line 324
    :goto_9
    move v6, v5

    .line 325
    :goto_a
    const/4 v9, 0x4

    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_13
    add-int/lit8 v6, v5, 0x1

    .line 329
    .line 330
    aput-char v11, v3, v5

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_14
    add-int/lit8 v6, v5, 0x1

    .line 334
    .line 335
    aput-char v11, v3, v5

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 340
    .line 341
    aput-char v11, v3, v5

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_16
    add-int/lit8 v6, v5, 0x1

    .line 346
    .line 347
    aput-char v11, v3, v5

    .line 348
    .line 349
    add-int/lit8 v0, v0, 0x1

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_17
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->j0([CII)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v4, "size="

    .line 361
    .line 362
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    array-length v2, v2

    .line 366
    const-string v4, " beginIndex="

    .line 367
    .line 368
    const-string v5, " endIndex="

    .line 369
    .line 370
    invoke-static {v2, v0, v4, v5, v3}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v3}, Li5x;->h(ILjava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    return-object v0
.end method

.method public static e([B)Ljava/math/BigInteger;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(ILjava/math/BigInteger;)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v0, p1

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    add-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    const-string v3, "integer too large"

    .line 21
    .line 22
    if-gt v0, v1, :cond_3

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    aget-byte p0, p1, v4

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    array-length p0, p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    new-array v0, p0, [B

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    sub-int/2addr p0, v1

    .line 47
    array-length v1, p1

    .line 48
    invoke-static {p1, v4, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-static {v3}, Lwu60;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_4
    const-string p0, "integer must be nonnegative"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static g(Ljava/math/BigInteger;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "n must not be negative"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
