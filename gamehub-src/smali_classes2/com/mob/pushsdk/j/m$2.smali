.class final Lcom/mob/pushsdk/j/m$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/j/m;->a(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushCallback;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
    .locals 6

    .line 1
    const-string v0, "MobPush System UI Version:"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "ro.build.version.emui"

    .line 7
    .line 8
    filled-new-array {v2}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p1, v4}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v3, v4}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-string p1, "huawei"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 32
    .line 33
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    :try_start_2
    const-string v4, "ro.miui.ui.version.name"

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    filled-new-array {v5}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v5}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v5}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "xiaomi"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 81
    .line 82
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-array v0, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    :try_start_3
    const-string v4, "ro.meizu.product.model"

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    filled-new-array {v5}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p1, v5}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    const-string v4, "meizu"

    .line 121
    .line 122
    invoke-static {v4}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    const-string v4, "ro.build.display.id"

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    filled-new-array {v5}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1, v5}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v4, p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 141
    .line 142
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-array v0, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    :try_start_4
    const-string v4, "ro.build.version.opporom"

    .line 160
    .line 161
    const/4 v5, 0x4

    .line 162
    filled-new-array {v5}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p1, v5}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v4, v5}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    const-string p1, "oppo"

    .line 181
    .line 182
    invoke-static {p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 186
    .line 187
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-array v0, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    :try_start_5
    const-string v4, "ro.vivo.os.version"

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    filled-new-array {v5}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {p1, v5}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v4, v5}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_4

    .line 224
    .line 225
    const-string/jumbo p1, "vivo"

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 232
    .line 233
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-array v0, v2, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_4
    :try_start_6
    const-string v4, "ro.rom.version"

    .line 251
    .line 252
    const/4 v5, 0x6

    .line 253
    filled-new-array {v5}, [I

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {p1, v5}, Lcom/mob/tools/utils/DH$DHResponse;->getSystemProperties([I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v4, p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_5

    .line 270
    .line 271
    const-string p1, "OnePlus"

    .line 272
    .line 273
    invoke-static {p1}, Lcom/mob/pushsdk/j/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 277
    .line 278
    invoke-interface {p1, v3}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-array v0, v2, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-array v2, v2, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {p1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :catchall_1
    move-exception p1

    .line 310
    move-object v3, v1

    .line 311
    :goto_0
    :try_start_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-array v2, v2, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {p1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    :goto_1
    iget-object p0, p0, Lcom/mob/pushsdk/j/m$2;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 332
    .line 333
    invoke-interface {p0, v1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catchall_2
    move-exception p0

    .line 338
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {v0, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-array v1, v2, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {p1, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    throw p0
.end method
