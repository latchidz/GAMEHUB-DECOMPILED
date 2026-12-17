.class public final synthetic Lzq6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzq6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lzq6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lzq6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lzq6;->b:I

    .line 12
    .line 13
    iput p2, p0, Lzq6;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Loqw;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lzq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzq6;->b:I

    iput p2, p0, Lzq6;->c:I

    iput-object p3, p0, Lzq6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzq6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/animation/core/Animatable;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lzq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq6;->d:Ljava/lang/Object;

    iput p2, p0, Lzq6;->b:I

    iput p3, p0, Lzq6;->c:I

    iput-object p4, p0, Lzq6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzq6;->a:B

    .line 4
    .line 5
    iget v2, v0, Lzq6;->c:I

    .line 6
    .line 7
    iget v3, v0, Lzq6;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lzq6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzq6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast v4, Loqw;

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-ge v3, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-int/lit8 v3, v3, 0x78

    .line 40
    .line 41
    add-int/lit16 v3, v3, 0x12c

    .line 42
    .line 43
    sget-object v1, Lwpw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 44
    .line 45
    int-to-float v2, v3

    .line 46
    sub-float/2addr v0, v2

    .line 47
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 48
    .line 49
    div-float/2addr v0, v2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-wide v7, v4, Loqw;->a:J

    .line 62
    .line 63
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shr-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    mul-float v11, v1, v0

    .line 80
    .line 81
    const/4 v13, 0x2

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/geometry/Size;->copy-xjbvk4A$default(JFFILjava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const/16 v17, 0x7a

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-static/range {v6 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    move-object v2, v5

    .line 105
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v6, Ltz1;

    .line 117
    .line 118
    const/16 v3, 0x18

    .line 119
    .line 120
    invoke-direct {v6, v4, v3}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    const/4 v8, 0x0

    .line 125
    iget v3, v0, Lzq6;->b:I

    .line 126
    .line 127
    iget v4, v0, Lzq6;->c:I

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    check-cast v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    check-cast v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    move-object/from16 v6, p1

    .line 141
    .line 142
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 163
    .line 164
    const/4 v11, 0x4

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v7, v1

    .line 188
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 189
    .line 190
    sub-int v9, v3, v2

    .line 191
    .line 192
    const/4 v11, 0x4

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
