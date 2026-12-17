.class public final synthetic Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Lcom/xiaoji/egggame/core/navigation/s7;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ll11;->a:B

    iput-object p1, p0, Ll11;->c:Lcom/xiaoji/egggame/core/navigation/s7;

    iput-object p2, p0, Ll11;->b:Lgop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll11;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Ll11;->c:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ll11;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " current="

    .line 5
    .line 6
    iget-object v3, p0, Ll11;->b:Lgop;

    .line 7
    .line 8
    iget-object p0, p0, Ll11;->c:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Navigate ignored duplicated MediaPreview current="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " overlaySize="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/m6;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v3, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "Navigate ignored duplicate TopicDetail topicId="

    .line 53
    .line 54
    const-string v2, " backSize="

    .line 55
    .line 56
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "Replace redirect to device list from key="

    .line 68
    .line 69
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "Replace intercepted guest for full-account key="

    .line 93
    .line 94
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "Replace redirect to login from key="

    .line 118
    .line 119
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    iget-object v0, v3, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 137
    .line 138
    invoke-static {p0}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v4, Ll2r;->a:Ll2r;

    .line 143
    .line 144
    if-eq v2, v4, :cond_1

    .line 145
    .line 146
    iget-object v4, v0, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_0

    .line 153
    .line 154
    sget-object v4, Lcom/xiaoji/egggame/core/navigation/t5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t5;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 157
    .line 158
    .line 159
    :cond_0
    invoke-virtual {v3, p0, v2, v1}, Lgop;->E(Lcom/xiaoji/egggame/core/navigation/s7;Ll2r;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v3, p0}, Lgop;->C(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_5
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v3, "Navigate-after-login intercepted key="

    .line 176
    .line 177
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_6
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v3, "Recharge entry intercepted by anti-addiction real-name gate key="

    .line 201
    .line 202
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_7
    invoke-virtual {v3, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_8
    iget-object v0, v3, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "Navigate accepted backStack -> backSize="

    .line 234
    .line 235
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_9
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/v0;

    .line 253
    .line 254
    iget-object v5, p0, Lcom/xiaoji/egggame/core/navigation/v0;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v6, p0, Lcom/xiaoji/egggame/core/navigation/v0;->b:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v7, p0, Lcom/xiaoji/egggame/core/navigation/v0;->c:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v8, p0, Lcom/xiaoji/egggame/core/navigation/v0;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v9, p0, Lcom/xiaoji/egggame/core/navigation/v0;->e:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v10, p0, Lcom/xiaoji/egggame/core/navigation/v0;->f:Ljava/lang/String;

    .line 265
    .line 266
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/v0;->Companion:Lt71;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/v0;

    .line 281
    .line 282
    const/4 v11, 0x1

    .line 283
    invoke-direct/range {v4 .. v11}, Lcom/xiaoji/egggame/core/navigation/v0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_a
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/h5;

    .line 293
    .line 294
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/i5;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/i5;->a:Ly2d;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/core/navigation/h5;-><init>(Ly2d;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_b
    iget-object v0, v3, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Iterable;

    .line 314
    .line 315
    instance-of v1, v0, Ljava/util/Collection;

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    if-eqz v1, :cond_2

    .line 319
    .line 320
    move-object v1, v0

    .line 321
    check-cast v1, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_2

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_4

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lb8p;

    .line 345
    .line 346
    iget-object v1, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 347
    .line 348
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_3

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
