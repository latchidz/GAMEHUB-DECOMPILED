.class public final synthetic Lwbr;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwbr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwbr;->b:I

    .line 8
    .line 9
    iput p2, p0, Lwbr;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lwbr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lwbr;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lwbr;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILco30;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lwbr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbr;->d:Ljava/lang/Object;

    iput p2, p0, Lwbr;->b:I

    iput-object p3, p0, Lwbr;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwbr;->f:Ljava/lang/Object;

    iput p5, p0, Lwbr;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lk360;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lwbr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbr;->d:Ljava/lang/Object;

    iput p2, p0, Lwbr;->b:I

    iput-object p3, p0, Lwbr;->e:Ljava/lang/Object;

    iput p4, p0, Lwbr;->c:I

    iput-object p5, p0, Lwbr;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/c0;II[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lwbr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwbr;->e:Ljava/lang/Object;

    iput p3, p0, Lwbr;->b:I

    iput p4, p0, Lwbr;->c:I

    iput-object p5, p0, Lwbr;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwbr;->a:B

    .line 2
    .line 3
    iget v1, p0, Lwbr;->c:I

    .line 4
    .line 5
    iget v2, p0, Lwbr;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lwbr;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwbr;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lwbr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lk360;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    iget-object p0, v5, Lk360;->q:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v2, v0

    .line 31
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v1, v0

    .line 36
    int-to-long v5, v2

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long/2addr v5, v0

    .line 40
    int-to-long v0, v1

    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v7

    .line 47
    or-long/2addr v0, v5

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/compose/ui/unit/IntOffset;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {p1, v4, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_0
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 77
    .line 78
    check-cast v4, Lco30;

    .line 79
    .line 80
    move-object p0, v3

    .line 81
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, v4, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sub-int v6, v2, p1

    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v4, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int v9, v2, v1

    .line 110
    .line 111
    const/4 v11, 0x4

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    move-object v7, p0

    .line 116
    move-object v6, v3

    .line 117
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1
    check-cast v5, [Landroidx/compose/ui/layout/Placeable;

    .line 124
    .line 125
    check-cast v4, Landroidx/compose/foundation/layout/c0;

    .line 126
    .line 127
    check-cast v3, [I

    .line 128
    .line 129
    move-object v6, p1

    .line 130
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 131
    .line 132
    array-length p1, v5

    .line 133
    const/4 v0, 0x0

    .line 134
    move v1, v0

    .line 135
    :goto_0
    if-ge v0, p1, :cond_3

    .line 136
    .line 137
    aget-object v7, v5, v0

    .line 138
    .line 139
    add-int/lit8 v2, v1, 0x1

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v7}, Ly7o;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    instance-of v9, v8, La3y;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    if-eqz v9, :cond_0

    .line 152
    .line 153
    check-cast v8, La3y;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    move-object v8, v10

    .line 157
    :goto_1
    if-eqz v8, :cond_1

    .line 158
    .line 159
    iget-object v10, v8, La3y;->c:Lvt9;

    .line 160
    .line 161
    :cond_1
    iget v8, p0, Lwbr;->b:I

    .line 162
    .line 163
    if-eqz v10, :cond_2

    .line 164
    .line 165
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    move-object v11, v7

    .line 170
    move-object v7, v10

    .line 171
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 172
    .line 173
    iget v12, p0, Lwbr;->c:I

    .line 174
    .line 175
    invoke-virtual/range {v7 .. v12}, Lvt9;->l(IILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    :goto_2
    move v9, v7

    .line 180
    goto :goto_3

    .line 181
    :cond_2
    move-object v11, v7

    .line 182
    iget-object v7, v4, Landroidx/compose/foundation/layout/c0;->b:Landroidx/compose/ui/Alignment$Vertical;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-interface {v7, v9, v8}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    aget v8, v3, v1

    .line 194
    .line 195
    move-object v7, v11

    .line 196
    const/4 v11, 0x4

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    move v1, v2

    .line 205
    goto :goto_0

    .line 206
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_2
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    check-cast v4, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v3, Landroidx/compose/runtime/State;

    .line 214
    .line 215
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object p0, Lil60;->A:Lc6n;

    .line 221
    .line 222
    new-instance p1, Lqd;

    .line 223
    .line 224
    invoke-direct {p1, v2, v1, v5, v4}, Lqd;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lqcr;

    .line 231
    .line 232
    invoke-direct {p0, v2, v1, v5, v3}, Lqcr;-><init>(IILjava/lang/String;Landroidx/compose/runtime/State;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
