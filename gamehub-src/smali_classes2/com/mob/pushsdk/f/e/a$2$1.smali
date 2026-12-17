.class Lcom/mob/pushsdk/f/e/a$2$1;
.super Lcom/mob/pushsdk/f/e/c;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/a$2;->a(Lcom/mob/tools/utils/DH$DHResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/mob/pushsdk/f/e/a$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/e/a$2;ILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/f/e/a$2$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/f/e/a$2$1;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/f/e/a$2$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/f/e/a$2$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mob/pushsdk/f/e/a$2$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/c;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 477
    const-string v0, "channel"

    const-string v1, "Ecode"

    :try_start_0
    iget-object v2, p0, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    iget v2, v2, Lcom/mob/pushsdk/f/e/a$2;->d:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    .line 478
    new-instance p1, Lcom/mob/pushsdk/f/e/a$2$1$1;

    invoke-direct {p1, p0}, Lcom/mob/pushsdk/f/e/a$2$1$1;-><init>(Lcom/mob/pushsdk/f/e/a$2$1;)V

    .line 479
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->g()[I

    move-result-object p2

    iget-object p0, p0, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    iget p0, p0, Lcom/mob/pushsdk/f/e/a$2;->d:I

    aget p0, p2, p0

    int-to-long p2, p0

    .line 480
    invoke-static {p1, p2, p3}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;J)V

    return-void

    .line 481
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 482
    const-string v2, "tokenSource"

    iget v3, p0, Lcom/mob/pushsdk/f/e/a$2$1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    iget-object v2, p0, Lcom/mob/pushsdk/f/e/a$2$1;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    const-string v0, "devicetoken"

    iget-object v2, p0, Lcom/mob/pushsdk/f/e/a$2$1;->b:Ljava/util/HashMap;

    const-string v3, "deviceToken"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    iget-object v0, v0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 486
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p0, p0, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    iget-wide v6, p0, Lcom/mob/pushsdk/f/e/a$2;->b:J

    sub-long v6, v3, v6

    iget-object v9, p0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    const/16 v3, 0x8

    const/4 v4, 0x2

    invoke-virtual/range {v2 .. v9}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;Ljava/util/Map;)V

    .line 487
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const/16 p3, 0x3ec

    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 488
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",Emsg"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/String;)I

    .line 489
    instance-of p0, p2, Lcom/mob/MobCommunicator$NetworkError;

    if-nez p0, :cond_1

    instance-of p0, p2, Ljava/net/UnknownHostException;

    if-eqz p0, :cond_4

    .line 490
    :cond_1
    sget-object p0, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_2

    goto :goto_1

    .line 491
    :cond_2
    :try_start_1
    sget-object p0, Lcom/mob/pushsdk/f/e/a;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mob/pushsdk/f/b/c;

    .line 492
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 493
    invoke-virtual {p3, p1, p2}, Lcom/mob/pushsdk/f/b/c;->a(ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 494
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 495
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "channel"

    .line 4
    .line 5
    const-string v2, "cuwUpdateConfTime"

    .line 6
    .line 7
    const-string v3, "cuUpdateConfTime"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "updateConfTime"

    .line 16
    .line 17
    const-string v6, "registrationId:"

    .line 18
    .line 19
    const-string v7, "OldRid:"

    .line 20
    .line 21
    invoke-super/range {p0 .. p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v15, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v9, "tokenSource"

    .line 30
    .line 31
    iget v10, v1, Lcom/mob/pushsdk/f/e/a$2$1;->a:I

    .line 32
    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v15, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v9, v1, Lcom/mob/pushsdk/f/e/a$2$1;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v15, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v0, "devicetoken"

    .line 50
    .line 51
    iget-object v9, v1, Lcom/mob/pushsdk/f/e/a$2$1;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string v10, "deviceToken"

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v15, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    .line 65
    .line 66
    move-object/from16 v9, p2

    .line 67
    .line 68
    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    const-string v9, ""

    .line 72
    .line 73
    const-string v0, "registrationId"

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    :try_start_1
    move-object/from16 v10, p1

    .line 78
    .line 79
    check-cast v10, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_0

    .line 92
    .line 93
    iget-object v11, v1, Lcom/mob/pushsdk/f/e/a$2$1;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_0

    .line 100
    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Lcom/mob/pushsdk/f/e/a$2$1;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_0
    move-object v7, v9

    .line 120
    :goto_0
    invoke-virtual {v15, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-object v12, v7

    .line 124
    move-object v7, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v7, v9

    .line 127
    move-object v12, v7

    .line 128
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    iget-object v13, v1, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 137
    .line 138
    move-object/from16 p2, v9

    .line 139
    .line 140
    iget-wide v8, v13, Lcom/mob/pushsdk/f/e/a$2;->b:J

    .line 141
    .line 142
    sub-long/2addr v10, v8

    .line 143
    iget-object v8, v13, Lcom/mob/pushsdk/f/e/a$2;->a:Ljava/util/Map;

    .line 144
    .line 145
    move-wide v13, v10

    .line 146
    const/16 v10, 0x8

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    move-object/from16 v9, p2

    .line 150
    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    invoke-virtual/range {v9 .. v16}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    move-object/from16 v8, p1

    .line 159
    .line 160
    check-cast v8, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v9, v1, Lcom/mob/pushsdk/f/e/a$2$1;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v9, v0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v9, "token"

    .line 174
    .line 175
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, ",token:"

    .line 194
    .line 195
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v9, 0x0

    .line 206
    new-array v11, v9, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v10, v6, v11}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_2

    .line 216
    .line 217
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    iget-object v6, v1, Lcom/mob/pushsdk/f/e/a$2$1;->d:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v6, :cond_3

    .line 223
    .line 224
    invoke-static {v6}, Lcom/mob/pushsdk/pushcache/b;->b(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-static {v8}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v9, "rid"

    .line 236
    .line 237
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v4}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    :cond_6
    :try_start_2
    const-string v0, "activeFlag"

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->g(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_2
    :try_start_4
    const-string v0, "categoryFlag"

    .line 322
    .line 323
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->h(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    :try_start_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 349
    .line 350
    .line 351
    :cond_8
    :goto_3
    :try_start_6
    iget-object v0, v1, Lcom/mob/pushsdk/f/e/a$2$1;->e:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    const-string v0, "firstRd"

    .line 360
    .line 361
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0, v7}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->v(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :catchall_3
    move-exception v0

    .line 376
    :try_start_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 381
    .line 382
    .line 383
    :cond_9
    :goto_4
    const-string v0, "reportAckTime"

    .line 384
    .line 385
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/16 v2, 0x3c

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v0, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2, v0}, Lcom/mob/pushsdk/h/a/a;->a(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6}, Lcom/mob/pushsdk/f/e/a;->b(Ljava/util/Map;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/mob/pushsdk/f/e/a$2;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    iget-object v0, v1, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/mob/pushsdk/f/e/a$2;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 428
    .line 429
    invoke-interface {v0, v8}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :goto_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/16 v3, 0x3ec

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v3, "MobPush getToken Throwable: "

    .line 447
    .line 448
    invoke-static {v3, v0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/4 v9, 0x0

    .line 453
    new-array v3, v9, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v2, v0, v3}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/mob/pushsdk/f/e/a$2;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    iget-object v0, v1, Lcom/mob/pushsdk/f/e/a$2$1;->f:Lcom/mob/pushsdk/f/e/a$2;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/mob/pushsdk/f/e/a$2;->c:Lcom/mob/pushsdk/MobPushCallback;

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    invoke-interface {v0, v1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_a
    :goto_6
    return-void
.end method
