.class public final Lqg60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrs60;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqg60;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "Begin to run EventRecordTask..."

    .line 4
    .line 5
    invoke-static {v1}, Lr270;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lb170;->a()Lb170;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lb170;->a:Lole;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lqg60;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "_hms_config_tag"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-byte v3, v3, La170;->g:B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0xa

    .line 31
    .line 32
    :goto_0
    const/high16 v4, 0x500000

    .line 33
    .line 34
    const-string v5, "stat_v2_1"

    .line 35
    .line 36
    invoke-static {v4, v5, v0}, Lmm60;->b(ILjava/lang/String;Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v6, "hmsSdk"

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const-string p0, "stat sp file reach max limited size, delete it"

    .line 45
    .line 46
    invoke-static {v6, p0}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    new-array p0, p0, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v5, p0}, Ljp60;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v4, Lhk60;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lqg60;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v7, v4, Lhk60;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Lqg60;->c:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, v4, Lhk60;->c:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v4, Lhk60;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lqg60;->e:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v4, Lhk60;->d:Ljava/lang/String;

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    iput-object p0, v4, Lhk60;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p0, v4, Lhk60;->f:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v4}, Lhk60;->c()Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    invoke-static {v2, v1}, Lbn60;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v0, v5, v4}, Ljp60;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :try_start_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    new-instance v8, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v8, Lorg/json/JSONArray;

    .line 109
    .line 110
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    const-string v7, "Cached data corrupted: stat_v2_1"

    .line 115
    .line 116
    invoke-static {v7}, Lr270;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lorg/json/JSONArray;

    .line 120
    .line 121
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v8, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, v5, v4, p0}, Ljp60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    mul-int/lit16 v3, v3, 0x400

    .line 143
    .line 144
    if-le p0, v3, :cond_8

    .line 145
    .line 146
    invoke-static {}, Lpq60;->d()Lpq60;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-boolean v0, v0, La170;->j:Z

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const/4 v0, 0x1

    .line 163
    :goto_2
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-static {v2, v1}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-wide v3, v0, La170;->k:J

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const-wide/16 v3, 0x0

    .line 175
    .line 176
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    sub-long v3, v7, v3

    .line 181
    .line 182
    const-wide/16 v9, 0x7530

    .line 183
    .line 184
    cmp-long v0, v3, v9

    .line 185
    .line 186
    if-lez v0, :cond_6

    .line 187
    .line 188
    const-string v0, "begin to call onReport!"

    .line 189
    .line 190
    invoke-static {v0}, Lr270;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    iput-wide v7, v0, La170;->k:J

    .line 200
    .line 201
    :cond_5
    invoke-static {}, Lb170;->a()Lb170;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lb170;->a:Lole;

    .line 206
    .line 207
    iget-object v0, v0, Lole;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, v2, v1, v0}, Lpq60;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string p0, "autoReport timeout. interval < 30s "

    .line 216
    .line 217
    invoke-static {v6, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    const-string p0, "auto report is closed tag:_hms_config_tag"

    .line 222
    .line 223
    invoke-static {v6, p0}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_4
    return-void

    .line 227
    :catch_1
    const-string p0, "eventRecord toJson error! The record failed."

    .line 228
    .line 229
    const/4 v0, 0x5

    .line 230
    invoke-static {v0, v6, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
