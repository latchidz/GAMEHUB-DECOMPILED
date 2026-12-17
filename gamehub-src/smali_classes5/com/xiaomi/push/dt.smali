.class public Lcom/xiaomi/push/dt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/dt$a;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/dt$a;

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/gq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(I)I
    .locals 0

    .line 227
    if-lez p0, :cond_0

    add-int/lit16 p0, p0, 0x3e8

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/lang/Enum;)I
    .locals 1

    if-eqz p0, :cond_2

    .line 238
    instance-of v0, p0, Lcom/xiaomi/push/gg;

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/lit16 p0, p0, 0x3e9

    return p0

    .line 240
    :cond_0
    instance-of v0, p0, Lcom/xiaomi/push/gq;

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/lit16 p0, p0, 0x7d1

    return p0

    .line 242
    :cond_1
    instance-of v0, p0, Lcom/xiaomi/push/ee;

    if-eqz v0, :cond_2

    .line 243
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/lit16 p0, p0, 0xbb9

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static a()Lads;
    .locals 2

    .line 190
    new-instance v0, Lads;

    invoke-direct {v0}, Lads;-><init>()V

    const/16 v1, 0x3e8

    .line 191
    iput v1, v0, Lui60;->a:I

    .line 192
    iput v1, v0, Lui60;->c:I

    .line 193
    const-string v1, "P100000"

    iput-object v1, v0, Lui60;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;IJJ)Lads;
    .locals 0

    .line 199
    invoke-static {}, Lcom/xiaomi/push/dt;->a()Lads;

    move-result-object p0

    .line 200
    iput p1, p0, Lads;->h:I

    .line 201
    iput-wide p2, p0, Lads;->i:J

    .line 202
    iput-wide p4, p0, Lads;->j:J

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gk;
    .locals 3

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 215
    :cond_0
    new-instance v0, Lcom/xiaomi/push/gk;

    invoke-direct {v0}, Lcom/xiaomi/push/gk;-><init>()V

    .line 216
    const-string v1, "category_client_report_data"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gk;->d(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    .line 217
    const-string v1, "push_sdk_channel"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gk;->a(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    const-wide/16 v1, 0x1

    .line 218
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gk;->a(J)Lcom/xiaomi/push/gk;

    .line 219
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gk;->b(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    const/4 p1, 0x1

    .line 220
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gk;->a(Z)Lcom/xiaomi/push/gk;

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gk;->b(J)Lcom/xiaomi/push/gk;

    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gk;->g(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    .line 223
    const-string p0, "com.xiaomi.xmsf"

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gk;->e(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    .line 224
    invoke-static {}, Lcom/xiaomi/push/service/az;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gk;->f(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    .line 225
    const-string p0, "quality_support"

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gk;->c(Ljava/lang/String;)Lcom/xiaomi/push/gk;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/xiaomi/push/gq;
    .locals 7

    .line 244
    sget-object v0, Lcom/xiaomi/push/dt;->a:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 245
    const-class v0, Lcom/xiaomi/push/gq;

    monitor-enter v0

    .line 246
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/dt;->a:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 247
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/xiaomi/push/dt;->a:Ljava/util/Map;

    .line 248
    invoke-static {}, Lcom/xiaomi/push/gq;->values()[Lcom/xiaomi/push/gq;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 249
    sget-object v5, Lcom/xiaomi/push/dt;->a:Ljava/util/Map;

    iget-object v6, v4, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 250
    :cond_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 251
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/push/dt;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/gq;

    if-eqz p0, :cond_2

    return-object p0

    .line 252
    :cond_2
    sget-object p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gq;

    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    .line 203
    const-string p0, "E100000"

    return-object p0

    :cond_0
    const/16 v0, 0xbb8

    if-ne p0, v0, :cond_1

    .line 204
    const-string p0, "E100002"

    return-object p0

    :cond_1
    const/16 v0, 0x7d0

    if-ne p0, v0, :cond_2

    .line 205
    const-string p0, "E100001"

    return-object p0

    :cond_2
    const/16 v0, 0x1770

    if-ne p0, v0, :cond_3

    .line 206
    const-string p0, "E100003"

    return-object p0

    .line 207
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljw8;
    .locals 7

    .line 228
    invoke-static {p0}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/gl;->aA:Lcom/xiaomi/push/gl;

    invoke-virtual {v1}, Lcom/xiaomi/push/gl;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ah;->a(IZ)Z

    move-result v0

    .line 229
    invoke-static {p0}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/push/gl;->aU:Lcom/xiaomi/push/gl;

    invoke-virtual {v3}, Lcom/xiaomi/push/gl;->a()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/service/ah;->a(IZ)Z

    move-result v1

    .line 230
    invoke-static {p0}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/gl;->aC:Lcom/xiaomi/push/gl;

    invoke-virtual {v3}, Lcom/xiaomi/push/gl;->a()I

    move-result v3

    const v4, 0x15180

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/service/ah;->a(II)I

    move-result v2

    .line 231
    invoke-static {p0}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/push/gl;->aB:Lcom/xiaomi/push/gl;

    invoke-virtual {v5}, Lcom/xiaomi/push/gl;->a()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Lcom/xiaomi/push/service/ah;->a(II)I

    move-result v3

    .line 232
    invoke-static {}, Ljw8;->a()Lhw8;

    move-result-object v4

    .line 233
    iput v1, v4, Lhw8;->b:I

    int-to-long v5, v3

    .line 234
    iput-wide v5, v4, Lhw8;->f:J

    .line 235
    iput v0, v4, Lhw8;->c:I

    int-to-long v0, v2

    .line 236
    iput-wide v0, v4, Lhw8;->g:J

    .line 237
    invoke-virtual {v4, p0}, Lhw8;->a(Landroid/content/Context;)Ljw8;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Lpmc;
    .locals 0

    .line 194
    invoke-static {p1}, Lcom/xiaomi/push/dt;->a(Ljava/lang/String;)Lpmc;

    move-result-object p0

    .line 195
    iput-object p2, p0, Lpmc;->h:Ljava/lang/String;

    .line 196
    iput p3, p0, Lpmc;->i:I

    .line 197
    iput-wide p4, p0, Lpmc;->j:J

    .line 198
    iput-object p6, p0, Lpmc;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lpmc;
    .locals 2

    .line 185
    new-instance v0, Lpmc;

    .line 186
    invoke-direct {v0}, Lui60;-><init>()V

    const/16 v1, 0x3e8

    .line 187
    iput v1, v0, Lui60;->a:I

    const/16 v1, 0x3e9

    .line 188
    iput v1, v0, Lui60;->c:I

    .line 189
    iput-object p0, v0, Lui60;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/dt;->a(Landroid/content/Context;)Ljw8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean v1, v0, Ljw8;->c:Z

    .line 14
    .line 15
    iget-boolean v2, v0, Ljw8;->d:Z

    .line 16
    .line 17
    iget-wide v3, v0, Ljw8;->f:J

    .line 18
    .line 19
    iget-wide v5, v0, Ljw8;->g:J

    .line 20
    .line 21
    iget-object v0, p0, Lvi60;->d:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v7, p0, Lvi60;->e:Ljw8;

    .line 24
    .line 25
    if-eqz v7, :cond_5

    .line 26
    .line 27
    iget-wide v8, v7, Ljw8;->g:J

    .line 28
    .line 29
    iget-wide v10, v7, Ljw8;->f:J

    .line 30
    .line 31
    iget-boolean v12, v7, Ljw8;->c:Z

    .line 32
    .line 33
    if-ne v1, v12, :cond_1

    .line 34
    .line 35
    iget-boolean v7, v7, Ljw8;->d:Z

    .line 36
    .line 37
    if-ne v2, v7, :cond_1

    .line 38
    .line 39
    cmp-long v7, v3, v10

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    cmp-long v7, v5, v8

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Ljw8;->a()Lhw8;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v0}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iput-object v12, v7, Lhw8;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, p0, Lvi60;->e:Ljw8;

    .line 58
    .line 59
    iget-boolean v12, v12, Ljw8;->b:Z

    .line 60
    .line 61
    iput v12, v7, Lhw8;->a:I

    .line 62
    .line 63
    iput v1, v7, Lhw8;->b:I

    .line 64
    .line 65
    iput-wide v3, v7, Lhw8;->f:J

    .line 66
    .line 67
    iput v2, v7, Lhw8;->c:I

    .line 68
    .line 69
    iput-wide v5, v7, Lhw8;->g:J

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Lhw8;->a(Landroid/content/Context;)Ljw8;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, v1, Ljw8;->g:J

    .line 76
    .line 77
    iget-wide v4, v1, Ljw8;->f:J

    .line 78
    .line 79
    iput-object v1, p0, Lvi60;->e:Ljw8;

    .line 80
    .line 81
    iget-boolean v1, v1, Ljw8;->c:Z

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-static {v0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v4, "100886"

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    cmp-long v1, v10, v4

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, "reset event job "

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lql60;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lvi60;->g()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    iget-object v1, p0, Lvi60;->e:Ljw8;

    .line 130
    .line 131
    iget-boolean v1, v1, Ljw8;->d:Z

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    invoke-static {v0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "100887"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    cmp-long v1, v8, v2

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, " reset perf job "

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lql60;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lvi60;->h()V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_1
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/gk;)V
    .locals 1

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/dt;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ba;->a(Landroid/content/Context;Lcom/xiaomi/push/gk;)V

    return-void

    .line 183
    :cond_0
    sget-object v0, Lcom/xiaomi/push/dt;->a:Lcom/xiaomi/push/dt$a;

    if-eqz v0, :cond_1

    .line 184
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/dt$a;->uploader(Landroid/content/Context;Lcom/xiaomi/push/gk;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 209
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 210
    invoke-static {p0, v0}, Lcom/xiaomi/push/dt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gk;

    move-result-object v0

    const/4 v1, 0x0

    .line 211
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/az;->a(Lcom/xiaomi/push/gk;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 212
    :cond_1
    invoke-static {p0, v0}, Lcom/xiaomi/push/dt;->a(Landroid/content/Context;Lcom/xiaomi/push/gk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljw8;)V
    .locals 2

    .line 226
    new-instance v0, Lcom/xiaomi/push/dr;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dr;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/xiaomi/push/ds;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/ds;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1, v0, v1}, Lt5u;->y(Landroid/content/Context;Ljw8;Lcom/xiaomi/push/dr;Lcom/xiaomi/push/ds;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/dt$a;)V
    .locals 0

    .line 180
    sput-object p0, Lcom/xiaomi/push/dt;->a:Lcom/xiaomi/push/dt$a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
