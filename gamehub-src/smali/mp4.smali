.class public final Lmp4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld1k;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmo9;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmo9;Ljava/util/Set;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmp4;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmp4;->b:Lmo9;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmp4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lmp4;->d:Ljava/util/Map;

    .line 29
    .line 30
    :try_start_0
    check-cast p3, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lmp4;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lup4; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance p1, Lnqj;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmp4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    iget-object v2, p0, Lmp4;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Iterable;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    monitor-exit v0

    .line 25
    move-object v0, v1

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x3

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "CXCP"

    .line 36
    .line 37
    invoke-static {v2, v0}, Llg60;->s(ILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v0, "CXCP"

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "Creating new surface combinations for: "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lmp4;->b:Lmo9;

    .line 63
    .line 64
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Lmo9;->a()Lvl4;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v4}, Lwm4;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v4}, Lvl4;->b(Lvl4;Ljava/lang/String;)Ljn4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-object v7, v5

    .line 109
    check-cast v7, Lcj4;

    .line 110
    .line 111
    invoke-virtual {v7, v6}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 116
    .line 117
    new-instance v7, Lko4;

    .line 118
    .line 119
    new-instance v8, Ljc10;

    .line 120
    .line 121
    new-instance v9, Ly1r;

    .line 122
    .line 123
    invoke-direct {v9, v5}, Ly1r;-><init>(Ljn4;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v6, v9}, Ljc10;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ly1r;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v7, v5, v8}, Lko4;-><init>(Ljn4;Ljc10;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lbu10;

    .line 133
    .line 134
    iget-object v8, p0, Lmp4;->a:Landroid/content/Context;

    .line 135
    .line 136
    new-instance v9, Lj0c;

    .line 137
    .line 138
    invoke-virtual {v7}, Lko4;->a()Lzbw;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v9, v4, v10}, Lj0c;-><init>(Ljava/lang/String;Lzbw;)V

    .line 143
    .line 144
    .line 145
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v11, 0x23

    .line 148
    .line 149
    if-lt v10, v11, :cond_2

    .line 150
    .line 151
    new-instance v10, Lsf5;

    .line 152
    .line 153
    iget-object v11, v0, Lmo9;->a:Les60;

    .line 154
    .line 155
    iget-object v11, v11, Les60;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v11, Ltn4;

    .line 158
    .line 159
    invoke-static {v11}, La5x;->k(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v12, 0x14

    .line 163
    .line 164
    invoke-direct {v10, v5, v11, v7, v12}, Lsf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    sget-object v10, Lcwc;->lp:Lf7l;

    .line 169
    .line 170
    :goto_1
    invoke-direct {v6, v8, v5, v9, v10}, Lbu10;-><init>(Landroid/content/Context;Ljn4;Li0c;Lcwc;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    :goto_2
    iget-object v0, p0, Lmp4;->c:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v0

    .line 180
    :try_start_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, p0, Lmp4;->d:Ljava/util/Map;

    .line 202
    .line 203
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    iget-object v5, p0, Lmp4;->d:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lmp4;->d:Ljava/util/Map;

    .line 228
    .line 229
    const-string p0, "CXCP"

    .line 230
    .line 231
    invoke-static {v2, p0}, Llg60;->s(ILjava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_6

    .line 236
    .line 237
    const-string p0, "CXCP"

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v2, "Committed new surface combination map. Total cameras: "

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    :cond_6
    monitor-exit v0

    .line 264
    return-void

    .line 265
    :goto_4
    monitor-exit v0

    .line 266
    throw p0

    .line 267
    :catch_0
    move-exception p0

    .line 268
    new-instance p1, Lup4;

    .line 269
    .line 270
    const-string v0, "Failed to build surface combinations"

    .line 271
    .line 272
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    monitor-exit v0

    .line 278
    throw p0
.end method
