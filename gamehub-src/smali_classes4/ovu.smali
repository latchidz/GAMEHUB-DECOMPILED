.class public final Lovu;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;

.field public final l:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final m:Lkotlinx/coroutines/flow/SharedFlow;

.field public n:Lxjs;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lt63;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcvu;

    .line 5
    .line 6
    const/16 v1, 0x7f

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcvu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lovu;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lovu;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {v2, v3, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lovu;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lovu;->m:Lkotlinx/coroutines/flow/SharedFlow;

    .line 38
    .line 39
    return-void
.end method

.method public static p(Ljava/lang/String;)Lxjs;
    .locals 4

    .line 1
    sget-object v0, Lr3d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lxjs;

    .line 19
    .line 20
    new-instance v2, Lu50;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lu50;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lxjs;-><init>(Lvt9;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, ".jpg"

    .line 38
    .line 39
    invoke-static {p0, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v0, v2, Lu50;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Laks;->i(Lxjs;)Lkotlinx/io/files/Path;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    filled-new-array {p0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lxjs;

    .line 66
    .line 67
    new-instance v1, Lu50;

    .line 68
    .line 69
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {p0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Lu50;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Lxjs;-><init>(Lvt9;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_1
    new-instance p0, Ls3d;

    .line 91
    .line 92
    const-string v0, "FileKit Core not initialized properly. You may have disabled App Startup in your app. Please check the documentation: https://filekit.mintlify.app/core/setup#android-setup"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method


# virtual methods
.method public final m(Lxjs;Lw1q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lkvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkvu;

    .line 7
    .line 8
    iget v1, v0, Lkvu;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkvu;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkvu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkvu;-><init>(Lovu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lkvu;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lkvu;->C:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lkvu;->z:Lxjs;

    .line 43
    .line 44
    iget-object p2, v0, Lkvu;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, [B

    .line 47
    .line 48
    iget-object p2, v0, Lkvu;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 51
    .line 52
    iget-object p2, v0, Lkvu;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Livu;

    .line 55
    .line 56
    iget-object p2, v0, Lkvu;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 59
    .line 60
    iget-object p2, v0, Lkvu;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lw1q;

    .line 63
    .line 64
    iget-object p2, v0, Lkvu;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lxjs;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    iget-object p1, v0, Lkvu;->u:Ljava/lang/Object;

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Lw1q;

    .line 82
    .line 83
    iget-object p1, v0, Lkvu;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lxjs;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lkvu;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Lkvu;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iput v4, v0, Lkvu;->C:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Llj3;->N(Lxjs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, p3, :cond_4

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    :goto_1
    check-cast p0, [B

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    array-length v1, p0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {p0, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    move-object p0, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_2
    if-eqz p0, :cond_c

    .line 132
    .line 133
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-lez v1, :cond_b

    .line 142
    .line 143
    if-lez v6, :cond_b

    .line 144
    .line 145
    iget v7, p2, Lw1q;->a:F

    .line 146
    .line 147
    int-to-float v8, v1

    .line 148
    mul-float/2addr v7, v8

    .line 149
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/lit8 v9, v1, -0x1

    .line 154
    .line 155
    invoke-static {v7, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    iget v9, p2, Lw1q;->b:F

    .line 160
    .line 161
    int-to-float v10, v6

    .line 162
    mul-float/2addr v9, v10

    .line 163
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/lit8 v11, v6, -0x1

    .line 168
    .line 169
    invoke-static {v9, v5, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget v9, p2, Lw1q;->c:F

    .line 174
    .line 175
    mul-float/2addr v9, v8

    .line 176
    iget v8, p2, Lw1q;->d:F

    .line 177
    .line 178
    mul-float/2addr v8, v10

    .line 179
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-int/2addr v1, v7

    .line 192
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sub-int/2addr v6, v5

    .line 197
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v4, Livu;

    .line 202
    .line 203
    invoke-direct {v4, v7, v5, v1}, Livu;-><init>(III)V

    .line 204
    .line 205
    .line 206
    if-lez v1, :cond_a

    .line 207
    .line 208
    if-ltz v7, :cond_9

    .line 209
    .line 210
    if-ltz v5, :cond_9

    .line 211
    .line 212
    add-int v6, v7, v1

    .line 213
    .line 214
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-gt v6, v8, :cond_8

    .line 219
    .line 220
    add-int v6, v5, v1

    .line 221
    .line 222
    invoke-interface {p0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-gt v6, v8, :cond_8

    .line 227
    .line 228
    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/ImageBitmap;)Landroid/graphics/Bitmap;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6, v7, v5, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/16 v5, 0x5c

    .line 244
    .line 245
    invoke-static {v1, v5}, Lqk70;->m(Landroidx/compose/ui/graphics/ImageBitmap;I)[B

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    const-string v2, "profile_avatar_cropped_"

    .line 252
    .line 253
    invoke-static {v2}, Lovu;->p(Ljava/lang/String;)Lxjs;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v0, Lkvu;->t:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v0, Lkvu;->u:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v0, Lkvu;->v:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, v0, Lkvu;->w:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v0, Lkvu;->x:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v0, Lkvu;->y:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v2, v0, Lkvu;->z:Lxjs;

    .line 294
    .line 295
    iput v3, v0, Lkvu;->C:I

    .line 296
    .line 297
    invoke-static {v2, v5, v0}, Llj3;->a0(Lxjs;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, p3, :cond_6

    .line 302
    .line 303
    :goto_3
    return-object p3

    .line 304
    :cond_6
    return-object v2

    .line 305
    :cond_7
    const-string p0, "Failed to encode cropped avatar"

    .line 306
    .line 307
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :cond_8
    const-string p0, "Crop area must be inside the image"

    .line 312
    .line 313
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :cond_9
    const-string p0, "Crop origin must be inside the image"

    .line 318
    .line 319
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :cond_a
    const-string p0, "Crop size must be positive"

    .line 324
    .line 325
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :cond_b
    const-string p0, "Failed requirement."

    .line 330
    .line 331
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :cond_c
    const-string p0, "Failed to decode avatar crop source"

    .line 336
    .line 337
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v2
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Llvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llvu;

    .line 7
    .line 8
    iget v1, v0, Llvu;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llvu;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llvu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llvu;-><init>(Lovu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llvu;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llvu;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Llvu;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lovu;

    .line 42
    .line 43
    iget-object p0, v0, Llvu;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lxjs;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lovu;->n:Lxjs;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    iput-object v3, p0, Lovu;->n:Lxjs;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Llvu;->t:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Llvu;->u:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, v0, Llvu;->x:I

    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v2, Lzjs;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v2, p1, v3, v4}, Lzjs;-><init>(Lxjs;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_1
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public final o(Lbvu;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Lyuu;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v3, p0, Lovu;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    check-cast v0, Lyuu;

    .line 11
    .line 12
    iget-object v0, v0, Lyuu;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcvu;

    .line 19
    .line 20
    iget-boolean v5, v2, Lcvu;->d:Z

    .line 21
    .line 22
    if-nez v5, :cond_c

    .line 23
    .line 24
    iget-object v2, v2, Lcvu;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lcvu;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0x5f

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-static/range {v4 .. v12}, Lcvu;->a(Lcvu;Ljava/lang/String;IIZZZZI)Lcvu;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Lcvu;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v13, 0x47

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static/range {v5 .. v13}, Lcvu;->a(Lcvu;Ljava/lang/String;IIZZZZI)Lcvu;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v3, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v8, Lmvu;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v8, p0, v0, v4, v2}, Lmvu;-><init>(Lovu;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    sget-object v2, Lwuu;->a:Lwuu;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcvu;

    .line 125
    .line 126
    iget-boolean v0, v0, Lcvu;->g:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v8, Loq3;

    .line 137
    .line 138
    const/16 v0, 0x18

    .line 139
    .line 140
    invoke-direct {v8, p0, v4, v0}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    sget-object v2, Lavu;->a:Lavu;

    .line 152
    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v4, v0

    .line 164
    check-cast v4, Lcvu;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v12, 0x4f

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x1

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static/range {v4 .. v12}, Lcvu;->a(Lcvu;Ljava/lang/String;IIZZZZI)Lcvu;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    sget-object v2, Lzuu;->a:Lzuu;

    .line 188
    .line 189
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Lcvu;

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/16 v12, 0x4f

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x1

    .line 211
    invoke-static/range {v4 .. v12}, Lcvu;->a(Lcvu;Ljava/lang/String;IIZZZZI)Lcvu;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    instance-of v2, v0, Lxuu;

    .line 223
    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    check-cast v0, Lxuu;

    .line 227
    .line 228
    iget-object v0, v0, Lxuu;->a:Lw1q;

    .line 229
    .line 230
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcvu;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcvu;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lw1q;->a()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_a
    iget-object v2, p0, Lovu;->n:Lxjs;

    .line 250
    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, Lcvu;

    .line 260
    .line 261
    const/4 v13, 0x1

    .line 262
    const/16 v14, 0x3f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-static/range {v6 .. v14}, Lcvu;->a(Lcvu;Ljava/lang/String;IIZZZZI)Lcvu;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v3, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    new-instance v9, Lr3l;

    .line 285
    .line 286
    const/16 v5, 0x19

    .line 287
    .line 288
    move-object v1, p0

    .line 289
    move-object v3, v0

    .line 290
    move-object v0, v9

    .line 291
    invoke-direct/range {v0 .. v5}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 292
    .line 293
    .line 294
    const/4 v10, 0x3

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 299
    .line 300
    .line 301
    :cond_c
    :goto_0
    return-void

    .line 302
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final q(Lxjs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lnvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnvu;

    .line 7
    .line 8
    iget v1, v0, Lnvu;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnvu;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lnvu;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lnvu;-><init>(Lovu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Lnvu;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget v0, v7, Lnvu;->z:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    if-ne v0, v9, :cond_1

    .line 43
    .line 44
    iget-object p1, v7, Lnvu;->w:Lxjs;

    .line 45
    .line 46
    iget-object p2, v7, Lnvu;->v:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 47
    .line 48
    iget-object v0, v7, Lnvu;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [B

    .line 51
    .line 52
    iget-object v0, v7, Lnvu;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lxjs;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget-object p1, v7, Lnvu;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lxjs;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lfij;->a:Lfij;

    .line 78
    .line 79
    const/16 p0, 0x780

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v7, Lnvu;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput v1, v7, Lnvu;->z:I

    .line 96
    .line 97
    sget-object v1, Ll3d;->a:Ll3d;

    .line 98
    .line 99
    const/16 v4, 0x5f

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    invoke-static/range {v1 .. v7}, Lo4d;->a(Ll3d;Lxjs;Lfij;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p2, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object p1, v2

    .line 110
    :goto_2
    check-cast p0, [B

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    array-length v1, p0

    .line 117
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    move-object v0, v8

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_3
    if-eqz v0, :cond_7

    .line 130
    .line 131
    const-string v1, "profile_avatar_crop_source_"

    .line 132
    .line 133
    invoke-static {v1}, Lovu;->p(Ljava/lang/String;)Lxjs;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v7, Lnvu;->t:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v7, Lnvu;->u:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v0, v7, Lnvu;->v:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 150
    .line 151
    iput-object v1, v7, Lnvu;->w:Lxjs;

    .line 152
    .line 153
    iput v9, v7, Lnvu;->z:I

    .line 154
    .line 155
    invoke-static {v1, p0, v7}, Llj3;->a0(Lxjs;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p2, :cond_6

    .line 160
    .line 161
    :goto_4
    return-object p2

    .line 162
    :cond_6
    move-object p2, v0

    .line 163
    move-object p1, v1

    .line 164
    :goto_5
    new-instance p0, Ljvu;

    .line 165
    .line 166
    invoke-interface {p2}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {p2}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-direct {p0, p1, v0, p2}, Ljvu;-><init>(Lxjs;II)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_7
    const-string p0, "Failed to decode prepared avatar image"

    .line 179
    .line 180
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v8
.end method
