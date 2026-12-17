.class public final Ly10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lul4;


# instance fields
.field public final a:Ljn4;

.field public final b:Landroid/hardware/camera2/CameraDevice;

.field public final c:Ljava/lang/String;

.field public final d:Luj4;

.field public final e:Llcv;

.field public final f:Lft20;

.field public final g:Lms1;

.field public final h:Lss1;


# direct methods
.method public constructor <init>(Ljn4;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Luj4;Llcv;Lft20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ly10;->a:Ljn4;

    .line 17
    .line 18
    iput-object p2, p0, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    iput-object p3, p0, Ly10;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Ly10;->d:Luj4;

    .line 23
    .line 24
    iput-object p5, p0, Ly10;->e:Llcv;

    .line 25
    .line 26
    iput-object p6, p0, Ly10;->f:Lft20;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lyw60;->h(Z)Lms1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ly10;->g:Lms1;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ly10;->h:Lss1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly10;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/hardware/camera2/CameraDevice;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final E(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%.3f ms"

    .line 4
    .line 5
    const-string v2, " - "

    .line 6
    .line 7
    const-string v3, "CXCP"

    .line 8
    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CXCP#createReprocessCaptureRequest-"

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Ly10;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v14, v0, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v0, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    move-object/from16 v15, p1

    .line 43
    .line 44
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    instance-of v15, v0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v15, :cond_5

    .line 73
    .line 74
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq v4, v12, :cond_3

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v4, v11, :cond_2

    .line 104
    .line 105
    if-eq v4, v5, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v4, v5, :cond_1

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    if-eq v4, v5, :cond_0

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "Unexpected CameraAccessException: "

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    const/16 v10, 0xb

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v10, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v10, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v10, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v10, v5

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v14, v7, v10, v12}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 141
    .line 142
    .line 143
    :goto_1
    move-object v0, v13

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    if-nez v5, :cond_8

    .line 150
    .line 151
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 156
    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 169
    .line 170
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    throw v0

    .line 175
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    invoke-virtual {v14, v7, v0, v10}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-static {v8, v9}, Lnu60;->f(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v6, v2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    long-to-double v4, v4

    .line 209
    div-double v4, v4, v16

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13, v1, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :goto_4
    invoke-static {v8, v9}, Lnu60;->f(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v6, v2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    long-to-double v4, v4

    .line 236
    div-double v4, v4, v16

    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v12, v13, v1, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public final F(I)V
    .locals 7

    .line 1
    const-string v0, "Failed to execute call: Unexpected exception: "

    .line 2
    .line 3
    const-string v1, "Failed to execute call: Camera encountered an error: "

    .line 4
    .line 5
    const-string v2, "setCameraAudioRestriction"

    .line 6
    .line 7
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ly10;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iget-object p0, p0, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lh9;->o(Landroid/hardware/camera2/CameraDevice;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "CXCP"

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq p1, v6, :cond_2

    .line 60
    .line 61
    if-eq p1, v1, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "Unexpected CameraAccessException: "

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/16 v4, 0xb

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v4, 0x6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v4, v1

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v3, v2, v4, v0}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 122
    .line 123
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    throw p0

    .line 128
    :cond_8
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    const/16 p0, 0x9

    .line 148
    .line 149
    invoke-virtual {v3, v2, p0, v4}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final N(Lyiz;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v8, "%.3f ms"

    .line 6
    .line 7
    const-string v9, " - "

    .line 8
    .line 9
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    iget-object v12, v7, Lyiz;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, v7, Lyiz;->e:Low4;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lyjz;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    return v13

    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ly10;->c(Lyjz;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 48
    .line 49
    iget-object v14, v1, Ly10;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v14}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :try_start_1
    iget v0, v7, Lyiz;->a:I

    .line 70
    .line 71
    iget-object v3, v7, Lyiz;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v13, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lfc0;

    .line 97
    .line 98
    const-class v21, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 99
    .line 100
    move/from16 v22, v0

    .line 101
    .line 102
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v5, v0}, Lfc0;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 111
    .line 112
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    move/from16 v0, v22

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v6, v8

    .line 120
    :goto_1
    const/4 v7, 0x0

    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object v3, v4

    .line 125
    :goto_2
    move-object/from16 v24, v6

    .line 126
    .line 127
    move-object/from16 v20, v8

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_2
    move/from16 v22, v0

    .line 132
    .line 133
    :try_start_3
    iget-object v0, v7, Lyiz;->d:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    move-object v3, v0

    .line 136
    new-instance v0, Lf20;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 137
    .line 138
    move-object v5, v3

    .line 139
    move-object v3, v4

    .line 140
    :try_start_4
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 141
    .line 142
    move-object/from16 v21, v5

    .line 143
    .line 144
    iget-object v5, v1, Ly10;->e:Llcv;

    .line 145
    .line 146
    move-object/from16 v23, v0

    .line 147
    .line 148
    iget-object v0, v1, Ly10;->f:Lft20;

    .line 149
    .line 150
    invoke-virtual {v0}, Lft20;->a()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 154
    move-object/from16 v24, v6

    .line 155
    .line 156
    move-object/from16 v20, v8

    .line 157
    .line 158
    move/from16 v8, v22

    .line 159
    .line 160
    move-object v6, v0

    .line 161
    move-object/from16 v0, v23

    .line 162
    .line 163
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Ly10;Low4;Lyjz;Luj4;Llcv;Landroid/os/Handler;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 170
    .line 171
    move-object/from16 v5, v21

    .line 172
    .line 173
    invoke-direct {v2, v8, v13, v5, v0}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 174
    .line 175
    .line 176
    if-eqz v12, :cond_4

    .line 177
    .line 178
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    const/16 v4, 0x1f

    .line 181
    .line 182
    if-lt v0, v4, :cond_3

    .line 183
    .line 184
    invoke-static {v14, v12}, Lcuy;->D(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    :goto_3
    move-object/from16 v6, v20

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_3
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 200
    .line 201
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lnrj;

    .line 206
    .line 207
    iget v4, v4, Lnrj;->a:I

    .line 208
    .line 209
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lnrj;

    .line 214
    .line 215
    iget v5, v5, Lnrj;->b:I

    .line 216
    .line 217
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lnrj;

    .line 222
    .line 223
    iget v6, v6, Lnrj;->c:I

    .line 224
    .line 225
    invoke-direct {v0, v4, v5, v6}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_4
    const-string v0, "createCaptureRequest"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 232
    .line 233
    :try_start_6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget v0, v7, Lyiz;->f:I

    .line 237
    .line 238
    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 242
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v4, v1, Ly10;->a:Ljn4;

    .line 249
    .line 250
    check-cast v4, Lcj4;

    .line 251
    .line 252
    iget-object v4, v4, Lcj4;->o:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/util/Set;

    .line 259
    .line 260
    check-cast v4, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v5, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_5

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 286
    .line 287
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_5
    iget-object v4, v7, Lyiz;->g:Ljava/util/Map;

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_7

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    instance-of v8, v7, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 326
    .line 327
    if-eqz v8, :cond_6

    .line 328
    .line 329
    move-object v8, v7

    .line 330
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 331
    .line 332
    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_6

    .line 341
    .line 342
    invoke-static {v0, v7, v6}, Lw770;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 354
    .line 355
    .line 356
    const-string v0, "Api28Compat.createCaptureSession"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 357
    .line 358
    :try_start_8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 362
    .line 363
    .line 364
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    :goto_7
    const/4 v4, 0x0

    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :catchall_2
    move-exception v0

    .line 373
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move-object/from16 v20, v8

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :catch_2
    move-exception v0

    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :goto_8
    :try_start_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 391
    .line 392
    if-eqz v2, :cond_d

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    const/4 v5, 0x3

    .line 425
    const/4 v4, 0x1

    .line 426
    if-eq v2, v4, :cond_c

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    if-eq v2, v4, :cond_b

    .line 430
    .line 431
    if-eq v2, v5, :cond_a

    .line 432
    .line 433
    const/4 v5, 0x4

    .line 434
    if-eq v2, v5, :cond_9

    .line 435
    .line 436
    const/4 v5, 0x5

    .line 437
    if-eq v2, v5, :cond_8

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v4, "Unexpected CameraAccessException: "

    .line 442
    .line 443
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    const/16 v5, 0xb

    .line 457
    .line 458
    :goto_9
    move-object/from16 v2, v24

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    goto :goto_a

    .line 462
    :cond_8
    move v5, v4

    .line 463
    goto :goto_9

    .line 464
    :cond_9
    move-object/from16 v2, v24

    .line 465
    .line 466
    const/4 v4, 0x1

    .line 467
    const/4 v5, 0x1

    .line 468
    goto :goto_a

    .line 469
    :cond_a
    move-object/from16 v2, v24

    .line 470
    .line 471
    const/4 v4, 0x1

    .line 472
    const/4 v5, 0x0

    .line 473
    goto :goto_a

    .line 474
    :cond_b
    const/4 v5, 0x6

    .line 475
    goto :goto_9

    .line 476
    :cond_c
    move-object/from16 v2, v24

    .line 477
    .line 478
    :goto_a
    invoke-virtual {v2, v14, v5, v4}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 479
    .line 480
    .line 481
    :goto_b
    const/4 v0, 0x0

    .line 482
    goto :goto_7

    .line 483
    :cond_d
    move-object/from16 v2, v24

    .line 484
    .line 485
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 486
    .line 487
    if-nez v4, :cond_10

    .line 488
    .line 489
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 490
    .line 491
    if-nez v4, :cond_10

    .line 492
    .line 493
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 494
    .line 495
    if-nez v4, :cond_10

    .line 496
    .line 497
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 498
    .line 499
    if-eqz v4, :cond_e

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_e
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    if-eqz v2, :cond_f

    .line 505
    .line 506
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 507
    .line 508
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_f
    throw v0

    .line 513
    :cond_10
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x9

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-virtual {v2, v14, v0, v4}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 541
    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :goto_d
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    invoke-static {v15, v9}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    long-to-double v5, v5

    .line 553
    div-double v5, v5, v18

    .line 554
    .line 555
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    move-object/from16 v6, v20

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const/4 v8, 0x1

    .line 567
    invoke-static {v5, v8, v7, v6, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    if-nez v0, :cond_11

    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v5, "Failed to create capture session from "

    .line 579
    .line 580
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v5, ". Finalizing previous session"

    .line 587
    .line 588
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    if-eqz v3, :cond_11

    .line 599
    .line 600
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 601
    .line 602
    .line 603
    :cond_11
    if-eqz v0, :cond_12

    .line 604
    .line 605
    const/4 v13, 0x1

    .line 606
    goto :goto_e

    .line 607
    :cond_12
    move v13, v4

    .line 608
    :goto_e
    return v13

    .line 609
    :goto_f
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    invoke-static {v15, v9}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    long-to-double v1, v1

    .line 618
    div-double v1, v1, v18

    .line 619
    .line 620
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/4 v4, 0x1

    .line 629
    invoke-static {v1, v4, v7, v6, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    throw v0
.end method

.method public final R(Ljava/util/List;Low4;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Ly10;->f:Lft20;

    .line 8
    .line 9
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 14
    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Lyjz;

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    return v14

    .line 47
    :cond_0
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ly10;->c(Lyjz;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 53
    .line 54
    iget-object v15, v1, Ly10;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v15}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v14, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 75
    .line 76
    :try_start_1
    new-instance v0, Lf20;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 77
    .line 78
    move-object/from16 v20, v3

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :try_start_2
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 82
    .line 83
    move-object/from16 v21, v5

    .line 84
    .line 85
    iget-object v5, v1, Ly10;->e:Llcv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    move/from16 v22, v6

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v9}, Lft20;->a()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    move-object/from16 v23, v9

    .line 94
    .line 95
    move-object/from16 v24, v20

    .line 96
    .line 97
    move/from16 v9, v22

    .line 98
    .line 99
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Ly10;Low4;Lyjz;Luj4;Llcv;Landroid/os/Handler;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v23 .. v23}, Lft20;->a()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :goto_0
    move-object/from16 v4, v24

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object/from16 v24, v20

    .line 125
    .line 126
    move/from16 v9, v22

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object/from16 v24, v20

    .line 131
    .line 132
    move/from16 v9, v22

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move v9, v6

    .line 137
    move-object/from16 v24, v20

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move v9, v6

    .line 142
    move-object/from16 v24, v20

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    move-object/from16 v24, v3

    .line 147
    .line 148
    move v9, v6

    .line 149
    goto :goto_0

    .line 150
    :catch_3
    move-exception v0

    .line 151
    move-object/from16 v24, v3

    .line 152
    .line 153
    move-object v3, v4

    .line 154
    move v9, v6

    .line 155
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v6, 0x3

    .line 185
    if-eq v2, v9, :cond_6

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    if-eq v2, v4, :cond_5

    .line 189
    .line 190
    if-eq v2, v6, :cond_4

    .line 191
    .line 192
    const/4 v5, 0x4

    .line 193
    if-eq v2, v5, :cond_3

    .line 194
    .line 195
    const/4 v5, 0x5

    .line 196
    if-eq v2, v5, :cond_2

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v4, "Unexpected CameraAccessException: "

    .line 201
    .line 202
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    const/16 v6, 0xb

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    move v6, v4

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move v6, v9

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const/4 v6, 0x0

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    const/4 v6, 0x6

    .line 225
    :cond_6
    :goto_2
    invoke-virtual {v14, v15, v6, v9}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 226
    .line 227
    .line 228
    :goto_3
    const/4 v2, 0x0

    .line 229
    :goto_4
    const/4 v5, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 236
    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 240
    .line 241
    if-nez v2, :cond_a

    .line 242
    .line 243
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 253
    .line 254
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    throw v0

    .line 259
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x9

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-virtual {v14, v15, v0, v2}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_6
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    move-object/from16 v4, v24

    .line 290
    .line 291
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    long-to-double v12, v12

    .line 296
    div-double v12, v12, v18

    .line 297
    .line 298
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static {v4, v9, v6, v7, v0}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    if-nez v5, :cond_b

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v4, "Failed to create capture session from "

    .line 319
    .line 320
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v4, ". Finalizing previous session"

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    if-eqz v3, :cond_b

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    if-eqz v5, :cond_c

    .line 344
    .line 345
    move v14, v9

    .line 346
    goto :goto_7

    .line 347
    :cond_c
    move v14, v2

    .line 348
    :goto_7
    return v14

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object v4, v3

    .line 351
    move v9, v6

    .line 352
    :goto_8
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    long-to-double v1, v1

    .line 361
    div-double v1, v1, v18

    .line 362
    .line 363
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v1, v9, v6, v7, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    throw v0
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly10;->g:Lms1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sget-object v1, Lss1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    iget-object v2, p0, Ly10;->h:Lss1;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyjz;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ly10;->d(Lyjz;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "Check failed."

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final V(Ljava/util/ArrayList;Low4;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Ly10;->f:Lft20;

    .line 8
    .line 9
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 14
    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lyjz;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return v14

    .line 44
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ly10;->c(Lyjz;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v0, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 50
    .line 51
    iget-object v15, v1, Ly10;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v15}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v14, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 72
    .line 73
    :try_start_1
    new-instance v0, Lf20;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    .line 75
    move-object/from16 v20, v3

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :try_start_2
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 79
    .line 80
    move-object/from16 v21, v5

    .line 81
    .line 82
    iget-object v5, v1, Ly10;->e:Llcv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    move/from16 v22, v6

    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v9}, Lft20;->a()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    move-object/from16 v23, v9

    .line 91
    .line 92
    move-object/from16 v24, v20

    .line 93
    .line 94
    move/from16 v9, v22

    .line 95
    .line 96
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Ly10;Low4;Lyjz;Luj4;Llcv;Landroid/os/Handler;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v23 .. v23}, Lft20;->a()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :goto_0
    move-object/from16 v4, v24

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object/from16 v24, v20

    .line 122
    .line 123
    move/from16 v9, v22

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object/from16 v24, v20

    .line 128
    .line 129
    move/from16 v9, v22

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move v9, v6

    .line 134
    move-object/from16 v24, v20

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_2
    move-exception v0

    .line 138
    move v9, v6

    .line 139
    move-object/from16 v24, v20

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    move-object/from16 v24, v3

    .line 144
    .line 145
    move v9, v6

    .line 146
    goto :goto_0

    .line 147
    :catch_3
    move-exception v0

    .line 148
    move-object/from16 v24, v3

    .line 149
    .line 150
    move-object v3, v4

    .line 151
    move v9, v6

    .line 152
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v6, 0x3

    .line 182
    if-eq v2, v9, :cond_6

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    if-eq v2, v4, :cond_5

    .line 186
    .line 187
    if-eq v2, v6, :cond_4

    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    if-eq v2, v5, :cond_3

    .line 191
    .line 192
    const/4 v5, 0x5

    .line 193
    if-eq v2, v5, :cond_2

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v4, "Unexpected CameraAccessException: "

    .line 198
    .line 199
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    const/16 v6, 0xb

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    move v6, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    move v6, v9

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v6, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const/4 v6, 0x6

    .line 222
    :cond_6
    :goto_2
    invoke-virtual {v14, v15, v6, v9}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 223
    .line 224
    .line 225
    :goto_3
    const/4 v2, 0x0

    .line 226
    :goto_4
    const/4 v5, 0x0

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 233
    .line 234
    if-nez v2, :cond_a

    .line 235
    .line 236
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 237
    .line 238
    if-nez v2, :cond_a

    .line 239
    .line 240
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 250
    .line 251
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    throw v0

    .line 256
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    const/16 v0, 0x9

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {v14, v15, v0, v2}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_6
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    move-object/from16 v4, v24

    .line 287
    .line 288
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    long-to-double v12, v12

    .line 293
    div-double v12, v12, v18

    .line 294
    .line 295
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static {v4, v9, v6, v7, v0}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    if-nez v5, :cond_b

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v4, "Failed to create capture session from "

    .line 316
    .line 317
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v4, ". Finalizing previous session"

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    if-eqz v3, :cond_b

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    if-eqz v5, :cond_c

    .line 341
    .line 342
    move v14, v9

    .line 343
    goto :goto_7

    .line 344
    :cond_c
    move v14, v2

    .line 345
    :goto_7
    return v14

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    move-object v4, v3

    .line 348
    move v9, v6

    .line 349
    :goto_8
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    long-to-double v1, v1

    .line 358
    div-double v1, v1, v18

    .line 359
    .line 360
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-static {v1, v9, v6, v7, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    throw v0
.end method

.method public final a(Lyjz;)Lkotlin/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Ly10;->g:Lms1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly10;->d(Lyjz;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/Pair;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object p0, p0, Ly10;->h:Lss1;

    .line 26
    .line 27
    sget-object v2, Lss1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c(Lyjz;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "#onSessionDisconnected"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lyjz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final d(Lyjz;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "#onSessionFinalized"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lyjz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final e(Lnrj;Ljava/util/ArrayList;Low4;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v7, "%.3f ms"

    .line 6
    .line 7
    const-string v8, " - "

    .line 8
    .line 9
    iget-object v9, v1, Ly10;->f:Lft20;

    .line 10
    .line 11
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lyjz;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    return v12

    .line 41
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ly10;->c(Lyjz;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string v4, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    .line 47
    .line 48
    iget-object v13, v1, Ly10;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v13}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 55
    .line 56
    .line 57
    move-result-wide v15

    .line 58
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :try_start_1
    new-instance v12, Landroid/hardware/camera2/params/InputConfiguration;

    .line 69
    .line 70
    iget v4, v0, Lnrj;->a:I

    .line 71
    .line 72
    iget v5, v0, Lnrj;->b:I

    .line 73
    .line 74
    iget v0, v0, Lnrj;->c:I

    .line 75
    .line 76
    invoke-direct {v12, v4, v5, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lfc0;

    .line 103
    .line 104
    const-class v19, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 105
    .line 106
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v5, v2}, Lfc0;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, p3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object/from16 v21, v6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v2, v0

    .line 130
    new-instance v0, Lf20;

    .line 131
    .line 132
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 133
    .line 134
    iget-object v5, v1, Ly10;->e:Llcv;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    move-object/from16 v19, v6

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v9}, Lft20;->a()Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    move-object/from16 v20, v9

    .line 143
    .line 144
    move-object/from16 v21, v19

    .line 145
    .line 146
    move-object v9, v2

    .line 147
    move-object/from16 v2, p3

    .line 148
    .line 149
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Ly10;Low4;Lyjz;Luj4;Llcv;Landroid/os/Handler;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v20}, Lft20;->a()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v10, v12, v9, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    move-object v0, v4

    .line 162
    :goto_1
    const/4 v4, 0x0

    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-exception v0

    .line 168
    move-object/from16 v21, v19

    .line 169
    .line 170
    :goto_2
    :try_start_4
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v5, 0x3

    .line 205
    const/4 v4, 0x1

    .line 206
    if-eq v2, v4, :cond_7

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    if-eq v2, v4, :cond_6

    .line 210
    .line 211
    if-eq v2, v5, :cond_5

    .line 212
    .line 213
    const/4 v5, 0x4

    .line 214
    if-eq v2, v5, :cond_4

    .line 215
    .line 216
    const/4 v5, 0x5

    .line 217
    if-eq v2, v5, :cond_3

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v4, "Unexpected CameraAccessException: "

    .line 222
    .line 223
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    const/16 v5, 0xb

    .line 237
    .line 238
    :goto_3
    move-object/from16 v2, v21

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    move v5, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move-object/from16 v2, v21

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    const/4 v5, 0x1

    .line 248
    goto :goto_4

    .line 249
    :cond_5
    move-object/from16 v2, v21

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    const/4 v5, 0x0

    .line 253
    goto :goto_4

    .line 254
    :cond_6
    const/4 v5, 0x6

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move-object/from16 v2, v21

    .line 257
    .line 258
    :goto_4
    invoke-virtual {v2, v13, v5, v4}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 259
    .line 260
    .line 261
    :goto_5
    const/4 v0, 0x0

    .line 262
    goto :goto_1

    .line 263
    :cond_8
    move-object/from16 v2, v21

    .line 264
    .line 265
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    if-nez v4, :cond_b

    .line 268
    .line 269
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 270
    .line 271
    if-nez v4, :cond_b

    .line 272
    .line 273
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 274
    .line 275
    if-nez v4, :cond_b

    .line 276
    .line 277
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 278
    .line 279
    if-eqz v4, :cond_9

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 287
    .line 288
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    throw v0

    .line 293
    :cond_b
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    const/16 v0, 0x9

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-virtual {v2, v13, v0, v4}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    :goto_7
    invoke-static/range {v15 .. v16}, Lnu60;->f(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    invoke-static {v14, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    long-to-double v5, v5

    .line 333
    div-double v5, v5, v17

    .line 334
    .line 335
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v8, 0x1

    .line 345
    invoke-static {v5, v8, v6, v7, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    if-nez v0, :cond_c

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v5, "Failed to create reprocess session from "

    .line 357
    .line 358
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v5, ". Finalizing previous session"

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    if-eqz v0, :cond_d

    .line 382
    .line 383
    const/4 v12, 0x1

    .line 384
    goto :goto_8

    .line 385
    :cond_d
    move v12, v4

    .line 386
    :goto_8
    return v12

    .line 387
    :goto_9
    invoke-static/range {v15 .. v16}, Lnu60;->f(J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    invoke-static {v14, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    long-to-double v1, v1

    .line 396
    div-double v1, v1, v17

    .line 397
    .line 398
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/4 v4, 0x1

    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v1, v4, v6, v7, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    throw v0
.end method

.method public final g(Ljava/util/ArrayList;Low4;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Ly10;->f:Lft20;

    .line 8
    .line 9
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lyjz;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v12

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ly10;->c(Lyjz;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 46
    .line 47
    iget-object v13, v1, Ly10;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v13}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    if-eqz v19, :cond_2

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    move-object/from16 v5, v19

    .line 91
    .line 92
    check-cast v5, Lfc0;

    .line 93
    .line 94
    const-class v19, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 95
    .line 96
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v5, v12}, Lfc0;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v3, v4

    .line 116
    :goto_1
    move-object/from16 v20, v6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move-object v3, v0

    .line 120
    new-instance v0, Lf20;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    move-object v5, v3

    .line 123
    move-object v3, v4

    .line 124
    :try_start_2
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 125
    .line 126
    move-object v12, v5

    .line 127
    iget-object v5, v1, Ly10;->e:Llcv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    move-object/from16 v19, v6

    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v9}, Lft20;->a()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    move-object/from16 v20, v19

    .line 136
    .line 137
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Ly10;Low4;Lyjz;Luj4;Llcv;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Lft20;->a()Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v10, v12, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    .line 149
    :goto_2
    const/4 v4, 0x0

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :catch_2
    move-exception v0

    .line 155
    move-object/from16 v20, v19

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_3
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :goto_3
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v5, 0x3

    .line 195
    const/4 v4, 0x1

    .line 196
    if-eq v2, v4, :cond_7

    .line 197
    .line 198
    const/4 v4, 0x2

    .line 199
    if-eq v2, v4, :cond_6

    .line 200
    .line 201
    if-eq v2, v5, :cond_5

    .line 202
    .line 203
    const/4 v5, 0x4

    .line 204
    if-eq v2, v5, :cond_4

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    if-eq v2, v5, :cond_3

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v4, "Unexpected CameraAccessException: "

    .line 212
    .line 213
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    const/16 v5, 0xb

    .line 227
    .line 228
    :goto_4
    move-object/from16 v2, v20

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    goto :goto_5

    .line 232
    :cond_3
    move v5, v4

    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move-object/from16 v2, v20

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    const/4 v5, 0x1

    .line 238
    goto :goto_5

    .line 239
    :cond_5
    move-object/from16 v2, v20

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v5, 0x0

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    const/4 v5, 0x6

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move-object/from16 v2, v20

    .line 247
    .line 248
    :goto_5
    invoke-virtual {v2, v13, v5, v4}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 249
    .line 250
    .line 251
    :goto_6
    const/4 v0, 0x0

    .line 252
    goto :goto_2

    .line 253
    :cond_8
    move-object/from16 v2, v20

    .line 254
    .line 255
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    if-nez v4, :cond_b

    .line 258
    .line 259
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 260
    .line 261
    if-nez v4, :cond_b

    .line 262
    .line 263
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 264
    .line 265
    if-nez v4, :cond_b

    .line 266
    .line 267
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 277
    .line 278
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    throw v0

    .line 283
    :cond_b
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    const/16 v0, 0x9

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-virtual {v2, v13, v0, v4}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    :goto_8
    invoke-static/range {v15 .. v16}, Lnu60;->f(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    invoke-static {v14, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    long-to-double v5, v5

    .line 323
    div-double v5, v5, v17

    .line 324
    .line 325
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v8, 0x1

    .line 335
    invoke-static {v5, v8, v6, v7, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    if-nez v0, :cond_c

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v5, "Failed to create capture session from "

    .line 347
    .line 348
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v5, ". Finalizing previous session"

    .line 355
    .line 356
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    if-eqz v0, :cond_d

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    goto :goto_9

    .line 375
    :cond_d
    move v12, v4

    .line 376
    :goto_9
    return v12

    .line 377
    :goto_a
    invoke-static/range {v15 .. v16}, Lnu60;->f(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    invoke-static {v14, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    long-to-double v1, v1

    .line 386
    div-double v1, v1, v17

    .line 387
    .line 388
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/4 v4, 0x1

    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-static {v1, v4, v6, v7, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    throw v0
.end method

.method public final i(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Low4;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "%.3f ms"

    .line 4
    .line 5
    const-string v8, " - "

    .line 6
    .line 7
    iget-object v9, v1, Ly10;->f:Lft20;

    .line 8
    .line 9
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 14
    .line 15
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lyjz;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    return v14

    .line 44
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ly10;->c(Lyjz;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v0, "CXCP#createReprocessableCaptureSession-"

    .line 50
    .line 51
    iget-object v15, v1, Ly10;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v15}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v14, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 72
    .line 73
    :try_start_1
    new-instance v0, Lf20;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    .line 75
    move-object/from16 v20, v3

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :try_start_2
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 79
    .line 80
    move-object/from16 v21, v5

    .line 81
    .line 82
    iget-object v5, v1, Ly10;->e:Llcv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    move/from16 v22, v6

    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v9}, Lft20;->a()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    move-object/from16 v23, v9

    .line 91
    .line 92
    move-object/from16 v24, v20

    .line 93
    .line 94
    move/from16 v9, v22

    .line 95
    .line 96
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Ly10;Low4;Lyjz;Luj4;Llcv;Landroid/os/Handler;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v23 .. v23}, Lft20;->a()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    invoke-virtual {v10, v4, v5, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :goto_0
    move-object/from16 v4, v24

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object/from16 v24, v20

    .line 124
    .line 125
    move/from16 v9, v22

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object/from16 v24, v20

    .line 130
    .line 131
    move/from16 v9, v22

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move v9, v6

    .line 136
    move-object/from16 v24, v20

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_2
    move-exception v0

    .line 140
    move v9, v6

    .line 141
    move-object/from16 v24, v20

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object/from16 v24, v3

    .line 146
    .line 147
    move v9, v6

    .line 148
    goto :goto_0

    .line 149
    :catch_3
    move-exception v0

    .line 150
    move-object/from16 v24, v3

    .line 151
    .line 152
    move-object v3, v4

    .line 153
    move v9, v6

    .line 154
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v6, 0x3

    .line 184
    if-eq v2, v9, :cond_6

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    if-eq v2, v4, :cond_5

    .line 188
    .line 189
    if-eq v2, v6, :cond_4

    .line 190
    .line 191
    const/4 v5, 0x4

    .line 192
    if-eq v2, v5, :cond_3

    .line 193
    .line 194
    const/4 v5, 0x5

    .line 195
    if-eq v2, v5, :cond_2

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v4, "Unexpected CameraAccessException: "

    .line 200
    .line 201
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    const/16 v6, 0xb

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v6, v4

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move v6, v9

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v6, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 v6, 0x6

    .line 224
    :cond_6
    :goto_2
    invoke-virtual {v14, v15, v6, v9}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 225
    .line 226
    .line 227
    :goto_3
    const/4 v2, 0x0

    .line 228
    :goto_4
    const/4 v5, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 235
    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 239
    .line 240
    if-nez v2, :cond_a

    .line 241
    .line 242
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 243
    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 252
    .line 253
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    throw v0

    .line 258
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    const/16 v0, 0x9

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v14, v15, v0, v2}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_6
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    move-object/from16 v4, v24

    .line 289
    .line 290
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    long-to-double v12, v12

    .line 295
    div-double v12, v12, v18

    .line 296
    .line 297
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-static {v4, v9, v6, v7, v0}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    if-nez v5, :cond_b

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v4, "Failed to create reprocess session from "

    .line 318
    .line 319
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v4, ". Finalizing previous session"

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    if-eqz v5, :cond_c

    .line 343
    .line 344
    move v14, v9

    .line 345
    goto :goto_7

    .line 346
    :cond_c
    move v14, v2

    .line 347
    :goto_7
    return v14

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    move-object v4, v3

    .line 350
    move v9, v6

    .line 351
    :goto_8
    invoke-static/range {v16 .. v17}, Lnu60;->f(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    invoke-static {v4, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    long-to-double v1, v1

    .line 360
    div-double v1, v1, v18

    .line 361
    .line 362
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-static {v1, v9, v6, v7, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly10;->g:Lms1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ly10;->h:Lss1;

    .line 10
    .line 11
    iget-object v0, v0, Lss1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyjz;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ly10;->c(Lyjz;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%.3f ms"

    .line 4
    .line 5
    const-string v2, " - "

    .line 6
    .line 7
    const-string v3, "CXCP"

    .line 8
    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CXCP#createCaptureRequest-"

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Ly10;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v14, v0, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v0, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    move/from16 v15, p1

    .line 43
    .line 44
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    instance-of v15, v0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v15, :cond_5

    .line 73
    .line 74
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-eq v4, v12, :cond_3

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v4, v11, :cond_2

    .line 104
    .line 105
    if-eq v4, v5, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-eq v4, v5, :cond_1

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    if-eq v4, v5, :cond_0

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "Unexpected CameraAccessException: "

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    const/16 v10, 0xb

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v10, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v10, v12

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v10, 0x6

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v10, v5

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {v14, v7, v10, v12}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 141
    .line 142
    .line 143
    :goto_1
    move-object v0, v13

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    if-nez v5, :cond_8

    .line 150
    .line 151
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    instance-of v5, v0, Ljava/lang/UnsupportedOperationException;

    .line 156
    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    instance-of v5, v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 169
    .line 170
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    throw v0

    .line 175
    :cond_8
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    invoke-virtual {v14, v7, v0, v10}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_3
    invoke-static {v8, v9}, Lnu60;->f(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v6, v2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    long-to-double v4, v4

    .line 209
    div-double v4, v4, v16

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v12, v13, v1, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :goto_4
    invoke-static {v8, v9}, Lnu60;->f(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v6, v2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    long-to-double v4, v4

    .line 236
    div-double v4, v4, v16

    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v12, v13, v1, v2}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AndroidCameraDevice(camera="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly10;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final y(Lssc;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v6, v7, Lssc;->b:Lovh;

    .line 6
    .line 7
    const-string v8, "%.3f ms"

    .line 8
    .line 9
    const-string v9, " - "

    .line 10
    .line 11
    iget-object v10, v1, Ly10;->b:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    iget-object v0, v7, Lssc;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v2, v7, Lssc;->g:Ltsc;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ly10;->a(Lyjz;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lyjz;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    return v12

    .line 43
    :cond_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ly10;->c(Lyjz;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string v4, "CXCP#createExtensionSession-"

    .line 49
    .line 50
    iget-object v13, v1, Ly10;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v13}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v12, v1, Ly10;->d:Luj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v4, v7, Lssc;->a:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    .line 76
    move-wide/from16 v19, v15

    .line 77
    .line 78
    :try_start_2
    new-instance v15, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    const-class v21, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lfc0;

    .line 104
    .line 105
    move/from16 v22, v0

    .line 106
    .line 107
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v5, v0}, Lfc0;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 116
    .line 117
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    move/from16 v0, v22

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object v6, v8

    .line 125
    :goto_1
    const/4 v7, 0x0

    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    :goto_2
    move-object/from16 v16, v8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_2
    move/from16 v22, v0

    .line 133
    .line 134
    :try_start_4
    new-instance v0, Lt50;

    .line 135
    .line 136
    iget-object v4, v1, Ly10;->d:Luj4;

    .line 137
    .line 138
    iget-object v5, v1, Ly10;->e:Llcv;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lt50;-><init>(Ly10;Ltsc;Lyjz;Luj4;Llcv;Lovh;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v15, v6, v0}, Lz10;->e(ILjava/util/ArrayList;Lovh;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, v7, Lssc;->h:Lfc0;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v5, 0x22

    .line 158
    .line 159
    if-lt v4, v5, :cond_4

    .line 160
    .line 161
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v4}, Lfc0;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-static {v0, v2}, Lri0;->l(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    :goto_3
    move-object/from16 v6, v16

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_1
    move-exception v0

    .line 182
    goto :goto_6

    .line 183
    :cond_3
    const-string v0, "Failed to unwrap Postview OutputConfiguration"

    .line 184
    .line 185
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_4
    :goto_4
    invoke-static {v10, v0}, Lz10;->r(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :catchall_2
    move-exception v0

    .line 200
    :goto_5
    move-object/from16 v16, v8

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_3
    move-exception v0

    .line 204
    move-wide/from16 v19, v15

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catch_2
    move-exception v0

    .line 208
    move-wide/from16 v19, v15

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_6
    :try_start_6
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/4 v5, 0x3

    .line 246
    const/4 v4, 0x1

    .line 247
    if-eq v2, v4, :cond_9

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    if-eq v2, v4, :cond_8

    .line 251
    .line 252
    if-eq v2, v5, :cond_7

    .line 253
    .line 254
    const/4 v5, 0x4

    .line 255
    if-eq v2, v5, :cond_6

    .line 256
    .line 257
    const/4 v5, 0x5

    .line 258
    if-eq v2, v5, :cond_5

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v4, "Unexpected CameraAccessException: "

    .line 263
    .line 264
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    const/16 v5, 0xb

    .line 278
    .line 279
    :goto_7
    const/4 v4, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_5
    move v5, v4

    .line 282
    goto :goto_7

    .line 283
    :cond_6
    const/4 v4, 0x1

    .line 284
    const/4 v5, 0x1

    .line 285
    goto :goto_8

    .line 286
    :cond_7
    const/4 v4, 0x1

    .line 287
    const/4 v5, 0x0

    .line 288
    goto :goto_8

    .line 289
    :cond_8
    const/4 v5, 0x6

    .line 290
    goto :goto_7

    .line 291
    :cond_9
    :goto_8
    invoke-virtual {v12, v13, v5, v4}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 292
    .line 293
    .line 294
    :goto_9
    const/4 v2, 0x0

    .line 295
    :goto_a
    const/4 v4, 0x0

    .line 296
    goto :goto_c

    .line 297
    :cond_a
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    if-nez v2, :cond_d

    .line 300
    .line 301
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 302
    .line 303
    if-nez v2, :cond_d

    .line 304
    .line 305
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 306
    .line 307
    if-nez v2, :cond_d

    .line 308
    .line 309
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_b
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 319
    .line 320
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    throw v0

    .line 325
    :cond_d
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x9

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-virtual {v12, v13, v0, v2}, Luj4;->a(Ljava/lang/String;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :goto_c
    invoke-static/range {v19 .. v20}, Lnu60;->f(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    invoke-static {v14, v9}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    long-to-double v5, v5

    .line 365
    div-double v5, v5, v17

    .line 366
    .line 367
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    move-object/from16 v6, v16

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x1

    .line 379
    invoke-static {v5, v8, v7, v6, v0}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    if-nez v4, :cond_e

    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v5, "Failed to create extension session from "

    .line 391
    .line 392
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v5, ". Finalizing previous session"

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    if-eqz v3, :cond_e

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ly10;->d(Lyjz;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    if-eqz v4, :cond_f

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    goto :goto_d

    .line 419
    :cond_f
    move v12, v2

    .line 420
    :goto_d
    return v12

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    move-object v6, v8

    .line 423
    move-wide/from16 v19, v15

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :goto_e
    invoke-static/range {v19 .. v20}, Lnu60;->f(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    invoke-static {v14, v9}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    long-to-double v1, v1

    .line 436
    div-double v1, v1, v17

    .line 437
    .line 438
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/4 v4, 0x1

    .line 447
    invoke-static {v1, v4, v7, v6, v3}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    throw v0
.end method
