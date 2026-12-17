.class public final Lvij;
.super Lgt2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "2"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Luij;

.field public static final N:[Lkotlin/Lazy;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:F

.field public final C:Ljava/lang/Integer;

.field public final D:Lh7o;

.field public final E:Ljava/lang/Integer;

.field public final F:Ljava/lang/Boolean;

.field public final G:Z

.field public final H:Ljava/util/List;

.field public final I:Ljava/lang/Boolean;

.field public J:Ljava/util/List;

.field public final K:Ljava/lang/String;

.field public final L:Landroidx/compose/ui/graphics/Paint;

.field public final M:Lkotlin/Lazy;

.field public final t:Lr230;

.field public final u:Z

.field public final v:Ljava/lang/Integer;

.field public final w:B

.field public final x:Ljava/lang/Float;

.field public final y:Ljava/lang/Float;

.field public final z:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Luij;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvij;->Companion:Luij;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ll9j;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Ll9j;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ll9j;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Ll9j;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Ll9j;

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-direct {v5, v6}, Ll9j;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Ll9j;

    .line 41
    .line 42
    const/4 v8, 0x6

    .line 43
    invoke-direct {v7, v8}, Ll9j;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    new-array v7, v7, [Lkotlin/Lazy;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    aput-object v1, v7, v9

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object v10, v7, v1

    .line 63
    .line 64
    aput-object v10, v7, v2

    .line 65
    .line 66
    aput-object v10, v7, v4

    .line 67
    .line 68
    aput-object v10, v7, v6

    .line 69
    .line 70
    aput-object v10, v7, v8

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object v10, v7, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput-object v10, v7, v1

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    aput-object v10, v7, v1

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    aput-object v10, v7, v1

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    aput-object v10, v7, v1

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    aput-object v3, v7, v1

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
    aput-object v5, v7, v1

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aput-object v10, v7, v1

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    aput-object v0, v7, v1

    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    aput-object v10, v7, v0

    .line 114
    .line 115
    sput-object v7, Lvij;->N:[Lkotlin/Lazy;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(ILr230;ZLjava/lang/Integer;Lpgn;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ltij;->a:Ltij;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltij;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p1, 0x1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance p2, Lr230;

    .line 24
    .line 25
    invoke-direct {p2}, Lr230;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p2, p0, Lvij;->t:Lr230;

    .line 29
    .line 30
    and-int/lit8 p2, p1, 0x2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iput-boolean v0, p0, Lvij;->u:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-boolean p3, p0, Lvij;->u:Z

    .line 39
    .line 40
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iput-object p3, p0, Lvij;->v:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iput-object p4, p0, Lvij;->v:Ljava/lang/Integer;

    .line 49
    .line 50
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    sget-object p2, Lpgn;->Companion:Logn;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-byte v0, p0, Lvij;->w:B

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-byte p2, p5, Lpgn;->a:B

    .line 63
    .line 64
    iput-byte p2, p0, Lvij;->w:B

    .line 65
    .line 66
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    iput-object p3, p0, Lvij;->x:Ljava/lang/Float;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iput-object p6, p0, Lvij;->x:Ljava/lang/Float;

    .line 74
    .line 75
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    iput-object p3, p0, Lvij;->y:Ljava/lang/Float;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    iput-object p7, p0, Lvij;->y:Ljava/lang/Float;

    .line 83
    .line 84
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 85
    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iput-object p3, p0, Lvij;->z:Ljava/lang/Float;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    iput-object p8, p0, Lvij;->z:Ljava/lang/Float;

    .line 92
    .line 93
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 94
    .line 95
    if-nez p2, :cond_8

    .line 96
    .line 97
    iput-object p3, p0, Lvij;->A:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    iput-object p9, p0, Lvij;->A:Ljava/lang/String;

    .line 101
    .line 102
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 103
    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    const/high16 p2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    iput p2, p0, Lvij;->B:F

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    iput p10, p0, Lvij;->B:F

    .line 112
    .line 113
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    iput-object p3, p0, Lvij;->C:Ljava/lang/Integer;

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    iput-object p11, p0, Lvij;->C:Ljava/lang/Integer;

    .line 121
    .line 122
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 123
    .line 124
    if-nez p2, :cond_b

    .line 125
    .line 126
    iput-object p3, p0, Lvij;->D:Lh7o;

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_b
    iput-object p12, p0, Lvij;->D:Lh7o;

    .line 130
    .line 131
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 132
    .line 133
    if-nez p2, :cond_c

    .line 134
    .line 135
    iput-object p3, p0, Lvij;->E:Ljava/lang/Integer;

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_c
    iput-object p13, p0, Lvij;->E:Ljava/lang/Integer;

    .line 139
    .line 140
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 141
    .line 142
    if-nez p2, :cond_d

    .line 143
    .line 144
    iput-object p3, p0, Lvij;->F:Ljava/lang/Boolean;

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_d
    move-object/from16 p2, p14

    .line 148
    .line 149
    iput-object p2, p0, Lvij;->F:Ljava/lang/Boolean;

    .line 150
    .line 151
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 152
    .line 153
    if-nez p2, :cond_e

    .line 154
    .line 155
    iput-boolean v0, p0, Lvij;->G:Z

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_e
    move/from16 p2, p15

    .line 159
    .line 160
    iput-boolean p2, p0, Lvij;->G:Z

    .line 161
    .line 162
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 163
    .line 164
    if-nez p2, :cond_f

    .line 165
    .line 166
    iput-object p3, p0, Lvij;->H:Ljava/util/List;

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_f
    move-object/from16 p2, p16

    .line 170
    .line 171
    iput-object p2, p0, Lvij;->H:Ljava/util/List;

    .line 172
    .line 173
    :goto_d
    const p2, 0x8000

    .line 174
    .line 175
    .line 176
    and-int/2addr p2, p1

    .line 177
    if-nez p2, :cond_10

    .line 178
    .line 179
    iput-object p3, p0, Lvij;->I:Ljava/lang/Boolean;

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_10
    move-object/from16 p2, p17

    .line 183
    .line 184
    iput-object p2, p0, Lvij;->I:Ljava/lang/Boolean;

    .line 185
    .line 186
    :goto_e
    const/high16 p2, 0x10000

    .line 187
    .line 188
    and-int/2addr p1, p2

    .line 189
    if-nez p1, :cond_11

    .line 190
    .line 191
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_f
    iput-object p1, p0, Lvij;->J:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 p1, p19

    .line 198
    .line 199
    goto :goto_10

    .line 200
    :cond_11
    move-object/from16 p1, p18

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :goto_10
    iput-object p1, p0, Lvij;->K:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lvij;->L:Landroidx/compose/ui/graphics/Paint;

    .line 210
    .line 211
    new-instance p1, Ll9j;

    .line 212
    .line 213
    const/16 p2, 0x8

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ll9j;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lvij;->M:Lkotlin/Lazy;

    .line 223
    .line 224
    return-void
.end method

.method public constructor <init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-direct {p0}, Lgt2;-><init>()V

    .line 226
    iput-object p1, p0, Lvij;->t:Lr230;

    .line 227
    iput-boolean p2, p0, Lvij;->u:Z

    .line 228
    iput-object p3, p0, Lvij;->v:Ljava/lang/Integer;

    .line 229
    iput-byte p4, p0, Lvij;->w:B

    .line 230
    iput-object p5, p0, Lvij;->x:Ljava/lang/Float;

    .line 231
    iput-object p6, p0, Lvij;->y:Ljava/lang/Float;

    .line 232
    iput-object p7, p0, Lvij;->z:Ljava/lang/Float;

    .line 233
    iput-object p8, p0, Lvij;->A:Ljava/lang/String;

    .line 234
    iput p9, p0, Lvij;->B:F

    .line 235
    iput-object p10, p0, Lvij;->C:Ljava/lang/Integer;

    .line 236
    iput-object p11, p0, Lvij;->D:Lh7o;

    .line 237
    iput-object p12, p0, Lvij;->E:Ljava/lang/Integer;

    .line 238
    iput-object p13, p0, Lvij;->F:Ljava/lang/Boolean;

    .line 239
    iput-boolean p14, p0, Lvij;->G:Z

    .line 240
    iput-object p15, p0, Lvij;->H:Ljava/util/List;

    move-object/from16 p1, p16

    .line 241
    iput-object p1, p0, Lvij;->I:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 242
    iput-object p1, p0, Lvij;->J:Ljava/util/List;

    move-object/from16 p1, p18

    .line 243
    iput-object p1, p0, Lvij;->K:Ljava/lang/String;

    .line 244
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lvij;->L:Landroidx/compose/ui/graphics/Paint;

    .line 245
    new-instance p1, Ll9j;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Ll9j;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvij;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->D:Lh7o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Lvij;->y0(Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lvij;->L:Landroidx/compose/ui/graphics/Paint;

    .line 15
    .line 16
    invoke-interface {v0, p3}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lgt2;->r:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lajl;

    .line 26
    .line 27
    iget-object v2, p0, Lvij;->M:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbjl;

    .line 34
    .line 35
    invoke-virtual {p3, v0, p4, v2}, Lajl;->a(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Canvas;->k([F)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p4, Lvq0;->c:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    iget-object p3, p0, Lvij;->K:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of p3, p2, Lzgj;

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    check-cast p2, Lzgj;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p2, 0x0

    .line 68
    :goto_0
    const-wide p3, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lzgj;->b()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p2}, Lzgj;->a()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    int-to-long v3, v3

    .line 86
    shl-long/2addr v3, v2

    .line 87
    int-to-long v5, p2

    .line 88
    and-long/2addr v5, p3

    .line 89
    or-long/2addr v3, v5

    .line 90
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    :goto_1
    move-wide v8, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-interface {v1}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v4, p2

    .line 105
    shl-long/2addr v4, v2

    .line 106
    int-to-long v6, v3

    .line 107
    and-long/2addr v6, p3

    .line 108
    or-long v3, v4, v6

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    shr-long v3, v8, v2

    .line 120
    .line 121
    long-to-int v3, v3

    .line 122
    if-ne p2, v3, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    and-long v3, v8, p3

    .line 129
    .line 130
    long-to-int v3, v3

    .line 131
    if-ne p2, v3, :cond_3

    .line 132
    .line 133
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-interface {p1, v1, p2, p3, v0}, Landroidx/compose/ui/graphics/Canvas;->c(Landroidx/compose/ui/graphics/ImageBitmap;JLandroidx/compose/ui/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    move-object v0, p1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    sget-object p2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 145
    .line 146
    move v0, v2

    .line 147
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-interface {v1}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v1}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-long v6, v4

    .line 160
    shl-long/2addr v6, v0

    .line 161
    int-to-long v4, v5

    .line 162
    and-long/2addr p3, v4

    .line 163
    or-long/2addr p3, v6

    .line 164
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    iget-object v10, p0, Lvij;->L:Landroidx/compose/ui/graphics/Paint;

    .line 173
    .line 174
    move-object v0, p1

    .line 175
    invoke-interface/range {v0 .. v10}, Landroidx/compose/ui/graphics/Canvas;->b(Landroidx/compose/ui/graphics/ImageBitmap;JJJJLandroidx/compose/ui/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->I:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lvij;->J:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lvij;->w:B

    .line 2
    .line 3
    return p0
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->C:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->t:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvij;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->z:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lril;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvij;->t:Lr230;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr230;->y0()Lr230;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lvij;->H:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lg6o;

    .line 39
    .line 40
    invoke-virtual {v4}, Lg6o;->e()Lg6o;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    move-object/from16 v17, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v1, v0, Lvij;->J:Ljava/util/List;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lzil;

    .line 81
    .line 82
    invoke-virtual {v4}, Lzil;->p()Lzil;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    new-instance v1, Lvij;

    .line 91
    .line 92
    iget-boolean v4, v0, Lvij;->u:Z

    .line 93
    .line 94
    iget-object v5, v0, Lvij;->v:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-byte v6, v0, Lvij;->w:B

    .line 97
    .line 98
    iget-object v7, v0, Lvij;->x:Ljava/lang/Float;

    .line 99
    .line 100
    iget-object v8, v0, Lvij;->y:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v9, v0, Lvij;->z:Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v10, v0, Lvij;->A:Ljava/lang/String;

    .line 105
    .line 106
    iget v11, v0, Lvij;->B:F

    .line 107
    .line 108
    iget-object v12, v0, Lvij;->C:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v13, v0, Lvij;->D:Lh7o;

    .line 111
    .line 112
    iget-object v14, v0, Lvij;->E:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v15, v0, Lvij;->F:Ljava/lang/Boolean;

    .line 115
    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    iget-boolean v1, v0, Lvij;->G:Z

    .line 119
    .line 120
    move/from16 v18, v1

    .line 121
    .line 122
    iget-object v1, v0, Lvij;->I:Ljava/lang/Boolean;

    .line 123
    .line 124
    iget-object v0, v0, Lvij;->K:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v20, v0

    .line 127
    .line 128
    move-object/from16 v19, v2

    .line 129
    .line 130
    move-object/from16 v2, v16

    .line 131
    .line 132
    move/from16 v16, v18

    .line 133
    .line 134
    move-object/from16 v18, v1

    .line 135
    .line 136
    invoke-direct/range {v2 .. v20}, Lvij;-><init>(Lr230;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lh7o;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    return-object v16
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->y:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->x:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lvij;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvij;->u:Z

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
    iget-object p0, p0, Lvij;->E:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 6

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
    invoke-virtual {p0, p4}, Lvij;->y0(Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5, p2, p2, p2, p2}, Lwfp;->c(FFFF)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p3, p4, Lvq0;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object p4, p0, Lvij;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    instance-of p4, p3, Lzgj;

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    check-cast p3, Lzgj;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p3, 0x0

    .line 40
    :goto_0
    const-wide v0, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Lzgj;->b()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p3}, Lzgj;->a()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    int-to-long v2, p1

    .line 58
    shl-long/2addr v2, p4

    .line 59
    int-to-long v4, p3

    .line 60
    and-long/2addr v4, v0

    .line 61
    or-long/2addr v2, v4

    .line 62
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-interface {p1}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-long v2, p3

    .line 76
    shl-long/2addr v2, p4

    .line 77
    int-to-long v4, p1

    .line 78
    and-long/2addr v4, v0

    .line 79
    or-long/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    :goto_1
    shr-long p3, v2, p4

    .line 85
    .line 86
    long-to-int p1, p3

    .line 87
    int-to-float p1, p1

    .line 88
    and-long p3, v2, v0

    .line 89
    .line 90
    long-to-int p3, p3

    .line 91
    int-to-float p3, p3

    .line 92
    invoke-virtual {p5, p2, p2, p1, p3}, Lwfp;->c(FFFF)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lgt2;->b:[F

    .line 96
    .line 97
    invoke-static {p0, p5}, Lx6o;->d([FLwfp;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final y0(Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;
    .locals 2

    .line 1
    iget-object v0, p1, Lvq0;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lvij;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lzgj;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lzgj;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    iget-object v0, p0, Lzgj;->h:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    iget-object v1, p1, Lvq0;->a:Ltgn;

    .line 29
    .line 30
    iget-object v1, v1, Ltgn;->f:Lqs60;

    .line 31
    .line 32
    invoke-virtual {v1, v0, p1}, Lqs60;->g(Ljava/lang/String;Lvq0;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lzgj;->j:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object p1
.end method
