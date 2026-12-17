.class public final Lpp20;
.super Lgt2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "5"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lop20;

.field public static final V:[Lkotlin/Lazy;


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Z

.field public final C:Ljava/util/List;

.field public final D:Ljava/lang/Boolean;

.field public E:Ljava/util/List;

.field public final F:Z

.field public final G:Lh7o;

.field public final H:Ljava/lang/Integer;

.field public final I:Ljava/lang/Boolean;

.field public final J:B

.field public final K:Lom20;

.field public final L:Lkgb;

.field public final M:Landroidx/compose/ui/graphics/Paint;

.field public final N:Lkgb;

.field public final O:Landroidx/compose/ui/graphics/Paint;

.field public final P:Lyq20;

.field public final Q:Ljava/util/ArrayList;

.field public R:Landroidx/compose/ui/text/TextStyle;

.field public final S:Ljava/util/LinkedHashMap;

.field public final T:Ljava/lang/StringBuilder;

.field public final U:[F

.field public final t:Lr230;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Float;

.field public final w:Ljava/lang/Float;

.field public final x:Ljava/lang/Float;

.field public final y:Ljava/lang/String;

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lop20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpp20;->Companion:Lop20;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lwk20;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lwk20;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lwk20;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lwk20;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Lwk20;

    .line 32
    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lwk20;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v7, Lwk20;

    .line 43
    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    invoke-direct {v7, v8}, Lwk20;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    new-array v7, v7, [Lkotlin/Lazy;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    aput-object v10, v7, v9

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    aput-object v10, v7, v9

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    aput-object v10, v7, v9

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    aput-object v10, v7, v9

    .line 72
    .line 73
    const/4 v9, 0x5

    .line 74
    aput-object v10, v7, v9

    .line 75
    .line 76
    const/4 v9, 0x6

    .line 77
    aput-object v10, v7, v9

    .line 78
    .line 79
    aput-object v10, v7, v2

    .line 80
    .line 81
    aput-object v10, v7, v4

    .line 82
    .line 83
    aput-object v1, v7, v6

    .line 84
    .line 85
    aput-object v10, v7, v8

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    aput-object v3, v7, v1

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    aput-object v5, v7, v1

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    aput-object v10, v7, v1

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    aput-object v10, v7, v1

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aput-object v0, v7, v1

    .line 106
    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    aput-object v10, v7, v0

    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    aput-object v10, v7, v0

    .line 114
    .line 115
    sput-object v7, Lpp20;->V:[Lkotlin/Lazy;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(ILr230;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;Lpgn;Lom20;)V
    .locals 7

    .line 1
    move-object/from16 v0, p19

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    and-int v2, p1, v1

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lnp20;->a:Lnp20;

    .line 10
    .line 11
    invoke-virtual {v2}, Lnp20;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v1, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, p1, 0x1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance p2, Lr230;

    .line 26
    .line 27
    invoke-direct {p2}, Lr230;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object p2, p0, Lpp20;->t:Lr230;

    .line 31
    .line 32
    and-int/lit8 p2, p1, 0x2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lpp20;->u:Ljava/lang/Integer;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-object p3, p0, Lpp20;->u:Ljava/lang/Integer;

    .line 41
    .line 42
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    iput-object v1, p0, Lpp20;->v:Ljava/lang/Float;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iput-object p4, p0, Lpp20;->v:Ljava/lang/Float;

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iput-object v1, p0, Lpp20;->w:Ljava/lang/Float;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iput-object p5, p0, Lpp20;->w:Ljava/lang/Float;

    .line 59
    .line 60
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    iput-object v1, p0, Lpp20;->x:Ljava/lang/Float;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    iput-object p6, p0, Lpp20;->x:Ljava/lang/Float;

    .line 68
    .line 69
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 70
    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    iput-object v1, p0, Lpp20;->y:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    iput-object p7, p0, Lpp20;->y:Ljava/lang/String;

    .line 77
    .line 78
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    const/high16 p2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iput p2, p0, Lpp20;->z:F

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    iput p8, p0, Lpp20;->z:F

    .line 88
    .line 89
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 90
    .line 91
    if-nez p2, :cond_8

    .line 92
    .line 93
    iput-object v1, p0, Lpp20;->A:Ljava/lang/Integer;

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-object/from16 p2, p9

    .line 97
    .line 98
    iput-object p2, p0, Lpp20;->A:Ljava/lang/Integer;

    .line 99
    .line 100
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    if-nez p2, :cond_9

    .line 104
    .line 105
    iput-boolean p3, p0, Lpp20;->B:Z

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move/from16 p2, p10

    .line 109
    .line 110
    iput-boolean p2, p0, Lpp20;->B:Z

    .line 111
    .line 112
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 113
    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    iput-object v1, p0, Lpp20;->C:Ljava/util/List;

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object/from16 p2, p11

    .line 120
    .line 121
    iput-object p2, p0, Lpp20;->C:Ljava/util/List;

    .line 122
    .line 123
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 124
    .line 125
    if-nez p2, :cond_b

    .line 126
    .line 127
    iput-object v1, p0, Lpp20;->D:Ljava/lang/Boolean;

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 p2, p12

    .line 131
    .line 132
    iput-object p2, p0, Lpp20;->D:Ljava/lang/Boolean;

    .line 133
    .line 134
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 135
    .line 136
    if-nez p2, :cond_c

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_a
    iput-object p2, p0, Lpp20;->E:Ljava/util/List;

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_c
    move-object/from16 p2, p13

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 149
    .line 150
    if-nez p2, :cond_d

    .line 151
    .line 152
    iput-boolean p3, p0, Lpp20;->F:Z

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move/from16 p2, p14

    .line 156
    .line 157
    iput-boolean p2, p0, Lpp20;->F:Z

    .line 158
    .line 159
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 160
    .line 161
    if-nez p2, :cond_e

    .line 162
    .line 163
    iput-object v1, p0, Lpp20;->G:Lh7o;

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_e
    move-object/from16 p2, p15

    .line 167
    .line 168
    iput-object p2, p0, Lpp20;->G:Lh7o;

    .line 169
    .line 170
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 171
    .line 172
    if-nez p2, :cond_f

    .line 173
    .line 174
    iput-object v1, p0, Lpp20;->H:Ljava/lang/Integer;

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_f
    move-object/from16 p2, p16

    .line 178
    .line 179
    iput-object p2, p0, Lpp20;->H:Ljava/lang/Integer;

    .line 180
    .line 181
    :goto_e
    const p2, 0x8000

    .line 182
    .line 183
    .line 184
    and-int/2addr p2, p1

    .line 185
    if-nez p2, :cond_10

    .line 186
    .line 187
    iput-object v1, p0, Lpp20;->I:Ljava/lang/Boolean;

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :cond_10
    move-object/from16 p2, p17

    .line 191
    .line 192
    iput-object p2, p0, Lpp20;->I:Ljava/lang/Boolean;

    .line 193
    .line 194
    :goto_f
    const/high16 p2, 0x10000

    .line 195
    .line 196
    and-int/2addr p1, p2

    .line 197
    if-nez p1, :cond_11

    .line 198
    .line 199
    sget-object p1, Lpgn;->Companion:Logn;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-byte p3, p0, Lpp20;->J:B

    .line 205
    .line 206
    goto :goto_10

    .line 207
    :cond_11
    move-object/from16 p1, p18

    .line 208
    .line 209
    iget-byte p1, p1, Lpgn;->a:B

    .line 210
    .line 211
    iput-byte p1, p0, Lpp20;->J:B

    .line 212
    .line 213
    :goto_10
    iput-object v0, p0, Lpp20;->K:Lom20;

    .line 214
    .line 215
    new-instance p1, Lkgb;

    .line 216
    .line 217
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 218
    .line 219
    invoke-direct {p1, p2}, Lkgb;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lpp20;->L:Lkgb;

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/4 p2, 0x1

    .line 229
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lpp20;->M:Landroidx/compose/ui/graphics/Paint;

    .line 233
    .line 234
    new-instance p1, Lkgb;

    .line 235
    .line 236
    new-instance p3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 237
    .line 238
    const/16 p4, 0x1e

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    move/from16 p9, p4

    .line 247
    .line 248
    move-object/from16 p10, v1

    .line 249
    .line 250
    move p4, v2

    .line 251
    move p5, v3

    .line 252
    move p6, v4

    .line 253
    move p7, v5

    .line 254
    move-object p8, v6

    .line 255
    invoke-direct/range {p3 .. p10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, p3}, Lkgb;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Lpp20;->N:Lkgb;

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->p(I)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lpp20;->O:Landroidx/compose/ui/graphics/Paint;

    .line 274
    .line 275
    iget-object p1, v0, Lom20;->a:Ljava/util/List;

    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lyq20;

    .line 282
    .line 283
    iput-object p1, p0, Lpp20;->P:Lyq20;

    .line 284
    .line 285
    new-instance p1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object p1, p0, Lpp20;->Q:Ljava/util/ArrayList;

    .line 291
    .line 292
    sget-object p1, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle;

    .line 293
    .line 294
    iput-object p1, p0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lpp20;->S:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    new-instance p1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const/4 p2, 0x2

    .line 306
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lpp20;->T:Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-static {}, Lx6o;->a()[F

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iput-object p1, p0, Lpp20;->U:[F

    .line 316
    .line 317
    return-void
.end method

.method public constructor <init>(Lr230;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;BLom20;)V
    .locals 7

    move-object/from16 v0, p18

    .line 318
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 319
    iput-object p1, p0, Lpp20;->t:Lr230;

    .line 320
    iput-object p2, p0, Lpp20;->u:Ljava/lang/Integer;

    .line 321
    iput-object p3, p0, Lpp20;->v:Ljava/lang/Float;

    .line 322
    iput-object p4, p0, Lpp20;->w:Ljava/lang/Float;

    .line 323
    iput-object p5, p0, Lpp20;->x:Ljava/lang/Float;

    .line 324
    iput-object p6, p0, Lpp20;->y:Ljava/lang/String;

    .line 325
    iput p7, p0, Lpp20;->z:F

    .line 326
    iput-object p8, p0, Lpp20;->A:Ljava/lang/Integer;

    move/from16 p1, p9

    .line 327
    iput-boolean p1, p0, Lpp20;->B:Z

    move-object/from16 p1, p10

    .line 328
    iput-object p1, p0, Lpp20;->C:Ljava/util/List;

    move-object/from16 p1, p11

    .line 329
    iput-object p1, p0, Lpp20;->D:Ljava/lang/Boolean;

    move-object/from16 p1, p12

    .line 330
    iput-object p1, p0, Lpp20;->E:Ljava/util/List;

    move/from16 p1, p13

    .line 331
    iput-boolean p1, p0, Lpp20;->F:Z

    move-object/from16 p1, p14

    .line 332
    iput-object p1, p0, Lpp20;->G:Lh7o;

    move-object/from16 p1, p15

    .line 333
    iput-object p1, p0, Lpp20;->H:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 334
    iput-object p1, p0, Lpp20;->I:Ljava/lang/Boolean;

    move/from16 p1, p17

    .line 335
    iput-byte p1, p0, Lpp20;->J:B

    .line 336
    iput-object v0, p0, Lpp20;->K:Lom20;

    .line 337
    new-instance p1, Lkgb;

    sget-object p2, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    invoke-direct {p1, p2}, Lkgb;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    iput-object p1, p0, Lpp20;->L:Lkgb;

    .line 338
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    const/4 p2, 0x1

    .line 339
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 340
    iput-object p1, p0, Lpp20;->M:Landroidx/compose/ui/graphics/Paint;

    .line 341
    new-instance p1, Lkgb;

    new-instance p3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 p4, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p9, p4

    move-object/from16 p10, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move p7, v5

    move-object p8, v6

    invoke-direct/range {p3 .. p10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p3}, Lkgb;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    iput-object p1, p0, Lpp20;->N:Lkgb;

    .line 342
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    .line 343
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    .line 344
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->p(I)V

    .line 345
    iput-object p1, p0, Lpp20;->O:Landroidx/compose/ui/graphics/Paint;

    .line 346
    iget-object p1, v0, Lom20;->a:Ljava/util/List;

    .line 347
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq20;

    iput-object p1, p0, Lpp20;->P:Lyq20;

    .line 348
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpp20;->Q:Ljava/util/ArrayList;

    .line 349
    sget-object p1, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle;

    .line 350
    iput-object p1, p0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 351
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpp20;->S:Ljava/util/LinkedHashMap;

    .line 352
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lpp20;->T:Ljava/lang/StringBuilder;

    .line 353
    invoke-static {}, Lx6o;->a()[F

    move-result-object p1

    iput-object p1, p0, Lpp20;->U:[F

    return-void
.end method

.method public static D0(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\r"

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string v2, "\u0003"

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string v2, "\n"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lkotlin/text/Regex;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v1, v0, Lkgb;->b:J

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    iget v1, v0, Lkgb;->c:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v1, v0, Lkgb;->a:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 26
    .line 27
    instance-of v3, v1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v4

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-wide v4, v0, Lkgb;->b:J

    .line 54
    .line 55
    iget v8, v0, Lkgb;->c:F

    .line 56
    .line 57
    const/16 v13, 0xf4

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/text/TextPainterKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JJFLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->G:Lh7o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final A0(I)Llr20;
    .locals 3

    .line 1
    iget-object p0, p0, Lpp20;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Llr20;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, v1, Llr20;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Llr20;->b:F

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Llr20;

    .line 34
    .line 35
    return-object p0
.end method

.method public final E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v9, Lvq0;->a:Ltgn;

    .line 14
    .line 15
    iget-object v3, v0, Lpp20;->K:Lom20;

    .line 16
    .line 17
    iget-object v3, v3, Lom20;->b:Lfp0;

    .line 18
    .line 19
    invoke-virtual {v3, v9}, Lfp0;->e(Lvq0;)Lvm20;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    invoke-interface {v11, v3}, Landroidx/compose/ui/graphics/Canvas;->k([F)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lpp20;->t:Lr230;

    .line 40
    .line 41
    iget-object v3, v3, Lr230;->n:Lco0;

    .line 42
    .line 43
    invoke-static {v3, v9}, Lxfp;->z(Lco0;Lvq0;)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iget-object v5, v0, Lpp20;->P:Lyq20;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v6, v5, Lyq20;->b:Ljr20;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-object v6, v6, Ljr20;->k:Lco0;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-static {v6, v9}, Lxfp;->z(Lco0;Lvq0;)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v6, v4

    .line 67
    :goto_0
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v7, v5, Lyq20;->b:Ljr20;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, v7, Ljr20;->f:Lco0;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-static {v7, v9}, Lxfp;->z(Lco0;Lvq0;)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v7, v4

    .line 83
    :goto_1
    if-eqz v5, :cond_2

    .line 84
    .line 85
    iget-object v12, v5, Lyq20;->b:Ljr20;

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    iget-object v12, v12, Ljr20;->h:Lco0;

    .line 90
    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    invoke-virtual {v12, v9}, Lfmb;->b0(Lvq0;)F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/high16 v12, -0x40800000    # -1.0f

    .line 99
    .line 100
    :goto_2
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iget-object v13, v5, Lyq20;->b:Ljr20;

    .line 103
    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    iget-object v13, v13, Ljr20;->i:Lco0;

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    invoke-virtual {v13, v9}, Lfmb;->b0(Lvq0;)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/high16 v13, -0x40800000    # -1.0f

    .line 116
    .line 117
    :goto_3
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget-object v14, v5, Lyq20;->b:Ljr20;

    .line 120
    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    iget-object v14, v14, Ljr20;->j:Lco0;

    .line 124
    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    invoke-virtual {v14, v9}, Lfmb;->b0(Lvq0;)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const/high16 v14, -0x40800000    # -1.0f

    .line 133
    .line 134
    :goto_4
    const/4 v15, 0x0

    .line 135
    cmpl-float v16, v12, v15

    .line 136
    .line 137
    const/high16 v8, 0x43b40000    # 360.0f

    .line 138
    .line 139
    if-ltz v16, :cond_5

    .line 140
    .line 141
    cmpl-float v16, v13, v15

    .line 142
    .line 143
    if-ltz v16, :cond_5

    .line 144
    .line 145
    cmpl-float v16, v14, v15

    .line 146
    .line 147
    if-ltz v16, :cond_5

    .line 148
    .line 149
    move/from16 v16, v3

    .line 150
    .line 151
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 152
    .line 153
    invoke-static {v12, v15, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-static {v13, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-static {v14, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v3, v12, v13, v14}, Landroidx/compose/ui/graphics/Color$Companion;->a(Landroidx/compose/ui/graphics/Color$Companion;FFF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move/from16 v16, v3

    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    iget-object v3, v5, Lyq20;->b:Ljr20;

    .line 175
    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    iget-object v3, v3, Ljr20;->g:Lcm0;

    .line 179
    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3, v9}, Lfrc;->Z(Lvq0;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    iget-object v3, v10, Lvm20;->b:[F

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-static {v3}, Ldm0;->a([F)J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    :goto_5
    iget-object v3, v0, Lpp20;->L:Lkgb;

    .line 207
    .line 208
    iput-wide v12, v3, Lkgb;->b:J

    .line 209
    .line 210
    mul-float v12, p3, v16

    .line 211
    .line 212
    mul-float/2addr v6, v12

    .line 213
    invoke-static {v6, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v3, Lkgb;->c:F

    .line 218
    .line 219
    iget-wide v13, v3, Lkgb;->b:J

    .line 220
    .line 221
    iget-object v6, v0, Lpp20;->M:Landroidx/compose/ui/graphics/Paint;

    .line 222
    .line 223
    invoke-interface {v6, v13, v14}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 224
    .line 225
    .line 226
    iget v13, v3, Lkgb;->c:F

    .line 227
    .line 228
    iget-wide v8, v3, Lkgb;->b:J

    .line 229
    .line 230
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    mul-float/2addr v3, v13

    .line 235
    invoke-interface {v6, v3}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    iget-object v3, v5, Lyq20;->b:Ljr20;

    .line 241
    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    iget-object v3, v3, Ljr20;->c:Lco0;

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    move-object/from16 v9, p4

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Lfmb;->b0(Lvq0;)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object/from16 v9, p4

    .line 256
    .line 257
    const/high16 v3, -0x40800000    # -1.0f

    .line 258
    .line 259
    :goto_6
    if-eqz v5, :cond_9

    .line 260
    .line 261
    iget-object v6, v5, Lyq20;->b:Ljr20;

    .line 262
    .line 263
    if-eqz v6, :cond_9

    .line 264
    .line 265
    iget-object v6, v6, Ljr20;->d:Lco0;

    .line 266
    .line 267
    if-eqz v6, :cond_9

    .line 268
    .line 269
    invoke-virtual {v6, v9}, Lfmb;->b0(Lvq0;)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    goto :goto_7

    .line 274
    :cond_9
    const/high16 v6, -0x40800000    # -1.0f

    .line 275
    .line 276
    :goto_7
    if-eqz v5, :cond_a

    .line 277
    .line 278
    iget-object v8, v5, Lyq20;->b:Ljr20;

    .line 279
    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    iget-object v8, v8, Ljr20;->e:Lco0;

    .line 283
    .line 284
    if-eqz v8, :cond_a

    .line 285
    .line 286
    invoke-virtual {v8, v9}, Lfmb;->b0(Lvq0;)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    goto :goto_8

    .line 291
    :cond_a
    const/high16 v8, -0x40800000    # -1.0f

    .line 292
    .line 293
    :goto_8
    cmpl-float v13, v3, v15

    .line 294
    .line 295
    if-ltz v13, :cond_b

    .line 296
    .line 297
    cmpl-float v13, v6, v15

    .line 298
    .line 299
    if-ltz v13, :cond_b

    .line 300
    .line 301
    cmpl-float v13, v8, v15

    .line 302
    .line 303
    if-ltz v13, :cond_b

    .line 304
    .line 305
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 306
    .line 307
    const/high16 v14, 0x43b40000    # 360.0f

    .line 308
    .line 309
    invoke-static {v3, v15, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v6, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-static {v8, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v13, v3, v6, v8}, Landroidx/compose/ui/graphics/Color$Companion;->a(Landroidx/compose/ui/graphics/Color$Companion;FFF)J

    .line 322
    .line 323
    .line 324
    move-result-wide v13

    .line 325
    goto :goto_9

    .line 326
    :cond_b
    if-eqz v5, :cond_c

    .line 327
    .line 328
    iget-object v3, v5, Lyq20;->b:Ljr20;

    .line 329
    .line 330
    if-eqz v3, :cond_c

    .line 331
    .line 332
    iget-object v3, v3, Ljr20;->b:Lcm0;

    .line 333
    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    invoke-virtual {v3, v9}, Lfrc;->Z(Lvq0;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    goto :goto_9

    .line 345
    :cond_c
    iget-object v3, v10, Lvm20;->c:[F

    .line 346
    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    invoke-static {v3}, Ldm0;->a([F)J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    goto :goto_9

    .line 354
    :cond_d
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 355
    .line 356
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    :goto_9
    iget-object v3, v0, Lpp20;->N:Lkgb;

    .line 361
    .line 362
    iput-wide v13, v3, Lkgb;->b:J

    .line 363
    .line 364
    mul-float/2addr v12, v7

    .line 365
    invoke-static {v12, v15, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iput v4, v3, Lkgb;->c:F

    .line 370
    .line 371
    if-eqz v5, :cond_e

    .line 372
    .line 373
    iget-object v4, v5, Lyq20;->b:Ljr20;

    .line 374
    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    iget-object v4, v4, Ljr20;->a:Lco0;

    .line 378
    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    invoke-virtual {v4, v9}, Lfmb;->b0(Lvq0;)F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    :goto_a
    move/from16 v17, v4

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    iget v4, v10, Lvm20;->d:F

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_b
    iget-object v4, v3, Lkgb;->a:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 392
    .line 393
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 394
    .line 395
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    cmpg-float v4, v4, v17

    .line 400
    .line 401
    if-nez v4, :cond_f

    .line 402
    .line 403
    move/from16 v4, v17

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_f
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 407
    .line 408
    const/16 v22, 0x1e

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v6, v16

    .line 424
    .line 425
    move/from16 v4, v17

    .line 426
    .line 427
    iput-object v6, v3, Lkgb;->a:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 428
    .line 429
    :goto_c
    iget-wide v6, v3, Lkgb;->b:J

    .line 430
    .line 431
    iget-object v8, v0, Lpp20;->O:Landroidx/compose/ui/graphics/Paint;

    .line 432
    .line 433
    invoke-interface {v8, v6, v7}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 434
    .line 435
    .line 436
    iget v6, v3, Lkgb;->c:F

    .line 437
    .line 438
    iget-wide v12, v3, Lkgb;->b:J

    .line 439
    .line 440
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    mul-float/2addr v3, v6

    .line 445
    invoke-interface {v8, v3}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v8, v4}, Landroidx/compose/ui/graphics/Paint;->q(F)V

    .line 449
    .line 450
    .line 451
    iget v3, v10, Lvm20;->f:F

    .line 452
    .line 453
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->i(F)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    iget-object v6, v10, Lvm20;->n:Ljava/lang/Float;

    .line 458
    .line 459
    if-eqz v6, :cond_10

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    new-instance v7, Landroidx/compose/ui/text/style/BaselineShift;

    .line 466
    .line 467
    invoke-direct {v7, v6}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_10
    iget-object v6, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    iget-object v6, v6, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 474
    .line 475
    iget-object v7, v6, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 476
    .line 477
    :goto_d
    iget-object v6, v10, Lvm20;->a:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v6, :cond_11

    .line 480
    .line 481
    move-object/from16 v49, v2

    .line 482
    .line 483
    move-object v9, v10

    .line 484
    const/16 p2, 0x0

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    goto/16 :goto_14

    .line 488
    .line 489
    :cond_11
    iget-object v8, v9, Lvq0;->d:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Landroidx/compose/ui/text/font/FontFamily;

    .line 496
    .line 497
    iget-object v14, v2, Ltgn;->a:Lrq0;

    .line 498
    .line 499
    iget-object v14, v14, Lrq0;->i:Lcqd;

    .line 500
    .line 501
    if-eqz v14, :cond_12

    .line 502
    .line 503
    iget-object v14, v14, Lcqd;->b:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Lehn;

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_12
    const/4 v6, 0x0

    .line 513
    :goto_e
    if-eqz v6, :cond_13

    .line 514
    .line 515
    iget-object v14, v6, Lehn;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 516
    .line 517
    if-nez v14, :cond_14

    .line 518
    .line 519
    :cond_13
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 520
    .line 521
    invoke-virtual {v14}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    :cond_14
    if-eqz v6, :cond_15

    .line 526
    .line 527
    iget v6, v6, Lehn;->a:I

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_15
    sget-object v6, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    :goto_f
    if-eqz v5, :cond_16

    .line 537
    .line 538
    iget-object v5, v5, Lyq20;->b:Ljr20;

    .line 539
    .line 540
    if-eqz v5, :cond_16

    .line 541
    .line 542
    iget-object v5, v5, Ljr20;->l:Lco0;

    .line 543
    .line 544
    if-eqz v5, :cond_16

    .line 545
    .line 546
    invoke-virtual {v5, v9}, Lfmb;->b0(Lvq0;)F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->i(F)J

    .line 551
    .line 552
    .line 553
    move-result-wide v16

    .line 554
    move-wide/from16 v12, v16

    .line 555
    .line 556
    const/16 p2, 0x0

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_16
    iget-object v5, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 560
    .line 561
    iget-object v5, v5, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 562
    .line 563
    const/16 p2, 0x0

    .line 564
    .line 565
    iget-wide v12, v5, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 566
    .line 567
    :goto_10
    iget v5, v10, Lvm20;->g:F

    .line 568
    .line 569
    move-object/from16 v48, v10

    .line 570
    .line 571
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->i(F)J

    .line 572
    .line 573
    .line 574
    move-result-wide v9

    .line 575
    iget-object v5, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 576
    .line 577
    move-object/from16 v49, v2

    .line 578
    .line 579
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 580
    .line 581
    .line 582
    move-result-wide v1

    .line 583
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_18

    .line 588
    .line 589
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 590
    .line 591
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 592
    .line 593
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 594
    .line 595
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_18

    .line 600
    .line 601
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 602
    .line 603
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 604
    .line 605
    .line 606
    move-result-wide v1

    .line 607
    invoke-static {v1, v2, v9, v10}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_18

    .line 612
    .line 613
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 614
    .line 615
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 616
    .line 617
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 618
    .line 619
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_18

    .line 624
    .line 625
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 626
    .line 627
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 628
    .line 629
    iget-wide v1, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 630
    .line 631
    invoke-static {v1, v2, v12, v13}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_18

    .line 636
    .line 637
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_18

    .line 648
    .line 649
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 650
    .line 651
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 652
    .line 653
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 654
    .line 655
    if-nez v1, :cond_17

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_17
    iget v1, v1, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 659
    .line 660
    if-ne v1, v6, :cond_18

    .line 661
    .line 662
    move-object/from16 v24, v8

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_18
    :goto_11
    iget-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 666
    .line 667
    invoke-static {v6}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 668
    .line 669
    .line 670
    move-result-object v22

    .line 671
    const v46, 0xfdfe51

    .line 672
    .line 673
    .line 674
    const/16 v47, 0x0

    .line 675
    .line 676
    const-wide/16 v17, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const/16 v29, 0x0

    .line 683
    .line 684
    const/16 v30, 0x0

    .line 685
    .line 686
    const-wide/16 v31, 0x0

    .line 687
    .line 688
    const/16 v33, 0x0

    .line 689
    .line 690
    const/16 v34, 0x0

    .line 691
    .line 692
    const/16 v35, 0x0

    .line 693
    .line 694
    const/16 v36, 0x0

    .line 695
    .line 696
    const/16 v37, 0x0

    .line 697
    .line 698
    const/16 v40, 0x0

    .line 699
    .line 700
    const/16 v41, 0x0

    .line 701
    .line 702
    const/16 v42, 0x0

    .line 703
    .line 704
    const/16 v43, 0x0

    .line 705
    .line 706
    const/16 v44, 0x0

    .line 707
    .line 708
    const/16 v45, 0x0

    .line 709
    .line 710
    move-object/from16 v16, v1

    .line 711
    .line 712
    move-wide/from16 v19, v3

    .line 713
    .line 714
    move-object/from16 v28, v7

    .line 715
    .line 716
    move-object/from16 v24, v8

    .line 717
    .line 718
    move-wide/from16 v38, v9

    .line 719
    .line 720
    move-wide/from16 v26, v12

    .line 721
    .line 722
    move-object/from16 v21, v14

    .line 723
    .line 724
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iput-object v1, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 729
    .line 730
    :goto_12
    if-eqz v24, :cond_19

    .line 731
    .line 732
    const/4 v1, 0x1

    .line 733
    :goto_13
    move-object/from16 v9, v48

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_19
    move/from16 v1, p2

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :goto_14
    iget-object v2, v9, Lvm20;->a:Ljava/lang/String;

    .line 740
    .line 741
    move-object/from16 v3, v49

    .line 742
    .line 743
    if-eqz v2, :cond_1b

    .line 744
    .line 745
    iget-object v4, v3, Ltgn;->a:Lrq0;

    .line 746
    .line 747
    iget-object v4, v4, Lrq0;->i:Lcqd;

    .line 748
    .line 749
    if-eqz v4, :cond_1a

    .line 750
    .line 751
    iget-object v4, v4, Lcqd;->b:Ljava/util/Map;

    .line 752
    .line 753
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lehn;

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_1a
    const/4 v2, 0x0

    .line 761
    :goto_15
    if-eqz v2, :cond_1b

    .line 762
    .line 763
    iget v2, v2, Lehn;->c:F

    .line 764
    .line 765
    move v10, v2

    .line 766
    goto :goto_16

    .line 767
    :cond_1b
    move v10, v15

    .line 768
    :goto_16
    if-nez v1, :cond_2f

    .line 769
    .line 770
    move-object/from16 v12, p4

    .line 771
    .line 772
    iget-object v1, v12, Lvq0;->o:Landroidx/compose/runtime/MutableState;

    .line 773
    .line 774
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1c

    .line 785
    .line 786
    move-object v2, v12

    .line 787
    :goto_17
    move-object/from16 v1, p1

    .line 788
    .line 789
    move-object v6, v0

    .line 790
    move-object v7, v9

    .line 791
    goto/16 :goto_25

    .line 792
    .line 793
    :cond_1c
    iget-object v1, v9, Lvm20;->a:Ljava/lang/String;

    .line 794
    .line 795
    iget-object v2, v3, Ltgn;->h:Ljava/util/LinkedHashMap;

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ljava/util/Map;

    .line 802
    .line 803
    if-nez v4, :cond_20

    .line 804
    .line 805
    iget-object v3, v3, Ltgn;->a:Lrq0;

    .line 806
    .line 807
    iget-object v3, v3, Lrq0;->i:Lcqd;

    .line 808
    .line 809
    if-eqz v3, :cond_22

    .line 810
    .line 811
    iget-object v3, v3, Lcqd;->a:Ljava/util/List;

    .line 812
    .line 813
    if-eqz v3, :cond_22

    .line 814
    .line 815
    check-cast v3, Ljava/lang/Iterable;

    .line 816
    .line 817
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_1e

    .line 826
    .line 827
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    move-object v5, v4

    .line 832
    check-cast v5, Lchn;

    .line 833
    .line 834
    iget-object v6, v5, Lchn;->b:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-nez v6, :cond_1f

    .line 841
    .line 842
    iget-object v5, v5, Lchn;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_1d

    .line 849
    .line 850
    goto :goto_18

    .line 851
    :cond_1e
    const/4 v4, 0x0

    .line 852
    :cond_1f
    :goto_18
    check-cast v4, Lchn;

    .line 853
    .line 854
    if-eqz v4, :cond_22

    .line 855
    .line 856
    iget-object v1, v4, Lchn;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Ljava/util/Map;

    .line 863
    .line 864
    if-nez v1, :cond_21

    .line 865
    .line 866
    iget-object v1, v4, Lchn;->b:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    move-object v4, v1

    .line 873
    check-cast v4, Ljava/util/Map;

    .line 874
    .line 875
    :cond_20
    move-object v8, v4

    .line 876
    goto :goto_19

    .line 877
    :cond_21
    move-object v8, v1

    .line 878
    goto :goto_19

    .line 879
    :cond_22
    const/4 v8, 0x0

    .line 880
    :goto_19
    if-eqz v8, :cond_2e

    .line 881
    .line 882
    iget-object v1, v9, Lvm20;->j:Ljava/lang/String;

    .line 883
    .line 884
    if-nez v1, :cond_23

    .line 885
    .line 886
    goto/16 :goto_26

    .line 887
    .line 888
    :cond_23
    invoke-static {v1}, Lpp20;->D0(Ljava/lang/String;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    iget-object v1, v9, Lvm20;->m:Ljava/lang/Float;

    .line 893
    .line 894
    if-eqz v1, :cond_24

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    goto :goto_1a

    .line 901
    :cond_24
    move v1, v15

    .line 902
    :goto_1a
    const/high16 v2, 0x41200000    # 10.0f

    .line 903
    .line 904
    div-float v7, v1, v2

    .line 905
    .line 906
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    move-object v1, v13

    .line 915
    check-cast v1, Ljava/util/Collection;

    .line 916
    .line 917
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    move/from16 v2, p2

    .line 922
    .line 923
    :goto_1b
    if-ge v2, v1, :cond_30

    .line 924
    .line 925
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    move-object v4, v3

    .line 930
    check-cast v4, Ljava/lang/String;

    .line 931
    .line 932
    iget-object v3, v9, Lvm20;->h:[F

    .line 933
    .line 934
    if-eqz v3, :cond_26

    .line 935
    .line 936
    array-length v5, v3

    .line 937
    if-lez v5, :cond_25

    .line 938
    .line 939
    aget v3, v3, p2

    .line 940
    .line 941
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    goto :goto_1c

    .line 946
    :cond_25
    const/4 v3, 0x0

    .line 947
    :goto_1c
    if-eqz v3, :cond_26

    .line 948
    .line 949
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    move v6, v3

    .line 954
    :goto_1d
    move v3, v1

    .line 955
    goto :goto_1e

    .line 956
    :cond_26
    move v6, v15

    .line 957
    goto :goto_1d

    .line 958
    :goto_1e
    iget-object v1, v12, Lvq0;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 959
    .line 960
    move v5, v3

    .line 961
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    iget v15, v9, Lvm20;->f:F

    .line 966
    .line 967
    const/high16 v17, 0x42c80000    # 100.0f

    .line 968
    .line 969
    div-float v15, v15, v17

    .line 970
    .line 971
    move/from16 v18, v15

    .line 972
    .line 973
    move v15, v5

    .line 974
    move/from16 v5, v18

    .line 975
    .line 976
    move/from16 v18, v2

    .line 977
    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    invoke-virtual/range {v0 .. v8}, Lpp20;->F0(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;FFFLjava/util/Map;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    move/from16 v19, v7

    .line 985
    .line 986
    check-cast v1, Ljava/lang/Iterable;

    .line 987
    .line 988
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v20

    .line 992
    move/from16 v0, p2

    .line 993
    .line 994
    :goto_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_2d

    .line 999
    .line 1000
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    add-int/lit8 v21, v0, 0x1

    .line 1005
    .line 1006
    if-gez v0, :cond_27

    .line 1007
    .line 1008
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1009
    .line 1010
    .line 1011
    :cond_27
    check-cast v1, Llr20;

    .line 1012
    .line 1013
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1014
    .line 1015
    .line 1016
    add-int v4, v18, v0

    .line 1017
    .line 1018
    iget v5, v1, Llr20;->b:F

    .line 1019
    .line 1020
    const/4 v7, 0x0

    .line 1021
    move-object/from16 v0, p0

    .line 1022
    .line 1023
    move-object v3, v9

    .line 1024
    move v6, v10

    .line 1025
    move-object v2, v14

    .line 1026
    move-object v9, v1

    .line 1027
    move-object v1, v12

    .line 1028
    invoke-virtual/range {v0 .. v7}, Lpp20;->E0(Lvq0;Landroidx/compose/ui/graphics/Canvas;Lvm20;IFFZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    move-object v12, v2

    .line 1033
    move-object v7, v3

    .line 1034
    move-object v6, v0

    .line 1035
    if-eqz v4, :cond_2c

    .line 1036
    .line 1037
    iget-object v9, v9, Llr20;->a:Ljava/lang/String;

    .line 1038
    .line 1039
    iget v0, v7, Lvm20;->f:F

    .line 1040
    .line 1041
    div-float v14, v0, v17

    .line 1042
    .line 1043
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    move/from16 v1, p2

    .line 1052
    .line 1053
    :goto_20
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-ge v1, v2, :cond_2c

    .line 1058
    .line 1059
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lt75;

    .line 1072
    .line 1073
    if-nez v2, :cond_28

    .line 1074
    .line 1075
    move-object/from16 v2, p4

    .line 1076
    .line 1077
    move/from16 v22, v1

    .line 1078
    .line 1079
    move-object/from16 v23, v8

    .line 1080
    .line 1081
    move-object/from16 v24, v9

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    move-object v8, v0

    .line 1086
    const/4 v0, 0x0

    .line 1087
    goto :goto_24

    .line 1088
    :cond_28
    sget-object v3, Ly6o;->a:[F

    .line 1089
    .line 1090
    iget-object v3, v6, Lpp20;->U:[F

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    sget-object v4, Ly6o;->a:[F

    .line 1096
    .line 1097
    invoke-static {v3, v4}, Ly6o;->b([F[F)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v7, Lvm20;->n:Ljava/lang/Float;

    .line 1101
    .line 1102
    if-eqz v4, :cond_29

    .line 1103
    .line 1104
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    goto :goto_21

    .line 1109
    :cond_29
    const/4 v4, 0x0

    .line 1110
    :goto_21
    neg-float v4, v4

    .line 1111
    const/4 v5, 0x0

    .line 1112
    invoke-static {v3, v5, v4}, Ly6o;->e([FFF)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v3, v14, v14}, Ly6o;->d([FFF)V

    .line 1116
    .line 1117
    .line 1118
    move-object v3, v0

    .line 1119
    iget-object v0, v2, Lt75;->f:Lb85;

    .line 1120
    .line 1121
    if-eqz v0, :cond_2a

    .line 1122
    .line 1123
    iget-object v4, v6, Lpp20;->O:Landroidx/compose/ui/graphics/Paint;

    .line 1124
    .line 1125
    iget-object v5, v6, Lpp20;->M:Landroidx/compose/ui/graphics/Paint;

    .line 1126
    .line 1127
    move-object/from16 v22, v3

    .line 1128
    .line 1129
    iget-object v3, v6, Lpp20;->U:[F

    .line 1130
    .line 1131
    move-object/from16 v23, v8

    .line 1132
    .line 1133
    move-object/from16 v24, v9

    .line 1134
    .line 1135
    move-object/from16 v8, v22

    .line 1136
    .line 1137
    move/from16 v22, v1

    .line 1138
    .line 1139
    move-object v9, v2

    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    move-object/from16 v2, p4

    .line 1143
    .line 1144
    invoke-interface/range {v0 .. v5}, Lb85;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lvq0;[FLandroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/graphics/Paint;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_22

    .line 1148
    :cond_2a
    move/from16 v22, v1

    .line 1149
    .line 1150
    move-object/from16 v23, v8

    .line 1151
    .line 1152
    move-object/from16 v24, v9

    .line 1153
    .line 1154
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    move-object v9, v2

    .line 1157
    move-object v8, v3

    .line 1158
    move-object/from16 v2, p4

    .line 1159
    .line 1160
    :goto_22
    iget-object v0, v9, Lt75;->e:Ljava/lang/Float;

    .line 1161
    .line 1162
    if-eqz v0, :cond_2b

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    goto :goto_23

    .line 1169
    :cond_2b
    const/4 v5, 0x0

    .line 1170
    :goto_23
    mul-float/2addr v5, v14

    .line 1171
    add-float v5, v5, v19

    .line 1172
    .line 1173
    const/4 v0, 0x0

    .line 1174
    invoke-interface {v8, v5, v0}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 1175
    .line 1176
    .line 1177
    :goto_24
    add-int/lit8 v3, v22, 0x1

    .line 1178
    .line 1179
    move v1, v3

    .line 1180
    move-object v0, v8

    .line 1181
    move-object/from16 v8, v23

    .line 1182
    .line 1183
    move-object/from16 v9, v24

    .line 1184
    .line 1185
    goto/16 :goto_20

    .line 1186
    .line 1187
    :cond_2c
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    move-object/from16 v2, p4

    .line 1190
    .line 1191
    move-object/from16 v23, v8

    .line 1192
    .line 1193
    const/4 v0, 0x0

    .line 1194
    invoke-interface {v12}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1195
    .line 1196
    .line 1197
    move-object v9, v7

    .line 1198
    move-object v14, v12

    .line 1199
    move/from16 v0, v21

    .line 1200
    .line 1201
    move-object/from16 v8, v23

    .line 1202
    .line 1203
    move-object v12, v2

    .line 1204
    goto/16 :goto_1f

    .line 1205
    .line 1206
    :cond_2d
    move-object/from16 v6, p0

    .line 1207
    .line 1208
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    move-object/from16 v23, v8

    .line 1211
    .line 1212
    move-object v7, v9

    .line 1213
    move-object v2, v12

    .line 1214
    move-object v12, v14

    .line 1215
    const/4 v0, 0x0

    .line 1216
    add-int/lit8 v3, v18, 0x1

    .line 1217
    .line 1218
    move v1, v15

    .line 1219
    move/from16 v7, v19

    .line 1220
    .line 1221
    move v15, v0

    .line 1222
    move-object v12, v2

    .line 1223
    move v2, v3

    .line 1224
    move-object v0, v6

    .line 1225
    goto/16 :goto_1b

    .line 1226
    .line 1227
    :cond_2e
    move-object/from16 v1, p1

    .line 1228
    .line 1229
    move-object v6, v0

    .line 1230
    move-object v7, v9

    .line 1231
    move-object v2, v12

    .line 1232
    invoke-virtual {v6, v2, v10, v1, v7}, Lpp20;->z0(Lvq0;FLandroidx/compose/ui/graphics/drawscope/DrawScope;Lvm20;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_26

    .line 1236
    :cond_2f
    move-object/from16 v2, p4

    .line 1237
    .line 1238
    goto/16 :goto_17

    .line 1239
    .line 1240
    :goto_25
    invoke-virtual {v6, v2, v10, v1, v7}, Lpp20;->z0(Lvq0;FLandroidx/compose/ui/graphics/drawscope/DrawScope;Lvm20;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_30
    :goto_26
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1244
    .line 1245
    .line 1246
    return-void
.end method

.method public final E0(Lvq0;Landroidx/compose/ui/graphics/Canvas;Lvm20;IFFZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Lvm20;->i:[F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Ljqo;->d([F)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    const/high16 v3, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float v3, p6, v3

    .line 26
    .line 27
    iget v10, v2, Lvm20;->f:F

    .line 28
    .line 29
    mul-float/2addr v3, v10

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    int-to-long v10, v10

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v12, v3

    .line 40
    shl-long/2addr v10, v7

    .line 41
    and-long/2addr v12, v5

    .line 42
    or-long/2addr v10, v12

    .line 43
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    :goto_0
    iget-object v3, v2, Lvm20;->h:[F

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    aget v12, v3, v10

    .line 65
    .line 66
    aget v3, v3, v11

    .line 67
    .line 68
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    int-to-long v12, v12

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v14, v3

    .line 78
    shl-long/2addr v12, v7

    .line 79
    and-long/2addr v14, v5

    .line 80
    or-long/2addr v12, v14

    .line 81
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    :goto_1
    move-object/from16 v3, p0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sget-object v3, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    iget-object v3, v3, Lpp20;->P:Lyq20;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v3, v3, Lyq20;->b:Ljr20;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget-object v3, v3, Ljr20;->m:Lco0;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lfmb;->b0(Lvq0;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :cond_2
    move/from16 v3, p4

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    iget v14, v2, Lvm20;->g:F

    .line 115
    .line 116
    add-float/2addr v14, v4

    .line 117
    mul-float/2addr v14, v3

    .line 118
    and-long v3, v8, v5

    .line 119
    .line 120
    long-to-int v3, v3

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-float/2addr v4, v14

    .line 126
    if-eqz p7, :cond_3

    .line 127
    .line 128
    iget v14, v2, Lvm20;->f:F

    .line 129
    .line 130
    sub-float/2addr v4, v14

    .line 131
    :cond_3
    iget-object v0, v0, Lvq0;->k:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    and-long/2addr v5, v12

    .line 150
    long-to-int v3, v5

    .line 151
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-float/2addr v3, v0

    .line 156
    iget v0, v2, Lvm20;->f:F

    .line 157
    .line 158
    add-float/2addr v3, v0

    .line 159
    cmpl-float v0, v4, v3

    .line 160
    .line 161
    if-ltz v0, :cond_4

    .line 162
    .line 163
    return v10

    .line 164
    :cond_4
    iget-byte v0, v2, Lvm20;->k:B

    .line 165
    .line 166
    sget-object v2, Lkp20;->Companion:Ljp20;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 v2, 0x3

    .line 175
    if-ne v0, v2, :cond_6

    .line 176
    .line 177
    :goto_3
    shr-long v2, v8, v7

    .line 178
    .line 179
    long-to-int v0, v2

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-interface {v1, v0, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    return v11

    .line 188
    :cond_6
    if-ne v0, v11, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const/4 v2, 0x4

    .line 192
    if-ne v0, v2, :cond_8

    .line 193
    .line 194
    :goto_4
    shr-long v2, v8, v7

    .line 195
    .line 196
    long-to-int v0, v2

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    shr-long v2, v12, v7

    .line 202
    .line 203
    long-to-int v2, v2

    .line 204
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-float/2addr v2, v0

    .line 209
    sub-float v2, v2, p5

    .line 210
    .line 211
    invoke-interface {v1, v2, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    return v11

    .line 215
    :cond_8
    const/4 v2, 0x2

    .line 216
    if-ne v0, v2, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    const/4 v2, 0x5

    .line 220
    if-ne v0, v2, :cond_a

    .line 221
    .line 222
    :goto_5
    shr-long v2, v8, v7

    .line 223
    .line 224
    long-to-int v0, v2

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    shr-long v2, v12, v7

    .line 230
    .line 231
    long-to-int v2, v2

    .line 232
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    sub-float v2, v2, p5

    .line 237
    .line 238
    const/high16 v3, 0x40000000    # 2.0f

    .line 239
    .line 240
    div-float/2addr v2, v3

    .line 241
    add-float/2addr v2, v0

    .line 242
    invoke-interface {v1, v2, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    :cond_a
    return v11
.end method

.method public final F0(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;FFFLjava/util/Map;)Ljava/util/List;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    :goto_0
    if-ge v6, v3, :cond_13

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    const/16 v15, 0x20

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lt75;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v5, v5, Lt75;->e:Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move/from16 v5, v17

    .line 57
    .line 58
    :goto_1
    mul-float v5, v5, p5

    .line 59
    .line 60
    add-float v5, v5, p7

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/16 v17, 0x0

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    iget-object v5, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 74
    .line 75
    const/16 v30, 0x33c

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const-wide/16 v24, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    move-object/from16 v18, p1

    .line 92
    .line 93
    move-object/from16 v27, p2

    .line 94
    .line 95
    move-object/from16 v26, p3

    .line 96
    .line 97
    move-object/from16 v20, v5

    .line 98
    .line 99
    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    shr-long v4, v18, v15

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    int-to-float v4, v4

    .line 111
    add-float v5, v4, p7

    .line 112
    .line 113
    :goto_2
    const/4 v4, 0x1

    .line 114
    if-ne v14, v15, :cond_2

    .line 115
    .line 116
    move v10, v4

    .line 117
    move v13, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    if-eqz v10, :cond_3

    .line 120
    .line 121
    move v11, v5

    .line 122
    move v12, v6

    .line 123
    const/4 v10, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-float/2addr v11, v5

    .line 126
    :goto_3
    add-float/2addr v7, v5

    .line 127
    cmpl-float v18, p6, v17

    .line 128
    .line 129
    if-lez v18, :cond_12

    .line 130
    .line 131
    cmpl-float v18, v7, p6

    .line 132
    .line 133
    if-ltz v18, :cond_12

    .line 134
    .line 135
    if-ne v14, v15, :cond_4

    .line 136
    .line 137
    goto/16 :goto_e

    .line 138
    .line 139
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v8}, Lpp20;->A0(I)Llr20;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-ne v12, v9, :cond_b

    .line 146
    .line 147
    invoke-virtual {v1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    sub-int/2addr v11, v4

    .line 156
    const/4 v12, 0x0

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    :goto_4
    if-gt v12, v11, :cond_a

    .line 160
    .line 161
    move/from16 v19, v4

    .line 162
    .line 163
    if-nez v18, :cond_5

    .line 164
    .line 165
    move v4, v12

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move v4, v11

    .line 168
    :goto_5
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-gt v4, v15, :cond_6

    .line 173
    .line 174
    move/from16 v4, v19

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    const/4 v4, 0x0

    .line 178
    :goto_6
    if-nez v18, :cond_8

    .line 179
    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    move/from16 v4, v19

    .line 183
    .line 184
    move/from16 v18, v4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    :goto_7
    move/from16 v4, v19

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    if-nez v4, :cond_9

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    add-int/lit8 v11, v11, -0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    invoke-virtual {v9, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    sub-int/2addr v11, v9

    .line 217
    int-to-float v9, v11

    .line 218
    mul-float/2addr v9, v13

    .line 219
    sub-float/2addr v7, v5

    .line 220
    sub-float/2addr v7, v9

    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v4, v14, Llr20;->a:Ljava/lang/String;

    .line 225
    .line 226
    iput v7, v14, Llr20;->b:F

    .line 227
    .line 228
    move v7, v5

    .line 229
    move v11, v7

    .line 230
    move v9, v6

    .line 231
    move v12, v9

    .line 232
    goto :goto_e

    .line 233
    :cond_b
    move/from16 v19, v4

    .line 234
    .line 235
    add-int/lit8 v4, v12, -0x1

    .line 236
    .line 237
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    add-int/lit8 v5, v5, -0x1

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    :goto_9
    if-gt v9, v5, :cond_11

    .line 251
    .line 252
    if-nez v18, :cond_c

    .line 253
    .line 254
    move v2, v9

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    move v2, v5

    .line 257
    :goto_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-gt v2, v15, :cond_d

    .line 262
    .line 263
    move/from16 v2, v19

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_d
    const/4 v2, 0x0

    .line 267
    :goto_b
    if-nez v18, :cond_f

    .line 268
    .line 269
    if-nez v2, :cond_e

    .line 270
    .line 271
    move-object/from16 v2, p8

    .line 272
    .line 273
    move/from16 v18, v19

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    :goto_c
    move-object/from16 v2, p8

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    if-nez v2, :cond_10

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_10
    add-int/lit8 v5, v5, -0x1

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_11
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    sub-int/2addr v4, v5

    .line 306
    int-to-float v4, v4

    .line 307
    mul-float/2addr v4, v13

    .line 308
    sub-float/2addr v7, v11

    .line 309
    sub-float/2addr v7, v4

    .line 310
    sub-float/2addr v7, v13

    .line 311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object v2, v14, Llr20;->a:Ljava/lang/String;

    .line 315
    .line 316
    iput v7, v14, Llr20;->b:F

    .line 317
    .line 318
    move v7, v11

    .line 319
    move v9, v12

    .line 320
    :cond_12
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    move-object/from16 v2, p8

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_13
    const/16 v17, 0x0

    .line 327
    .line 328
    cmpl-float v2, v7, v17

    .line 329
    .line 330
    if-lez v2, :cond_14

    .line 331
    .line 332
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    invoke-virtual {v0, v8}, Lpp20;->A0(I)Llr20;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v1, v2, Llr20;->a:Ljava/lang/String;

    .line 346
    .line 347
    iput v7, v2, Llr20;->b:F

    .line 348
    .line 349
    :cond_14
    iget-object v0, v0, Lpp20;->Q:Ljava/util/ArrayList;

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp20;->E:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lpp20;->J:B

    .line 2
    .line 3
    return p0
.end method

.method public final S(Lvq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgt2;->S(Lvq0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpp20;->K:Lom20;

    .line 8
    .line 9
    iget-object p0, p0, Lom20;->b:Lfp0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "text"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lgt2;->s:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p3, "sourceText"

    .line 30
    .line 31
    invoke-interface {p2, p3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v1, Lmmk;

    .line 36
    .line 37
    new-instance v3, Lhx3;

    .line 38
    .line 39
    const/16 v4, 0xc

    .line 40
    .line 41
    invoke-direct {v3, p0, p2, v0, v4}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ldh4;

    .line 45
    .line 46
    invoke-direct {p0, v3}, Ldh4;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lmmk;-><init>(Lah4;Lah4;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p2, p0}, Lwmy;->n(Ljava/util/Map;)Lcmk;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast p3, Ljlk;

    .line 68
    .line 69
    return-object p3

    .line 70
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lgt2;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->t:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpp20;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->x:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lril;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpp20;->t:Lr230;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr230;->y0()Lr230;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, v0, Lpp20;->C:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lg6o;

    .line 40
    .line 41
    invoke-virtual {v5}, Lg6o;->e()Lg6o;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v12, v1

    .line 52
    :goto_1
    iget-object v2, v0, Lpp20;->E:Ljava/util/List;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v14, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lzil;

    .line 80
    .line 81
    invoke-virtual {v4}, Lzil;->p()Lzil;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v2, v0, Lpp20;->K:Lom20;

    .line 90
    .line 91
    iget-object v4, v2, Lom20;->a:Ljava/util/List;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_12

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lyq20;

    .line 119
    .line 120
    new-instance v7, Lyq20;

    .line 121
    .line 122
    iget-object v8, v6, Lyq20;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v6, Lyq20;->b:Ljr20;

    .line 125
    .line 126
    if-eqz v6, :cond_11

    .line 127
    .line 128
    new-instance v15, Ljr20;

    .line 129
    .line 130
    iget-object v9, v6, Ljr20;->a:Lco0;

    .line 131
    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v16, v9

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move-object/from16 v16, v1

    .line 142
    .line 143
    :goto_4
    iget-object v9, v6, Ljr20;->b:Lcm0;

    .line 144
    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    invoke-virtual {v9}, Lcm0;->B()Lcm0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    move-object/from16 v17, v9

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    move-object/from16 v17, v1

    .line 155
    .line 156
    :goto_5
    iget-object v9, v6, Ljr20;->c:Lco0;

    .line 157
    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object/from16 v18, v9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    move-object/from16 v18, v1

    .line 168
    .line 169
    :goto_6
    iget-object v9, v6, Ljr20;->d:Lco0;

    .line 170
    .line 171
    if-eqz v9, :cond_6

    .line 172
    .line 173
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    move-object/from16 v19, v9

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_6
    move-object/from16 v19, v1

    .line 181
    .line 182
    :goto_7
    iget-object v9, v6, Ljr20;->e:Lco0;

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object/from16 v20, v9

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_7
    move-object/from16 v20, v1

    .line 194
    .line 195
    :goto_8
    iget-object v9, v6, Ljr20;->f:Lco0;

    .line 196
    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object/from16 v21, v9

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_8
    move-object/from16 v21, v1

    .line 207
    .line 208
    :goto_9
    iget-object v9, v6, Ljr20;->g:Lcm0;

    .line 209
    .line 210
    if-eqz v9, :cond_9

    .line 211
    .line 212
    invoke-virtual {v9}, Lcm0;->B()Lcm0;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object/from16 v22, v9

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_9
    move-object/from16 v22, v1

    .line 220
    .line 221
    :goto_a
    iget-object v9, v6, Ljr20;->h:Lco0;

    .line 222
    .line 223
    if-eqz v9, :cond_a

    .line 224
    .line 225
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object/from16 v23, v9

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_a
    move-object/from16 v23, v1

    .line 233
    .line 234
    :goto_b
    iget-object v9, v6, Ljr20;->i:Lco0;

    .line 235
    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    move-object/from16 v24, v9

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_b
    move-object/from16 v24, v1

    .line 246
    .line 247
    :goto_c
    iget-object v9, v6, Ljr20;->j:Lco0;

    .line 248
    .line 249
    if-eqz v9, :cond_c

    .line 250
    .line 251
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object/from16 v25, v9

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_c
    move-object/from16 v25, v1

    .line 259
    .line 260
    :goto_d
    iget-object v9, v6, Ljr20;->k:Lco0;

    .line 261
    .line 262
    if-eqz v9, :cond_d

    .line 263
    .line 264
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object/from16 v26, v9

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_d
    move-object/from16 v26, v1

    .line 272
    .line 273
    :goto_e
    iget-object v9, v6, Ljr20;->l:Lco0;

    .line 274
    .line 275
    if-eqz v9, :cond_e

    .line 276
    .line 277
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    move-object/from16 v27, v9

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_e
    move-object/from16 v27, v1

    .line 285
    .line 286
    :goto_f
    iget-object v9, v6, Ljr20;->m:Lco0;

    .line 287
    .line 288
    if-eqz v9, :cond_f

    .line 289
    .line 290
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    move-object/from16 v28, v9

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_f
    move-object/from16 v28, v1

    .line 298
    .line 299
    :goto_10
    iget-object v6, v6, Ljr20;->n:Lco0;

    .line 300
    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    invoke-virtual {v6}, Lco0;->B()Lco0;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    move-object/from16 v29, v6

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_10
    move-object/from16 v29, v1

    .line 311
    .line 312
    :goto_11
    invoke-direct/range {v15 .. v29}, Ljr20;-><init>(Lco0;Lcm0;Lco0;Lco0;Lco0;Lco0;Lcm0;Lco0;Lco0;Lco0;Lco0;Lco0;Lco0;Lco0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_12

    .line 316
    :cond_11
    move-object v15, v1

    .line 317
    :goto_12
    invoke-direct {v7, v8, v15}, Lyq20;-><init>(Ljava/lang/String;Ljr20;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_12
    iget-object v4, v2, Lom20;->b:Lfp0;

    .line 326
    .line 327
    iget-object v6, v4, Lfp0;->a:Ljava/util/List;

    .line 328
    .line 329
    iget-object v7, v4, Lfp0;->b:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v8, v4, Lfp0;->d:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v4, v4, Lfp0;->c:Ljava/lang/Integer;

    .line 334
    .line 335
    new-instance v9, Lfp0;

    .line 336
    .line 337
    invoke-direct {v9, v6, v7, v4, v8}, Lfp0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v2, Lom20;->c:Ldl20;

    .line 341
    .line 342
    new-instance v4, Ldl20;

    .line 343
    .line 344
    iget-object v6, v2, Ldl20;->a:Lsp0;

    .line 345
    .line 346
    if-eqz v6, :cond_13

    .line 347
    .line 348
    invoke-virtual {v6}, Lsp0;->B()Lsp0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :cond_13
    iget-object v2, v2, Ldl20;->b:Lcp20;

    .line 353
    .line 354
    invoke-direct {v4, v1, v2}, Ldl20;-><init>(Lsp0;Lcp20;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lom20;

    .line 358
    .line 359
    invoke-direct {v1, v5, v9, v4}, Lom20;-><init>(Ljava/util/ArrayList;Lfp0;Ldl20;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lpp20;

    .line 363
    .line 364
    iget-object v4, v0, Lpp20;->u:Ljava/lang/Integer;

    .line 365
    .line 366
    iget-object v5, v0, Lpp20;->v:Ljava/lang/Float;

    .line 367
    .line 368
    iget-object v6, v0, Lpp20;->w:Ljava/lang/Float;

    .line 369
    .line 370
    iget-object v7, v0, Lpp20;->x:Ljava/lang/Float;

    .line 371
    .line 372
    iget-object v8, v0, Lpp20;->y:Ljava/lang/String;

    .line 373
    .line 374
    iget v9, v0, Lpp20;->z:F

    .line 375
    .line 376
    iget-object v10, v0, Lpp20;->A:Ljava/lang/Integer;

    .line 377
    .line 378
    iget-boolean v11, v0, Lpp20;->B:Z

    .line 379
    .line 380
    iget-object v13, v0, Lpp20;->D:Ljava/lang/Boolean;

    .line 381
    .line 382
    iget-boolean v15, v0, Lpp20;->F:Z

    .line 383
    .line 384
    move-object/from16 v20, v1

    .line 385
    .line 386
    iget-object v1, v0, Lpp20;->G:Lh7o;

    .line 387
    .line 388
    move-object/from16 v16, v1

    .line 389
    .line 390
    iget-object v1, v0, Lpp20;->H:Ljava/lang/Integer;

    .line 391
    .line 392
    move-object/from16 v17, v1

    .line 393
    .line 394
    iget-object v1, v0, Lpp20;->I:Ljava/lang/Boolean;

    .line 395
    .line 396
    iget-byte v0, v0, Lpp20;->J:B

    .line 397
    .line 398
    move/from16 v19, v0

    .line 399
    .line 400
    move-object/from16 v18, v1

    .line 401
    .line 402
    invoke-direct/range {v2 .. v20}, Lpp20;-><init>(Lr230;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLh7o;Ljava/lang/Integer;Ljava/lang/Boolean;BLom20;)V

    .line 403
    .line 404
    .line 405
    return-object v2
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->w:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->v:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpp20;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s0()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp20;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lgt2;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p4, Lvq0;->a:Ltgn;

    .line 14
    .line 15
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 16
    .line 17
    iget p1, p0, Lrq0;->b:F

    .line 18
    .line 19
    iget p0, p0, Lrq0;->c:F

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p5, p2, p2, p1, p0}, Lwfp;->c(FFFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z0(Lvq0;FLandroidx/compose/ui/graphics/drawscope/DrawScope;Lvm20;)V
    .locals 39

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    iget-object v0, v10, Lvm20;->m:Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, v10, Lvm20;->j:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_d

    .line 25
    .line 26
    :cond_1
    invoke-static {v1}, Lpp20;->D0(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    move-object v0, v15

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/4 v13, 0x0

    .line 54
    move v0, v13

    .line 55
    :goto_1
    if-ge v0, v12, :cond_d

    .line 56
    .line 57
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v10, Lvm20;->h:[F

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->B0([F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move v6, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v6, 0x0

    .line 81
    :goto_2
    iget-object v1, v9, Lvq0;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v5, v10, Lvm20;->f:F

    .line 88
    .line 89
    const/high16 v8, 0x42c80000    # 100.0f

    .line 90
    .line 91
    div-float/2addr v5, v8

    .line 92
    const/4 v8, 0x0

    .line 93
    move/from16 v16, v0

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v8}, Lpp20;->F0(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;FFFLjava/util/Map;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move/from16 v17, v7

    .line 102
    .line 103
    move-object v0, v8

    .line 104
    check-cast v0, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move v1, v13

    .line 111
    :goto_3
    if-ge v1, v0, :cond_c

    .line 112
    .line 113
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Llr20;

    .line 118
    .line 119
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 120
    .line 121
    .line 122
    add-int v4, v16, v1

    .line 123
    .line 124
    iget v5, v2, Llr20;->b:F

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    move/from16 v6, p2

    .line 128
    .line 129
    move/from16 v18, v0

    .line 130
    .line 131
    move/from16 v19, v1

    .line 132
    .line 133
    move-object v1, v9

    .line 134
    move-object v3, v10

    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    move-object v9, v2

    .line 138
    move-object v2, v11

    .line 139
    invoke-virtual/range {v0 .. v7}, Lpp20;->E0(Lvq0;Landroidx/compose/ui/graphics/Canvas;Lvm20;IFFZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    iget-object v3, v9, Llr20;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v1, Lvq0;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 148
    .line 149
    iget-object v5, v1, Lvq0;->o:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v6, v0, Lpp20;->L:Lkgb;

    .line 162
    .line 163
    iget-object v7, v0, Lpp20;->N:Lkgb;

    .line 164
    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    move-object v5, v2

    .line 168
    iget-object v2, v0, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 169
    .line 170
    move-object v9, v8

    .line 171
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move v10, v12

    .line 176
    const/16 v12, 0x33c

    .line 177
    .line 178
    move v11, v13

    .line 179
    const/4 v13, 0x0

    .line 180
    move-object v1, v3

    .line 181
    const/4 v3, 0x0

    .line 182
    move-object/from16 v20, v4

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move-object/from16 v21, v5

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    move-object/from16 v22, v6

    .line 189
    .line 190
    move-object/from16 v23, v7

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    move/from16 v24, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move/from16 v25, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v37, v9

    .line 201
    .line 202
    move-object/from16 v34, v15

    .line 203
    .line 204
    move-object/from16 v0, v20

    .line 205
    .line 206
    move-object/from16 v35, v21

    .line 207
    .line 208
    move-object/from16 v14, v22

    .line 209
    .line 210
    move-object/from16 v38, v23

    .line 211
    .line 212
    move/from16 v36, v24

    .line 213
    .line 214
    move-object/from16 v9, p3

    .line 215
    .line 216
    move-object/from16 v15, p4

    .line 217
    .line 218
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v2, v9

    .line 223
    iget-boolean v1, v15, Lvm20;->e:Z

    .line 224
    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    invoke-static {v0, v14, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v38

    .line 231
    .line 232
    invoke-static {v0, v1, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move-object/from16 v1, v38

    .line 237
    .line 238
    invoke-static {v0, v1, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v14, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_4
    move-object/from16 v7, p0

    .line 245
    .line 246
    move-object/from16 v5, v35

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_5
    move-object/from16 v35, v2

    .line 253
    .line 254
    move-object v0, v3

    .line 255
    move-object/from16 v20, v4

    .line 256
    .line 257
    move-object v14, v6

    .line 258
    move-object v1, v7

    .line 259
    move-object/from16 v37, v8

    .line 260
    .line 261
    move/from16 v36, v12

    .line 262
    .line 263
    move-object/from16 v34, v15

    .line 264
    .line 265
    move-object/from16 v2, p3

    .line 266
    .line 267
    move-object/from16 v15, p4

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-ge v13, v3, :cond_4

    .line 275
    .line 276
    invoke-static {v0, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    add-int/2addr v4, v13

    .line 285
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-ge v4, v5, :cond_7

    .line 290
    .line 291
    invoke-static {v0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    sget-object v6, Lwls;->a:Ljava/util/List;

    .line 296
    .line 297
    move-object v7, v6

    .line 298
    check-cast v7, Ljava/util/Collection;

    .line 299
    .line 300
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    const/4 v8, 0x0

    .line 305
    :goto_7
    if-ge v8, v7, :cond_7

    .line 306
    .line 307
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lf75;

    .line 312
    .line 313
    int-to-char v10, v5

    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Ljava/lang/Character;->getType(C)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    iget-byte v9, v9, Lf75;->a:B

    .line 322
    .line 323
    if-ne v10, v9, :cond_6

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    add-int/2addr v4, v6

    .line 330
    mul-int/lit8 v3, v3, 0x1f

    .line 331
    .line 332
    add-int/2addr v3, v5

    .line 333
    goto :goto_6

    .line 334
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_7
    int-to-long v5, v3

    .line 338
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 v7, p0

    .line 343
    .line 344
    iget-object v8, v7, Lpp20;->S:Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v3, :cond_8

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    :goto_8
    move-object/from16 v21, v3

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_8
    iget-object v3, v7, Lpp20;->T:Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 362
    .line 363
    .line 364
    move v9, v13

    .line 365
    :goto_9
    if-ge v9, v4, :cond_9

    .line 366
    .line 367
    invoke-static {v0, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    add-int/2addr v9, v10

    .line 379
    goto :goto_9

    .line 380
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :goto_a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    add-int/2addr v13, v3

    .line 397
    iget-object v3, v7, Lpp20;->R:Landroidx/compose/ui/text/TextStyle;

    .line 398
    .line 399
    const/16 v32, 0x3fc

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const-wide/16 v26, 0x0

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    const/16 v29, 0x0

    .line 414
    .line 415
    const/16 v30, 0x0

    .line 416
    .line 417
    const/16 v31, 0x0

    .line 418
    .line 419
    move-object/from16 v22, v3

    .line 420
    .line 421
    invoke-static/range {v20 .. v33}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-boolean v4, v15, Lvm20;->e:Z

    .line 426
    .line 427
    if-eqz v4, :cond_a

    .line 428
    .line 429
    invoke-static {v3, v14, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v1, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_a
    invoke-static {v3, v1, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v14, v2}, Lpp20;->y0(Landroidx/compose/ui/text/TextLayoutResult;Lkgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 440
    .line 441
    .line 442
    :goto_b
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    const/16 v5, 0x20

    .line 447
    .line 448
    shr-long/2addr v3, v5

    .line 449
    long-to-int v3, v3

    .line 450
    int-to-float v3, v3

    .line 451
    add-float v3, v3, v17

    .line 452
    .line 453
    move-object/from16 v5, v35

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_b
    move-object v7, v0

    .line 462
    move-object v5, v2

    .line 463
    move-object/from16 v37, v8

    .line 464
    .line 465
    move/from16 v36, v12

    .line 466
    .line 467
    move v11, v13

    .line 468
    move-object/from16 v34, v15

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    move-object/from16 v2, p3

    .line 472
    .line 473
    move-object/from16 v15, p4

    .line 474
    .line 475
    :goto_c
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v1, v19, 0x1

    .line 479
    .line 480
    move-object/from16 v9, p1

    .line 481
    .line 482
    move v13, v11

    .line 483
    move-object v10, v15

    .line 484
    move/from16 v0, v18

    .line 485
    .line 486
    move-object/from16 v15, v34

    .line 487
    .line 488
    move/from16 v12, v36

    .line 489
    .line 490
    move-object/from16 v8, v37

    .line 491
    .line 492
    move-object v11, v5

    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :cond_c
    move-object/from16 v7, p0

    .line 496
    .line 497
    move-object/from16 v2, p3

    .line 498
    .line 499
    move-object v5, v11

    .line 500
    move/from16 v36, v12

    .line 501
    .line 502
    move v11, v13

    .line 503
    move-object/from16 v34, v15

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    move-object v15, v10

    .line 507
    add-int/lit8 v0, v16, 0x1

    .line 508
    .line 509
    move-object/from16 v9, p1

    .line 510
    .line 511
    move/from16 v7, v17

    .line 512
    .line 513
    move-object/from16 v15, v34

    .line 514
    .line 515
    move-object v11, v5

    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :cond_d
    :goto_d
    return-void
.end method
