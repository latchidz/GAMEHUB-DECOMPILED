.class public final Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mobile/auth/gatewayauth/TokenResultListener;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lg7g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lbw;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lbw;->c:Ljava/lang/Object;

    .line 32
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lbw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Color;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lbw;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lbw;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, p0, Lbw;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p5, p0, Lbw;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iput-wide p6, p0, Lbw;->a:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()F
    .locals 3

    .line 1
    iget-object v0, p0, Lbw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Float;

    .line 4
    .line 5
    const-string v1, "bw"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "dpad_mouse_step-> get app step: "

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lbw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbw;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget-object v0, p0, Lbw;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "dpad_mouse_step-> get config step: "

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lbw;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lbw;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_1
    const-string p0, "dpad_mouse_step-> get default step: 0.21"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const p0, 0x3e570a3d    # 0.21f

    .line 81
    .line 82
    .line 83
    return p0
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 12

    .line 1
    const-string v0, "parseDpadMouseShortStep, step value "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, " is invalid (step < 0.21F || step > 1.0F), set to null"

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v4, 0x3e570a3d    # 0.21f

    .line 12
    .line 13
    .line 14
    const-string v5, ", error: "

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v7, "bw"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v0, "parseDpadMouseShortStep, tips is null or empty"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v9, v6

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string/jumbo v1, "x86_dpad_mouse_short_press_step"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const-string v0, "parseDpadMouseShortStep, x86_dpad_mouse_short_press_step is null"

    .line 44
    .line 45
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    cmpg-float v10, v8, v4

    .line 58
    .line 59
    if-ltz v10, :cond_2

    .line 60
    .line 61
    cmpl-float v8, v8, v3

    .line 62
    .line 63
    if-lez v8, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v8, "parseDpadMouseShortStep, parseFloat failed, value: "

    .line 86
    .line 87
    invoke-static {v8, v1, v5}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v9, v6

    .line 106
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "parseDpadMouseShortStep, return step value: "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iput-object v9, p0, Lbw;->c:Ljava/lang/Object;

    .line 124
    .line 125
    const-string v0, "parseDpadMouseLongStep, step value "

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    const-string v0, "parseDpadMouseLongStep, tips is null or empty"

    .line 134
    .line 135
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const-string/jumbo v1, "x86_dpad_mouse_long_press_step"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    const-string v0, "parseDpadMouseLongStep, x86_dpad_mouse_long_press_step is null"

    .line 155
    .line 156
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    cmpg-float v4, v8, v4

    .line 169
    .line 170
    if-ltz v4, :cond_7

    .line 171
    .line 172
    cmpl-float v3, v8, v3

    .line 173
    .line 174
    if-lez v3, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object v6, v9

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_1
    move-exception v0

    .line 199
    const-string v2, "parseDpadMouseLongStep, parseFloat failed, value: "

    .line 200
    .line 201
    invoke-static {v2, v1, v5}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v1, "parseDpadMouseLongStep, return step value: "

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    iput-object v6, p0, Lbw;->d:Ljava/lang/Object;

    .line 237
    .line 238
    const-string v0, " is invalid (< 100), return default: 1000"

    .line 239
    .line 240
    const-string v1, "parseDpadMouseLongStepActiveTime, value "

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const-wide/16 v3, 0x3e8

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    const-string p1, "parseDpadMouseLongStepActiveTime, tips is null or empty, return default: 1000"

    .line 251
    .line 252
    invoke-static {v7, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    const-string/jumbo v2, "x86_dpad_mouse_long_press_active_time_ms"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    const-string p1, "parseDpadMouseLongStepActiveTime, x86_dpad_mouse_long_press_active_time_ms is null, return default: 1000"

    .line 272
    .line 273
    invoke-static {v7, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_9
    :try_start_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    const-wide/16 v10, 0x64

    .line 282
    .line 283
    cmp-long v2, v8, v10

    .line 284
    .line 285
    if-gez v2, :cond_a

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :catch_2
    move-exception v0

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    move-wide v3, v8

    .line 309
    goto :goto_7

    .line 310
    :goto_6
    const-string v1, "parseDpadMouseLongStepActiveTime, parseLong failed, value: "

    .line 311
    .line 312
    invoke-static {v1, p1, v5}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, ", return default: 1000"

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v7, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v0, "parseDpadMouseLongStepActiveTime, return activeTime: "

    .line 338
    .line 339
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v7, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    iput-wide v3, p0, Lbw;->a:J

    .line 353
    .line 354
    return-void
.end method

.method public c(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbw;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lbw;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbw;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, p0, Lbw;->f:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Lug60;->b:Lc6n;

    .line 26
    .line 27
    new-instance v2, Ln3g;

    .line 28
    .line 29
    const/16 v3, 0x13

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ln3g;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Leqd;

    .line 38
    .line 39
    invoke-direct {v7, p0, v1, v3}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v4, p1

    .line 47
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lbw;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public onTokenFailed(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lbw;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lbw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    iget-object v2, p0, Lbw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iget-wide v3, p0, Lbw;->a:J

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18
    .line 19
    cmp-long v0, v5, v3

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    monitor-exit v1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    :cond_2
    check-cast p1, Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 65
    .line 66
    sget-object v0, Lrh9;->b:Lc6n;

    .line 67
    .line 68
    new-instance v2, Lo1;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-direct {v2, p1, v3}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lbw;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, p0, Lbw;->e:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 84
    .line 85
    iget-object v0, p0, Lbw;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 89
    .line 90
    iget-object v0, p0, Lbw;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, v0

    .line 93
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    iget-object v0, p0, Lbw;->f:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v8, v0

    .line 98
    check-cast v8, Lkotlin/Lazy;

    .line 99
    .line 100
    iget-wide v9, p0, Lbw;->a:J

    .line 101
    .line 102
    new-instance v11, Lgw;

    .line 103
    .line 104
    sget-object p0, Lmv;->d:Lmv;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v0, v1

    .line 114
    :goto_2
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_4
    invoke-direct {v11, p0, v0, v1}, Lgw;-><init>(Lmv;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {v4 .. v11}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_3
    monitor-exit v1

    .line 128
    throw p0
.end method

.method public onTokenSuccess(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lbw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 11
    .line 12
    iget-object v3, v1, Lbw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iget-wide v4, v1, Lbw;->a:J

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 20
    .line 21
    cmp-long v0, v6, v4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    monitor-exit v2

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move-object v0, v3

    .line 66
    :cond_2
    check-cast v0, Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v2, v3

    .line 76
    :goto_2
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getMsg()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v4, v3

    .line 84
    :goto_3
    sget-object v5, Lrh9;->b:Lc6n;

    .line 85
    .line 86
    new-instance v6, Lwv;

    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    invoke-direct {v6, v2, v4, v7}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_d

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sparse-switch v5, :sswitch_data_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :sswitch_0
    const-string v0, "700000"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_5
    iget-object v5, v1, Lbw;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v0, v1, Lbw;->e:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    check-cast v6, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 122
    .line 123
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v7, v0

    .line 126
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 127
    .line 128
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v8, v0

    .line 131
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 132
    .line 133
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v9, v0

    .line 136
    check-cast v9, Lkotlin/Lazy;

    .line 137
    .line 138
    iget-wide v10, v1, Lbw;->a:J

    .line 139
    .line 140
    sget-object v12, Lfw;->a:Lfw;

    .line 141
    .line 142
    invoke-static/range {v5 .. v12}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :sswitch_1
    const-string v0, "600026"

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :sswitch_2
    const-string v0, "600015"

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_6
    iget-object v5, v1, Lbw;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v0, v1, Lbw;->e:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, v0

    .line 172
    check-cast v6, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 173
    .line 174
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v7, v0

    .line 177
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 178
    .line 179
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v8, v0

    .line 182
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 183
    .line 184
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v9, v0

    .line 187
    check-cast v9, Lkotlin/Lazy;

    .line 188
    .line 189
    iget-wide v10, v1, Lbw;->a:J

    .line 190
    .line 191
    new-instance v12, Lgw;

    .line 192
    .line 193
    sget-object v0, Lmv;->e:Lmv;

    .line 194
    .line 195
    invoke-direct {v12, v0, v2, v4}, Lgw;-><init>(Lmv;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v5 .. v12}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :sswitch_3
    const-string v0, "600012"

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :sswitch_4
    const-string v0, "600011"

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_7
    iget-object v5, v1, Lbw;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v0, v1, Lbw;->e:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v6, v0

    .line 228
    check-cast v6, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 229
    .line 230
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v7, v0

    .line 233
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 234
    .line 235
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v8, v0

    .line 238
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 239
    .line 240
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v9, v0

    .line 243
    check-cast v9, Lkotlin/Lazy;

    .line 244
    .line 245
    iget-wide v10, v1, Lbw;->a:J

    .line 246
    .line 247
    new-instance v12, Lgw;

    .line 248
    .line 249
    sget-object v0, Lmv;->d:Lmv;

    .line 250
    .line 251
    invoke-direct {v12, v0, v2, v4}, Lgw;-><init>(Lmv;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v5 .. v12}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :sswitch_5
    const-string v0, "600002"

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_8
    iget-object v5, v1, Lbw;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object v0, v1, Lbw;->e:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v6, v0

    .line 274
    check-cast v6, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 275
    .line 276
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v7, v0

    .line 279
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 280
    .line 281
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v8, v0

    .line 284
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 285
    .line 286
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v9, v0

    .line 289
    check-cast v9, Lkotlin/Lazy;

    .line 290
    .line 291
    iget-wide v10, v1, Lbw;->a:J

    .line 292
    .line 293
    new-instance v12, Lgw;

    .line 294
    .line 295
    sget-object v0, Lmv;->c:Lmv;

    .line 296
    .line 297
    invoke-direct {v12, v0, v2, v4}, Lgw;-><init>(Lmv;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v5 .. v12}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :sswitch_6
    const-string v0, "600001"

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_e

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :sswitch_7
    const-string v5, "600000"

    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_9

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    if-eqz v0, :cond_a

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->getToken()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :cond_a
    if-nez v3, :cond_b

    .line 330
    .line 331
    const-string v3, ""

    .line 332
    .line 333
    :cond_b
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget-object v4, v1, Lbw;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v5, v1, Lbw;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 342
    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v6, v0

    .line 348
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 349
    .line 350
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v7, v0

    .line 353
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 354
    .line 355
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v8, v0

    .line 358
    check-cast v8, Lkotlin/Lazy;

    .line 359
    .line 360
    iget-wide v9, v1, Lbw;->a:J

    .line 361
    .line 362
    new-instance v11, Liw;

    .line 363
    .line 364
    invoke-direct {v11, v3}, Liw;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v4 .. v11}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_c
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v6, v0

    .line 374
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 375
    .line 376
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v7, v0

    .line 379
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 380
    .line 381
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v8, v0

    .line 384
    check-cast v8, Lkotlin/Lazy;

    .line 385
    .line 386
    iget-wide v9, v1, Lbw;->a:J

    .line 387
    .line 388
    new-instance v11, Lgw;

    .line 389
    .line 390
    sget-object v0, Lmv;->d:Lmv;

    .line 391
    .line 392
    const-string v1, "token is blank"

    .line 393
    .line 394
    invoke-direct {v11, v0, v2, v1}, Lgw;-><init>(Lmv;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static/range {v4 .. v11}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_d
    :goto_4
    iget-object v12, v1, Lbw;->b:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v0, v1, Lbw;->e:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v13, v0

    .line 406
    check-cast v13, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 407
    .line 408
    iget-object v0, v1, Lbw;->c:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v14, v0

    .line 411
    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    .line 412
    .line 413
    iget-object v0, v1, Lbw;->d:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v15, v0

    .line 416
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 417
    .line 418
    iget-object v0, v1, Lbw;->f:Ljava/lang/Object;

    .line 419
    .line 420
    move-object/from16 v16, v0

    .line 421
    .line 422
    check-cast v16, Lkotlin/Lazy;

    .line 423
    .line 424
    iget-wide v0, v1, Lbw;->a:J

    .line 425
    .line 426
    new-instance v3, Lgw;

    .line 427
    .line 428
    sget-object v5, Lmv;->f:Lmv;

    .line 429
    .line 430
    invoke-direct {v3, v5, v2, v4}, Lgw;-><init>(Lmv;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-wide/from16 v17, v0

    .line 434
    .line 435
    move-object/from16 v19, v3

    .line 436
    .line 437
    invoke-static/range {v12 .. v19}, Ldw;->d(Ljava/lang/Object;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Lazy;JLkw;)V

    .line 438
    .line 439
    .line 440
    :cond_e
    :goto_5
    return-void

    .line 441
    :goto_6
    monitor-exit v2

    .line 442
    throw v0

    .line 443
    :sswitch_data_0
    .sparse-switch
        0x5ee0a5ba -> :sswitch_7
        0x5ee0a5bb -> :sswitch_6
        0x5ee0a5bc -> :sswitch_5
        0x5ee0a5da -> :sswitch_4
        0x5ee0a5db -> :sswitch_3
        0x5ee0a5de -> :sswitch_2
        0x5ee0a5fe -> :sswitch_1
        0x60957e59 -> :sswitch_0
    .end sparse-switch
.end method
