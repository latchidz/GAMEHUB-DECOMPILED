.class public Lcom/xiaomi/mipush/sdk/j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static volatile a:Lcom/xiaomi/mipush/sdk/j;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;
    .locals 2

    .line 213
    sget-object v0, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    if-nez v0, :cond_1

    .line 214
    const-class v0, Lcom/xiaomi/mipush/sdk/j;

    monitor-enter v0

    .line 215
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    if-nez v1, :cond_0

    .line 216
    new-instance v1, Lcom/xiaomi/mipush/sdk/j;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 217
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 218
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/j;->a:Lcom/xiaomi/mipush/sdk/j;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;J)V
    .locals 7

    .line 211
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    .locals 1

    .line 210
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V
    .locals 7

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZJ)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lcom/xiaomi/push/j;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Lcom/xiaomi/push/hc;->a:Lcom/xiaomi/push/gg;

    .line 19
    .line 20
    sget-object v2, Lcom/xiaomi/push/gg;->e:Lcom/xiaomi/push/gg;

    .line 21
    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "click to start activity result:"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lql60;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/xiaomi/push/hf;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Lcom/xiaomi/push/gt;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/xiaomi/push/gt;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v3, v1, v2}, Lcom/xiaomi/push/hf;-><init>(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/xiaomi/push/gq;->ae:Lcom/xiaomi/push/gq;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/hf;->c(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/hf;->b(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Lcom/xiaomi/push/hc;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/hf;->d(Ljava/lang/String;)Lcom/xiaomi/push/hf;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v3, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 92
    .line 93
    const-string v2, "result"

    .line 94
    .line 95
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, v3, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 103
    .line 104
    const-string v2, "time"

    .line 105
    .line 106
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v1, v3, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 114
    .line 115
    const v2, 0xea61

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "sdk_vc"

    .line 123
    .line 124
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const-string v1, "nca_create_time"

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    invoke-virtual {p2, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    cmp-long v2, v6, v4

    .line 138
    .line 139
    if-lez v2, :cond_0

    .line 140
    .line 141
    iget-object v2, v3, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_0
    const-string v1, "nca_resume_time"

    .line 151
    .line 152
    invoke-virtual {p2, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    cmp-long v2, v6, v4

    .line 157
    .line 158
    if-lez v2, :cond_1

    .line 159
    .line 160
    iget-object v2, v3, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_1
    const-string v1, "pmh_handle_time"

    .line 170
    .line 171
    invoke-virtual {p2, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    cmp-long v0, v6, v4

    .line 176
    .line 177
    if-lez v0, :cond_2

    .line 178
    .line 179
    iget-object v0, v3, Lcom/xiaomi/push/hf;->a:Ljava/util/Map;

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/j;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    .line 195
    .line 196
    iget-object v9, p1, Lcom/xiaomi/push/hc;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, p1, Lcom/xiaomi/push/hc;->a:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x1

    .line 206
    invoke-virtual/range {v2 .. v12}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/hr;Lcom/xiaomi/push/gg;ZZLcom/xiaomi/push/gt;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/hc;Landroid/content/Intent;Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/j;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/j;->a(Lcom/xiaomi/push/hc;Landroid/content/Intent;IZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
