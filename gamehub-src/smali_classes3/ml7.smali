.class public final synthetic Lml7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Laod;


# direct methods
.method public synthetic constructor <init>(Laod;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lml7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lml7;->d:Laod;

    .line 8
    .line 9
    iput-object p2, p0, Lml7;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lml7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Laod;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lml7;->a:B

    iput-object p1, p0, Lml7;->b:Ljava/util/List;

    iput-object p2, p0, Lml7;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lml7;->d:Laod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lml7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lml7;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lml7;->d:Laod;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lxkd;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lrkd;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lrkd;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    iget-object v0, p1, Lrkd;->b:Luid;

    .line 31
    .line 32
    iget-object p1, p1, Lrkd;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "share_dialog_scope"

    .line 35
    .line 36
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    sget-object p1, Luid;->c:Luid;

    .line 47
    .line 48
    sget-object v4, Luid;->d:Luid;

    .line 49
    .line 50
    filled-new-array {p1, v4}, [Luid;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p1, v3, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v4, p1, Lkmd;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    check-cast p1, Lkmd;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p1, v1

    .line 81
    :goto_1
    if-nez p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget v4, p1, Lkmd;->d:I

    .line 87
    .line 88
    iget p1, p1, Lkmd;->c:I

    .line 89
    .line 90
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x2

    .line 106
    if-eq v0, v2, :cond_8

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    if-eq v0, v2, :cond_7

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 118
    .line 119
    :goto_2
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lzsz;

    .line 124
    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    move-object v0, v3

    .line 131
    new-instance v3, Lu5z;

    .line 132
    .line 133
    const/16 v2, 0x12

    .line 134
    .line 135
    invoke-direct {v3, v0, p1, v1, v2}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    const/4 v5, 0x0

    .line 140
    iget-object v0, p0, Lml7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_3
    return-object p0

    .line 150
    :pswitch_0
    move-object v0, v3

    .line 151
    check-cast p1, Lxkd;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    instance-of v3, p1, Lrkd;

    .line 157
    .line 158
    if-nez v3, :cond_a

    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    check-cast p1, Lrkd;

    .line 164
    .line 165
    iget-object v3, p1, Lrkd;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p1, Lrkd;->b:Luid;

    .line 168
    .line 169
    sget-object v4, Luid;->b:Luid;

    .line 170
    .line 171
    iget-object v5, p0, Lml7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 172
    .line 173
    if-ne p1, v4, :cond_b

    .line 174
    .line 175
    const-string p0, "core_linked_game_search"

    .line 176
    .line 177
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    check-cast v2, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_b

    .line 190
    .line 191
    new-instance v8, Ld99;

    .line 192
    .line 193
    const/16 p0, 0x16

    .line 194
    .line 195
    invoke-direct {v8, v0, v1, p0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    sget-object p0, Luid;->a:Luid;

    .line 207
    .line 208
    if-ne p1, p0, :cond_c

    .line 209
    .line 210
    const-string p0, "core_linked_game_list"

    .line 211
    .line 212
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_c

    .line 217
    .line 218
    new-instance v8, Ld99;

    .line 219
    .line 220
    const/16 p0, 0x17

    .line 221
    .line 222
    invoke-direct {v8, v0, v1, p0}, Ld99;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x3

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    :goto_5
    return-object p0

    .line 235
    :pswitch_1
    move-object v0, v3

    .line 236
    check-cast p1, Lxkd;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    instance-of v3, p1, Lrkd;

    .line 242
    .line 243
    if-nez v3, :cond_d

    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    check-cast p1, Lrkd;

    .line 249
    .line 250
    iget-object v3, p1, Lrkd;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object p1, p1, Lrkd;->b:Luid;

    .line 253
    .line 254
    sget-object v4, Luid;->b:Luid;

    .line 255
    .line 256
    iget-object v5, p0, Lml7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 257
    .line 258
    if-ne p1, v4, :cond_e

    .line 259
    .line 260
    const-string p0, "community_post_partition_search"

    .line 261
    .line 262
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_e

    .line 267
    .line 268
    check-cast v2, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_e

    .line 275
    .line 276
    new-instance v8, Lpt0;

    .line 277
    .line 278
    const/16 p0, 0x1d

    .line 279
    .line 280
    invoke-direct {v8, v0, v1, p0}, Lpt0;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x3

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    sget-object p0, Luid;->a:Luid;

    .line 292
    .line 293
    if-ne p1, p0, :cond_f

    .line 294
    .line 295
    const-string p0, "community_post_partition_list"

    .line 296
    .line 297
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_f

    .line 302
    .line 303
    new-instance v8, Lul7;

    .line 304
    .line 305
    const/4 p0, 0x0

    .line 306
    invoke-direct {v8, v0, v1, p0}, Lul7;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 307
    .line 308
    .line 309
    const/4 v9, 0x3

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 314
    .line 315
    .line 316
    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_7
    return-object p0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
