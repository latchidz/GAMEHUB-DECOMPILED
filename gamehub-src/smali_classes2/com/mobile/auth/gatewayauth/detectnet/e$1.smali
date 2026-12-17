.class Lcom/mobile/auth/gatewayauth/detectnet/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/mobile/auth/gatewayauth/detectnet/a;

.field final synthetic e:Lcom/mobile/auth/gatewayauth/detectnet/e;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/mobile/auth/gatewayauth/detectnet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->d:Lcom/mobile/auth/gatewayauth/detectnet/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "pingNet\uff1a"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/d;->g(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v0, "pingNet\uff1a\u7eaf\u8702\u7a9d\u7f51\u7edc\u8fde\u63a5"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setRequestIds(Ljava/util/Set;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setSessionIds(Ljava/util/Collection;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v5, v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4, v5, v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v1, v2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->d:Lcom/mobile/auth/gatewayauth/detectnet/a;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->c:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/d;->e(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    const-string v0, "pingNet\uff1awifi+\u8702\u7a9d\u7f51\u7edc"

    .line 132
    .line 133
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->c:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->d:Lcom/mobile/auth/gatewayauth/detectnet/a;

    .line 143
    .line 144
    invoke-static {v0, v1, v2, p0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/a;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_1
    const-string v0, "pingNet\uff1a\u7eafwifi"

    .line 150
    .line 151
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 160
    .line 161
    invoke-static {v4}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setRequestIds(Ljava/util/Set;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 174
    .line 175
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setSessionIds(Ljava/util/Collection;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, v5, v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->c(Lcom/mobile/auth/gatewayauth/detectnet/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v1, v2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v1, v2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/detectnet/e;->a(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->d:Lcom/mobile/auth/gatewayauth/detectnet/a;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    :goto_0
    invoke-interface {p0, v0}, Lcom/mobile/auth/gatewayauth/detectnet/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " \u5df2\u7ecf\u6709\u68c0\u6d4b\u5728\u5b9e\u65bd\uff1a"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->e:Lcom/mobile/auth/gatewayauth/detectnet/e;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/detectnet/e;->b(Lcom/mobile/auth/gatewayauth/detectnet/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/detectnet/e$1;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catchall_0
    move-exception p0

    .line 275
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catchall_1
    move-exception p0

    .line 280
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_1
    return-void
.end method
