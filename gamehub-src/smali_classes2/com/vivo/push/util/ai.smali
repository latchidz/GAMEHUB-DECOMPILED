.class public final Lcom/vivo/push/util/ai;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/util/ai$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/text/SimpleDateFormat;

.field private static final b:Ljava/text/SimpleDateFormat;

.field private static volatile c:Lcom/vivo/push/util/ai;


# instance fields
.field private d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vivo/push/util/ai$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vivo/push/util/ai;->a:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string/jumbo v1, "yyyy-MM-dd HH:mm"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/vivo/push/util/ai;->b:Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized a()Lcom/vivo/push/util/ai;
    .locals 2

    const-class v0, Lcom/vivo/push/util/ai;

    monitor-enter v0

    .line 324
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ai;->c:Lcom/vivo/push/util/ai;

    if-nez v1, :cond_0

    .line 325
    new-instance v1, Lcom/vivo/push/util/ai;

    invoke-direct {v1}, Lcom/vivo/push/util/ai;-><init>()V

    sput-object v1, Lcom/vivo/push/util/ai;->c:Lcom/vivo/push/util/ai;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 326
    :cond_0
    :goto_0
    sget-object v1, Lcom/vivo/push/util/ai;->c:Lcom/vivo/push/util/ai;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v6, "WindowPeriodManager"

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const-string v0, "invalid period"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    move/from16 v16, v4

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_2
    iget-object v3, v1, Lcom/vivo/push/util/ai;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const-string v0, "has already updated"

    .line 43
    .line 44
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iput-object v0, v1, Lcom/vivo/push/util/ai;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/util/Date;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/vivo/push/util/ag;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const-string v9, ";"

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    array-length v10, v9

    .line 71
    const/4 v11, 0x0

    .line 72
    :goto_1
    if-ge v11, v10, :cond_1

    .line 73
    .line 74
    aget-object v0, v9, v11

    .line 75
    .line 76
    const-string v12, "-"

    .line 77
    .line 78
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    array-length v0, v12

    .line 83
    const/4 v13, 0x2

    .line 84
    if-ne v0, v13, :cond_5

    .line 85
    .line 86
    const-wide/16 v13, -0x1

    .line 87
    .line 88
    :try_start_0
    sget-object v0, Lcom/vivo/push/util/ai;->b:Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    new-instance v15, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 93
    .line 94
    .line 95
    move/from16 v16, v4

    .line 96
    .line 97
    :try_start_1
    sget-object v4, Lcom/vivo/push/util/ai;->a:Ljava/text/SimpleDateFormat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    aget-object v5, v12, v17

    .line 112
    .line 113
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget-object v4, v12, v16

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 160
    goto :goto_5

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :catch_1
    move-exception v0

    .line 164
    :goto_2
    move-wide/from16 v18, v13

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_2
    move-exception v0

    .line 168
    :goto_3
    const/16 v17, 0x0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_3
    move-exception v0

    .line 172
    move/from16 v16, v4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v5, "parse window period failed."

    .line 178
    .line 179
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v4, v6}, Lhm60;->z(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    cmp-long v0, v7, v4

    .line 188
    .line 189
    if-lez v0, :cond_4

    .line 190
    .line 191
    cmp-long v0, v18, v4

    .line 192
    .line 193
    if-lez v0, :cond_4

    .line 194
    .line 195
    cmp-long v0, v13, v4

    .line 196
    .line 197
    if-lez v0, :cond_4

    .line 198
    .line 199
    cmp-long v0, v18, v13

    .line 200
    .line 201
    if-gez v0, :cond_4

    .line 202
    .line 203
    iget-object v0, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    .line 205
    new-instance v4, Lcom/vivo/push/util/ai$a;

    .line 206
    .line 207
    move-object v5, v2

    .line 208
    move-object v15, v3

    .line 209
    sub-long v2, v18, v7

    .line 210
    .line 211
    sub-long/2addr v13, v7

    .line 212
    invoke-direct {v4, v2, v3, v13, v14}, Lcom/vivo/push/util/ai$a;-><init>(JJ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, "set window period to ["

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    aget-object v2, v12, v17

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, ", "

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    aget-object v2, v12, v16

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, "]"

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v6, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_4
    move-object v5, v2

    .line 254
    move-object v15, v3

    .line 255
    goto :goto_6

    .line 256
    :cond_5
    move-object v5, v2

    .line 257
    move-object v15, v3

    .line 258
    move/from16 v16, v4

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    move-object v2, v5

    .line 265
    move-object v3, v15

    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :goto_7
    iget-object v0, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/vivo/push/util/ah;->a(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    return v16

    .line 279
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    invoke-static {}, Lcom/vivo/push/util/ag;->a()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    sub-long/2addr v2, v4

    .line 288
    iget-object v0, v1, Lcom/vivo/push/util/ai;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/vivo/push/util/ai$a;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/vivo/push/util/ai$a;->a()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    cmp-long v4, v2, v4

    .line 311
    .line 312
    if-ltz v4, :cond_7

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/vivo/push/util/ai$a;->b()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    cmp-long v1, v2, v4

    .line 319
    .line 320
    if-gtz v1, :cond_7

    .line 321
    .line 322
    return v16

    .line 323
    :cond_8
    return v17
.end method
