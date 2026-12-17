.class Lcom/mobile/auth/o/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/gatewayauth/model/ConfigRule;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

.field final synthetic b:Lcom/mobile/auth/o/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/o/a;Lcom/mobile/auth/gatewayauth/model/ConfigRule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/nirvana/tools/logger/model/ACMLimitConfig;->newACMLimitConfig()Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getIs_limited()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;->isLimited(Z)Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_count()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;->limitCount(I)Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->getLimit_time_hour()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;->limitHours(I)Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/nirvana/tools/logger/model/ACMLimitConfig$Builder;->build()Lcom/nirvana/tools/logger/model/ACMLimitConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getDowngradeInfoList()Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/o/a;Z)Z

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/nirvana/tools/logger/UaidTracker;->getInstance()Lcom/nirvana/tools/logger/UaidTracker;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v4}, Lcom/nirvana/tools/logger/UaidTracker;->setEnable(Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;->getDowngradeInfo()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v5, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 115
    .line 116
    invoke-static {v5, v4}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/o/a;Z)Z

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/nirvana/tools/logger/UaidTracker;->getInstance()Lcom/nirvana/tools/logger/UaidTracker;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v4}, Lcom/nirvana/tools/logger/UaidTracker;->setEnable(Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/mobile/auth/gatewayauth/model/DowngradeConfig;

    .line 149
    .line 150
    const-string v6, "is_network_test_opened"

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/DowngradeConfig;->getDowngrade_name()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/DowngradeConfig;->isDowngrade()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    iget-object v6, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 169
    .line 170
    invoke-static {v6, v3}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/o/a;Z)Z

    .line 171
    .line 172
    .line 173
    :cond_5
    const-string v6, "is_uaid_tracker_opened"

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/DowngradeConfig;->getDowngrade_name()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/DowngradeConfig;->isDowngrade()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    iget-object v5, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 192
    .line 193
    invoke-static {v5}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    invoke-static {}, Lcom/nirvana/tools/logger/UaidTracker;->getInstance()Lcom/nirvana/tools/logger/UaidTracker;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5, v3}, Lcom/nirvana/tools/logger/UaidTracker;->setEnable(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 208
    .line 209
    invoke-static {v2, v4}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/o/a;Z)Z

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getIs_sls_demoted()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_9

    .line 241
    .line 242
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->a:Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->getIs_demoted()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    iget-object v0, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 256
    .line 257
    invoke-static {v0, v4}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;Z)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 262
    .line 263
    invoke-static {v0, v3}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;Z)Z

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-object v0, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/mobile/auth/o/a;->d(Lcom/mobile/auth/o/a;)Z

    .line 269
    .line 270
    .line 271
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    iget-object v2, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    :try_start_1
    invoke-static {v2}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v4}, Lcom/nirvana/tools/logger/ACMMonitor;->setUploadEnabled(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-static {v2}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v3}, Lcom/nirvana/tools/logger/ACMMonitor;->setUploadEnabled(Z)V

    .line 289
    .line 290
    .line 291
    :goto_6
    iget-object p0, p0, Lcom/mobile/auth/o/a$3;->b:Lcom/mobile/auth/o/a;

    .line 292
    .line 293
    invoke-static {p0}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0, v1}, Lcom/nirvana/tools/logger/ACMMonitor;->setLimitConfig(Lcom/nirvana/tools/logger/model/ACMLimitConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :catchall_0
    move-exception p0

    .line 302
    :try_start_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_7
    return-void
.end method
