.class public final Lads_mobile_sdk/wi0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ub3;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/j7;Lads_mobile_sdk/ub3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/wi0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Lads_mobile_sdk/j7;->F()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lads_mobile_sdk/wi0;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Lads_mobile_sdk/j7;->D()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lads_mobile_sdk/wi0;->d:J

    .line 17
    .line 18
    invoke-virtual {p2}, Lads_mobile_sdk/j7;->H()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lads_mobile_sdk/wi0;->e:J

    .line 23
    .line 24
    iput-object p3, p0, Lads_mobile_sdk/wi0;->b:Lads_mobile_sdk/ub3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/wi0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "v"

    .line 6
    .line 7
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "t"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "E"

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    const-string v5, "gs"

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcum;

    .line 32
    .line 33
    if-eqz v5, :cond_7

    .line 34
    .line 35
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v7, 0x1f

    .line 38
    .line 39
    if-lt v6, v7, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_7

    .line 46
    .line 47
    :cond_0
    iget-wide v6, p0, Lads_mobile_sdk/wi0;->d:J

    .line 48
    .line 49
    invoke-interface {v5, v6, v7, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lads_mobile_sdk/pd;

    .line 54
    .line 55
    if-eqz v5, :cond_7

    .line 56
    .line 57
    invoke-virtual {v5}, Lads_mobile_sdk/pd;->v()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v5}, Lads_mobile_sdk/pd;->r()Lads_mobile_sdk/he;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lads_mobile_sdk/he;->r()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Lads_mobile_sdk/he;->o()Lads_mobile_sdk/sq;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {v7}, Lads_mobile_sdk/sq;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    const-string v7, ""

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v7}, Lads_mobile_sdk/sq;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_6

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_0
    :try_start_1
    invoke-virtual {v6}, Lads_mobile_sdk/he;->t()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6}, Lads_mobile_sdk/he;->q()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_4

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v8, v4

    .line 110
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lads_mobile_sdk/he;->s()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6}, Lads_mobile_sdk/he;->p()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    :cond_4
    move-object v6, v4

    .line 121
    move-object v4, v7

    .line 122
    goto :goto_4

    .line 123
    :catch_0
    move-object v6, v4

    .line 124
    :goto_2
    move-object v4, v7

    .line 125
    :catch_1
    move-object v7, v1

    .line 126
    goto :goto_7

    .line 127
    :catch_2
    move-object v6, v4

    .line 128
    :goto_3
    move-object v4, v7

    .line 129
    :catch_3
    move-object v7, v1

    .line 130
    goto :goto_6

    .line 131
    :catch_4
    move-object v6, v4

    .line 132
    move-object v8, v6

    .line 133
    goto :goto_2

    .line 134
    :catch_5
    move-object v6, v4

    .line 135
    move-object v8, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v6, v4

    .line 138
    move-object v8, v6

    .line 139
    :goto_4
    :try_start_3
    invoke-virtual {v5}, Lads_mobile_sdk/pd;->p()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/4 v9, 0x1

    .line 148
    if-le v7, v9, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Lads_mobile_sdk/pd;->p()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move-object v7, v1

    .line 156
    :goto_5
    :try_start_4
    invoke-virtual {v5}, Lads_mobile_sdk/pd;->t()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-virtual {v5}, Lads_mobile_sdk/pd;->o()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_9

    .line 166
    goto :goto_7

    .line 167
    :catch_6
    :cond_7
    move-object v7, v1

    .line 168
    move-object v6, v4

    .line 169
    move-object v8, v6

    .line 170
    goto :goto_7

    .line 171
    :catch_7
    move-object v7, v1

    .line 172
    move-object v6, v4

    .line 173
    move-object v8, v6

    .line 174
    :catch_8
    :goto_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 179
    .line 180
    .line 181
    :catch_9
    :cond_8
    :goto_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    :try_start_5
    const-string v1, "ai"

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcum;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    iget-wide v9, p0, Lads_mobile_sdk/wi0;->e:J

    .line 198
    .line 199
    invoke-interface {v1, v9, v10, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0}, Lq30;->A(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_b

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    move-object v7, p0

    .line 212
    goto :goto_8

    .line 213
    :catch_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 218
    .line 219
    .line 220
    :catch_b
    :cond_9
    :goto_8
    const-string p0, "int"

    .line 221
    .line 222
    invoke-virtual {p1, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    const-string p0, "att"

    .line 228
    .line 229
    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_a
    if-eqz v8, :cond_b

    .line 233
    .line 234
    const-string p0, "attts"

    .line 235
    .line 236
    invoke-virtual {p1, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_b
    if-eqz v6, :cond_c

    .line 240
    .line 241
    const-string p0, "attkid"

    .line 242
    .line 243
    invoke-virtual {p1, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string v0, "gv"

    .line 251
    .line 252
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void
.end method
