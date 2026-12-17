.class public final synthetic Lll3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLm1y;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lll3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lll3;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lll3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lll3;->a:B

    iput-object p1, p0, Lll3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lll3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lll3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lll3;->b:J

    .line 10
    .line 11
    iget-object p0, p0, Lll3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lm1y;

    .line 14
    .line 15
    iget-wide v4, p0, Lm1y;->D:J

    .line 16
    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lm1y;->C:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lm1y;->B:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lll3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 40
    .line 41
    iget-wide v4, p0, Lll3;->b:J

    .line 42
    .line 43
    sget p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 44
    .line 45
    iget-object p0, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-wide v8, v6, Lxrr;->a:J

    .line 54
    .line 55
    cmp-long v6, v8, v4

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    iget-boolean v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    iget-boolean v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    iget-boolean v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    iget-object v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget-object v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v7

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    :goto_0
    iput-object v1, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    :cond_3
    move v6, v3

    .line 96
    :goto_1
    monitor-exit p0

    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    sget-object p0, Lusr;->a:Lusr;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v6}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lusr;->j(Landroid/app/Application;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    move v3, v7

    .line 130
    :cond_5
    iget-object v6, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v6

    .line 133
    :try_start_1
    iget-object v8, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 134
    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    iget-wide v8, v8, Lxrr;->a:J

    .line 138
    .line 139
    cmp-long v8, v8, v4

    .line 140
    .line 141
    if-nez v8, :cond_b

    .line 142
    .line 143
    iget-boolean v8, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 144
    .line 145
    if-nez v8, :cond_a

    .line 146
    .line 147
    iget-boolean v8, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z

    .line 148
    .line 149
    if-nez v8, :cond_a

    .line 150
    .line 151
    iget-boolean v8, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 152
    .line 153
    if-nez v8, :cond_a

    .line 154
    .line 155
    iget-object v8, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_a

    .line 162
    .line 163
    iget-object v8, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iput-object v1, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    sget-object p0, Lyrr;->b:Lyrr;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    if-eqz v3, :cond_8

    .line 182
    .line 183
    iget-boolean p0, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 184
    .line 185
    if-nez p0, :cond_8

    .line 186
    .line 187
    iput-boolean v7, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 188
    .line 189
    sget-object p0, Lyrr;->c:Lyrr;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    if-eqz v3, :cond_9

    .line 193
    .line 194
    sget-object p0, Lyrr;->a:Lyrr;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    sget-object p0, Lyrr;->d:Lyrr;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    :goto_2
    iput-object v1, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->o:Lxrr;

    .line 201
    .line 202
    sget-object p0, Lyrr;->a:Lyrr;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    sget-object p0, Lyrr;->a:Lyrr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    :goto_3
    monitor-exit v6

    .line 208
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_f

    .line 213
    .line 214
    if-eq p0, v7, :cond_e

    .line 215
    .line 216
    if-eq p0, v2, :cond_d

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    if-ne p0, v2, :cond_c

    .line 220
    .line 221
    sget-object p0, Ld8t;->a:Ld8t;

    .line 222
    .line 223
    const-string p0, "PcEnginePluginHostService"

    .line 224
    .line 225
    const-string v2, "ordinary startup proof deadline expired epoch="

    .line 226
    .line 227
    invoke-static {v4, v5, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 232
    .line 233
    invoke-virtual {v3, p0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k()V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lzrr;->h:Lzrr;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_e
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l()V

    .line 254
    .line 255
    .line 256
    :cond_f
    :goto_4
    return-void

    .line 257
    :goto_5
    monitor-exit v6

    .line 258
    throw p0

    .line 259
    :goto_6
    monitor-exit p0

    .line 260
    throw v0

    .line 261
    :pswitch_1
    iget-object v0, p0, Lll3;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lnp1;

    .line 264
    .line 265
    iget-wide v3, p0, Lll3;->b:J

    .line 266
    .line 267
    iget-object p0, v0, Lnp1;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lxw60;

    .line 270
    .line 271
    const-string v0, "AvailableBandWidthKbps:"

    .line 272
    .line 273
    iget-object v5, p0, Lxw60;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Lh7i;

    .line 276
    .line 277
    iget-object v5, v5, Lh7i;->A:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v5

    .line 280
    :try_start_2
    iget-object v6, p0, Lxw60;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Lh7i;

    .line 283
    .line 284
    iget-object v6, v6, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 285
    .line 286
    if-eqz v6, :cond_10

    .line 287
    .line 288
    invoke-virtual {v6, v2, v3, v4, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->n(IJLq4h;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :catchall_2
    move-exception p0

    .line 293
    goto :goto_9

    .line 294
    :cond_10
    :goto_7
    const-string v1, "bwc"

    .line 295
    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, ","

    .line 305
    .line 306
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lxw60;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lh7i;

    .line 312
    .line 313
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 314
    .line 315
    if-eqz p0, :cond_11

    .line 316
    .line 317
    const-string p0, "have "

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_11
    const-string p0, "no "

    .line 321
    .line 322
    :goto_8
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p0, "mStreamerCallback."

    .line 326
    .line 327
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v2, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    monitor-exit v5

    .line 338
    return-void

    .line 339
    :goto_9
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 340
    throw p0

    .line 341
    :pswitch_2
    iget-object v0, p0, Lll3;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerJB;

    .line 344
    .line 345
    iget-wide v1, p0, Lll3;->b:J

    .line 346
    .line 347
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerJB;->a(Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerJB;J)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
