.class public final Lf230;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Lorg/json/JSONArray;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf230;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf230;->b:J

    iput-object p3, p0, Lf230;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf230;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/volley/k;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf230;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf230;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf230;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lf230;->b:J

    return-void
.end method

.method public constructor <init>(Ld580;Loh4;Lt9p;J)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lf230;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf230;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf230;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lf230;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lh230;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf230;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lf230;->c:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lf230;->d:Ljava/lang/Object;

    .line 22
    iput-wide p3, p0, Lf230;->b:J

    return-void
.end method

.method public constructor <init>(Lnz70;Ldz70;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lf230;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lf230;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lf230;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf230;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lf230;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf230;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Loh4;

    .line 11
    .line 12
    invoke-virtual {v0}, Loh4;->run()V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lf230;->b:J

    .line 16
    .line 17
    iget-object v0, p0, Lf230;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt9p;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v5, Lj630;

    .line 25
    .line 26
    invoke-static {p0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v5, p0}, Lj630;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lt9p;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {p0, v5, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lr9p;

    .line 42
    .line 43
    invoke-direct {v0, v5, p0}, Lr9p;-><init>(Ll5;Ljava/util/concurrent/ScheduledFuture;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lwyd;

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lwyd;-><init>(Lcum;B)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Leva;->a:Leva;

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lr9p;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lf230;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lnz70;

    .line 60
    .line 61
    iget-object v1, p0, Lf230;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ldz70;

    .line 64
    .line 65
    iget-wide v3, p0, Lf230;->b:J

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, v1, p0, v3, v4}, Lnz70;->T2(Ldz70;ZJ)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lnz70;->j:Ldz70;

    .line 72
    .line 73
    iget-object p0, v0, Lv0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lqu70;

    .line 76
    .line 77
    invoke-virtual {p0}, Lqu70;->i()Lk180;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Loq70;->M2()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ll230;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Ll230;-><init>(Lk180;Ldz70;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Lf230;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lorg/json/JSONArray;

    .line 99
    .line 100
    new-instance v2, Lwh60;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "sdk_version"

    .line 106
    .line 107
    const-string v4, "8.0.1.304"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 110
    .line 111
    .line 112
    iget-wide v3, p0, Lf230;->b:J

    .line 113
    .line 114
    const-string v5, "total_time"

    .line 115
    .line 116
    invoke-virtual {v2, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lf230;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lgp60;

    .line 138
    .line 139
    invoke-virtual {v4}, Lgp60;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4}, Lgp60;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_0

    .line 150
    .line 151
    :cond_1
    invoke-static {v4}, Lq960;->c(Lgp60;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/util/LinkedHashMap;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-lez v3, :cond_3

    .line 167
    .line 168
    invoke-static {p0, v1}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lgp60;

    .line 173
    .line 174
    invoke-static {v1}, Lq960;->c(Lgp60;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/util/LinkedHashMap;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-lez v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lgp60;

    .line 205
    .line 206
    new-instance v3, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-static {v1}, Lq960;->c(Lgp60;)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-lez p0, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string v0, "failed_info"

    .line 230
    .line 231
    invoke-virtual {v2, v0, p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 232
    .line 233
    .line 234
    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string v0, "HaReportHelper"

    .line 248
    .line 249
    const-string v1, "grssdk report data to aiops is: %s"

    .line 250
    .line 251
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "grs_request"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_2
    iget-object v0, p0, Lf230;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/haima/hmcp/volley/k;

    .line 271
    .line 272
    iget-object v1, v0, Lcom/haima/hmcp/volley/k;->a:Lcom/haima/hmcp/volley/u;

    .line 273
    .line 274
    iget-object v2, p0, Lf230;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    iget-wide v3, p0, Lf230;->b:J

    .line 279
    .line 280
    invoke-virtual {v1, v3, v4, v2}, Lcom/haima/hmcp/volley/u;->a(JLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/haima/hmcp/volley/k;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/volley/u;->b(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_3
    iget-object v0, p0, Lf230;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lh230;

    .line 294
    .line 295
    iget-boolean v0, v0, Lh230;->d:Z

    .line 296
    .line 297
    if-nez v0, :cond_7

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    iget-wide v2, p0, Lf230;->b:J

    .line 304
    .line 305
    cmp-long v4, v2, v0

    .line 306
    .line 307
    if-lez v4, :cond_6

    .line 308
    .line 309
    sub-long/2addr v2, v0

    .line 310
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catch_0
    move-exception p0

    .line 315
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    :goto_2
    iget-object v0, p0, Lf230;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lh230;

    .line 329
    .line 330
    iget-boolean v0, v0, Lh230;->d:Z

    .line 331
    .line 332
    if-nez v0, :cond_7

    .line 333
    .line 334
    iget-object p0, p0, Lf230;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Ljava/lang/Runnable;

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 339
    .line 340
    .line 341
    :cond_7
    :goto_3
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
