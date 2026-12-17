.class public final synthetic Lhpp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly4r;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly4r;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhpp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhpp;->b:Ly4r;

    .line 4
    .line 5
    iput-object p2, p0, Lhpp;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhpp;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ly4r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lhpp;->a:B

    iput-object p1, p0, Lhpp;->b:Ly4r;

    iput-object p2, p0, Lhpp;->c:Ljava/lang/String;

    iput-object p3, p0, Lhpp;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lhpp;->a:B

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, "]: "

    .line 8
    .line 9
    const-string v4, "DefaultNetworkDetectorListener"

    .line 10
    .line 11
    iget-object v5, p0, Lhpp;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lhpp;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lhpp;->b:Ly4r;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Telnet \u66f4\u65b0 ["

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, " Telnet \u68c0\u6d4b\u7ed3\u679c: "

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v7, "Telnet \u68c0\u6d4b\u5b8c\u6210 ["

    .line 55
    .line 56
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    :try_start_0
    new-instance v2, Lcom/haima/hmcp/beans/d3;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/haima/hmcp/beans/d3;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v2, Lcom/haima/hmcp/beans/d3;->host:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljpp;

    .line 92
    .line 93
    iget-object p0, p0, Ljpp;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Integer;

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    iput v1, v2, Lcom/haima/hmcp/beans/d3;->port:I

    .line 112
    .line 113
    iput-object v5, v2, Lcom/haima/hmcp/beans/d3;->telNetLog:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/d3;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v5, "11052"

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/d3;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v7, v2, Lcom/haima/hmcp/beans/d3;->cid:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v8, v2, Lcom/haima/hmcp/beans/d3;->uid:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v2, Lcom/haima/hmcp/beans/d3;->clientTransId:Ljava/lang/String;

    .line 137
    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    invoke-static/range {v5 .. v11}, Lcom/haima/hmcp/countly/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string/jumbo v1, "\u4e0a\u62a5 Telnet \u68c0\u6d4b\u7ed3\u679c\u65f6\u53d1\u751f\u5f02\u5e38: "

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0, v4}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_2
    return-void

    .line 156
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "TraceRoute \u66f4\u65b0 ["

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljpp;

    .line 186
    .line 187
    const-string v0, " TraceRoute \u68c0\u6d4b\u7ed3\u679c: "

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v7, "TraceRoute \u68c0\u6d4b\u5b8c\u6210 ["

    .line 192
    .line 193
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    :try_start_1
    new-instance v2, Lcom/haima/hmcp/beans/d3;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/haima/hmcp/beans/d3;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Ljpp;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v3, :cond_2

    .line 233
    .line 234
    move-object v7, v3

    .line 235
    goto :goto_3

    .line 236
    :cond_2
    move-object v7, v6

    .line 237
    :goto_3
    iput-object v7, v2, Lcom/haima/hmcp/beans/d3;->host:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p0, p0, Ljpp;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    invoke-virtual {p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez p0, :cond_3

    .line 248
    .line 249
    if-eqz v3, :cond_3

    .line 250
    .line 251
    invoke-static {v3}, Lzd2;->V(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_4

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    goto :goto_5

    .line 263
    :cond_3
    :goto_4
    if-eqz p0, :cond_4

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    :cond_4
    iput v1, v2, Lcom/haima/hmcp/beans/d3;->port:I

    .line 270
    .line 271
    iput-object v5, v2, Lcom/haima/hmcp/beans/d3;->traceRouteLog:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/d3;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v5, "11053"

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/d3;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object v7, v2, Lcom/haima/hmcp/beans/d3;->cid:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v8, v2, Lcom/haima/hmcp/beans/d3;->uid:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v9, v2, Lcom/haima/hmcp/beans/d3;->clientTransId:Ljava/lang/String;

    .line 295
    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    invoke-static/range {v5 .. v11}, Lcom/haima/hmcp/countly/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string/jumbo v1, "\u4e0a\u62a5 TraceRoute \u68c0\u6d4b\u7ed3\u679c\u65f6\u53d1\u751f\u5f02\u5e38: "

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v0, v4}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    :goto_6
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
