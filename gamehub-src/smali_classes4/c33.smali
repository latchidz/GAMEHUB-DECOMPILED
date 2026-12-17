.class public final synthetic Lc33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc33;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc33;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lc33;->d:I

    .line 10
    .line 11
    iput p3, p0, Lc33;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lc33;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc33;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/Function;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lc33;->a:B

    iput-object p1, p0, Lc33;->e:Ljava/lang/Object;

    iput p2, p0, Lc33;->c:F

    iput-object p3, p0, Lc33;->b:Ljava/lang/Object;

    iput-object p4, p0, Lc33;->f:Ljava/lang/Object;

    iput p5, p0, Lc33;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lc33;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc33;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc33;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc33;->b:Ljava/lang/Object;

    iput p4, p0, Lc33;->c:F

    iput p5, p0, Lc33;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc33;->a:B

    .line 2
    .line 3
    iget v1, p0, Lc33;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lc33;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc33;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lc33;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Landroidx/compose/foundation/ScrollState;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v6, p0, Lc33;->c:F

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lnqz;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, v4

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget v1, p0, Lc33;->c:F

    .line 67
    .line 68
    move-object v11, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v11

    .line 71
    invoke-static/range {v0 .. v5}, Ltgm;->a(Ljava/lang/String;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    move-object v0, v4

    .line 78
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 p1, v1, 0x1

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget v1, p0, Lc33;->c:F

    .line 99
    .line 100
    move-object v11, v3

    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v11

    .line 103
    invoke-static/range {v0 .. v5}, Lfyj;->b(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_2
    move-object v0, v4

    .line 110
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    check-cast v2, Ljava/util/List;

    .line 113
    .line 114
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    or-int/lit8 p1, v1, 0x1

    .line 125
    .line 126
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    move-object v1, v2

    .line 131
    move-object v2, v3

    .line 132
    iget v3, p0, Lc33;->c:F

    .line 133
    .line 134
    invoke-static/range {v0 .. v5}, Lsq7;->e(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_3
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 141
    .line 142
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 145
    .line 146
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    const/16 v0, 0x20

    .line 161
    .line 162
    shr-long/2addr p1, v0

    .line 163
    long-to-int p1, p1

    .line 164
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-interface {v4}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    shr-long/2addr v5, v0

    .line 173
    long-to-int p2, v5

    .line 174
    int-to-float p2, p2

    .line 175
    iget p0, p0, Lc33;->c:F

    .line 176
    .line 177
    invoke-interface {v4, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    const/high16 v0, 0x40000000    # 2.0f

    .line 182
    .line 183
    mul-float/2addr v0, p0

    .line 184
    sub-float/2addr p2, v0

    .line 185
    sub-float/2addr p1, p0

    .line 186
    div-float/2addr p1, p2

    .line 187
    const/4 p0, 0x0

    .line 188
    const/high16 p2, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {p1, p0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    add-int/lit8 v1, v1, -0x1

    .line 195
    .line 196
    int-to-float p1, v1

    .line 197
    mul-float/2addr p0, p1

    .line 198
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eq p0, p1, :cond_0

    .line 207
    .line 208
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
