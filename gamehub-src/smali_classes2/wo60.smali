.class public final Lwo60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrs60;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lwo60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwo60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwo60;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lwo60;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lwo60;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lwo60;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    .line 1
    const-string v0, "_default_config_tag"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "-"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    sub-int/2addr v2, v5

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v2

    .line 34
    sub-int/2addr v3, v5

    .line 35
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    aget-object p1, v1, v4

    .line 41
    .line 42
    aget-object v1, v1, v5

    .line 43
    .line 44
    :goto_0
    new-instance v2, Landroid/util/Pair;

    .line 45
    .line 46
    invoke-direct {v2, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v2, Landroid/util/Pair;

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-direct {v2, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Lc270;

    .line 66
    .line 67
    iget-object p0, p0, Lwo60;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, v2, Lc270;->b:Ljava/util/List;

    .line 73
    .line 74
    iput-object p0, v2, Lc270;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const-string v5, "diffprivacy"

    .line 111
    .line 112
    const-string v6, "preins"

    .line 113
    .line 114
    const-string v7, "maint"

    .line 115
    .line 116
    const-string v8, "oper"

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lhk60;

    .line 125
    .line 126
    iget-object v9, v4, Lhk60;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_6

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_2

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v2, v3, v8, v0}, Lc270;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p0, v7, v0}, Lc270;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1, v6, v0}, Lc270;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1, v5, v0}, Lc270;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    invoke-virtual {v2, p2, v1, p1}, Lc270;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lwo60;->a:B

    .line 2
    .line 3
    const-string v1, "hmsSdk"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "cached_v2_1"

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "no events to report, tag: "

    .line 13
    .line 14
    iget-object v5, p0, Lwo60;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "stat_v2_1"

    .line 17
    .line 18
    const-string v7, "eventReportTask is running"

    .line 19
    .line 20
    invoke-static {v7}, Lr270;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lwo60;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Landroid/content/Context;

    .line 26
    .line 27
    const-string v8, "flashKeyTime"

    .line 28
    .line 29
    invoke-static {v7, v8}, Ljp60;->b(Landroid/content/Context;Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    sub-long/2addr v10, v8

    .line 38
    const-wide/32 v8, 0x2932e00

    .line 39
    .line 40
    .line 41
    cmp-long v8, v10, v8

    .line 42
    .line 43
    if-lez v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v8, v2

    .line 48
    :goto_0
    const-string v9, "alltype"

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const-string/jumbo v10, "workKey is refresh,begin report all data"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v10}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v9, p0, Lwo60;->c:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object v10, p0, Lwo60;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v5, v10}, Lom60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_3

    .line 71
    .line 72
    iget-object v10, p0, Lwo60;->c:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v11, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", type: "

    .line 83
    .line 84
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lr270;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lwo60;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    new-array p0, v2, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7, v6, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array p0, v2, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Lwo60;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5, p0}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    filled-new-array {p0}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v7, v6, v0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    filled-new-array {p0}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_4

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {p0, v11, v10}, Lwo60;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v0, p0, Lwo60;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    new-array p0, v2, [Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v7, v6, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-array p0, v2, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_5
    iget-object p0, p0, Lwo60;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5, p0}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    filled-new-array {p0}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v7, v6, v0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {p0}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :goto_2
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v11, "readEventRecords handData Exception:"

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v4, v1, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lwo60;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    new-array p0, v2, [Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v7, v6, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-array p0, v2, [Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    iget-object p0, p0, Lwo60;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v5, p0}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    filled-new-array {p0}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v7, v6, v0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {p0}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_3
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v11, "readEventRecords handData IllegalArgumentException:"

    .line 295
    .line 296
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v4, v1, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lwo60;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    new-array p0, v2, [Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v7, v6, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-array p0, v2, [Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    iget-object p0, p0, Lwo60;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v5, p0}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    filled-new-array {p0}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v7, v6, v0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    filled-new-array {p0}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    if-eqz v8, :cond_8

    .line 353
    .line 354
    const-string p0, "refresh local key"

    .line 355
    .line 356
    invoke-static {v1, p0}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lay60;->d()Lay60;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const/16 v0, 0x10

    .line 367
    .line 368
    invoke-static {v0}, Llg60;->p(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v1, "analytics_keystore"

    .line 373
    .line 374
    invoke-static {v1, v0}, Lvj;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Lay60;->c(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_8

    .line 383
    .line 384
    iput-object v0, p0, Lay60;->a:Ljava/lang/String;

    .line 385
    .line 386
    :cond_8
    :goto_5
    return-void

    .line 387
    :goto_6
    iget-object v1, p0, Lwo60;->c:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_9

    .line 394
    .line 395
    new-array p0, v2, [Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v7, v6, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-array p0, v2, [Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_9
    iget-object p0, p0, Lwo60;->c:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v5, p0}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    filled-new-array {p0}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v7, v6, v1}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    filled-new-array {p0}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {v7, v3, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    throw v0

    .line 427
    :pswitch_0
    iget-object v0, p0, Lwo60;->d:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v5, p0, Lwo60;->b:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v6, p0, Lwo60;->c:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v7, p0, Lwo60;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v7, Ljava/util/ArrayList;

    .line 436
    .line 437
    if-eqz v7, :cond_f

    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-nez v7, :cond_a

    .line 444
    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :cond_a
    invoke-static {}, Lb170;->a()Lb170;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    iget-object v7, v7, Lb170;->a:Lole;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const/high16 v8, 0xa00000

    .line 461
    .line 462
    invoke-static {v8, v3, v7}, Lmm60;->b(ILjava/lang/String;Landroid/content/Context;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_b

    .line 467
    .line 468
    const-string p0, "The cacheFile is full,Can not writing data, delete it! reqID:"

    .line 469
    .line 470
    invoke-static {p0, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 475
    .line 476
    invoke-static {v4, v1, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    new-array v0, v2, [Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {p0, v3, v0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_a

    .line 489
    .line 490
    :cond_b
    invoke-static {v5, v0}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {v7, v3, v2}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    new-instance v8, Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v7, v8}, Lom60;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/util/List;

    .line 515
    .line 516
    if-eqz v7, :cond_c

    .line 517
    .line 518
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_c

    .line 523
    .line 524
    iget-object v8, p0, Lwo60;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v8, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 529
    .line 530
    .line 531
    :cond_c
    new-instance v7, Lorg/json/JSONArray;

    .line 532
    .line 533
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 534
    .line 535
    .line 536
    iget-object v8, p0, Lwo60;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_d

    .line 549
    .line 550
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Lhk60;

    .line 555
    .line 556
    :try_start_4
    invoke-virtual {v9}, Lhk60;->c()Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :catch_2
    sget-object v9, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 565
    .line 566
    const-string v9, "event to json error"

    .line 567
    .line 568
    invoke-static {v4, v1, v9}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_d
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-static {}, Lb170;->a()Lb170;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    iget-object v8, v8, Lb170;->a:Lole;

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    const/high16 v9, 0x500000

    .line 590
    .line 591
    if-le v8, v9, :cond_e

    .line 592
    .line 593
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 594
    .line 595
    const-string v0, "this failed data is too long,can not writing it"

    .line 596
    .line 597
    invoke-static {v4, v1, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    iput-object v0, p0, Lwo60;->e:Ljava/lang/Object;

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v1, "data send failed, write to cache file...reqID:"

    .line 607
    .line 608
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-static {p0}, Lr270;->d(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-static {p0, v3, v2, v7}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v5, v0, v6}, Lbn60;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-static {}, Lcp60;->f()Landroid/content/Context;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    filled-new-array {p0}, [Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    const-string v1, "backup_event"

    .line 641
    .line 642
    invoke-static {v0, v1, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_f
    :goto_9
    const-string p0, "failed events is empty"

    .line 647
    .line 648
    invoke-static {p0}, Lr270;->d(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_a
    return-void

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
