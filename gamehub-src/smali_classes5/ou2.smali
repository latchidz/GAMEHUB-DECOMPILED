.class public final synthetic Lou2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc7w;FLkotlin/jvm/internal/Ref$IntRef;Lg7w;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lou2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou2;->c:Ljava/lang/Object;

    iput p2, p0, Lou2;->b:F

    iput-object p3, p0, Lou2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lou2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lou2;->a:B

    iput-object p1, p0, Lou2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lou2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lou2;->e:Ljava/lang/Object;

    iput p4, p0, Lou2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxoo;Landroidx/compose/foundation/ScrollState;FLco30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lou2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lou2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lou2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lou2;->b:F

    .line 12
    .line 13
    iput-object p4, p0, Lou2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lou2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lou2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lou2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Lou2;->b:F

    .line 10
    .line 11
    iget-object p0, p0, Lou2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lc7w;

    .line 17
    .line 18
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    check-cast v3, Lg7w;

    .line 21
    .line 22
    sget-object v0, Lhop;->i:Lhop;

    .line 23
    .line 24
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    .line 26
    iget-object v1, v3, Lg7w;->l:Lk9w;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lh7w;->a(I)Lhop;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v5, v0}, Lc7w;->b(FLhop;)Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Lf7w;

    .line 51
    .line 52
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    check-cast v3, Lg7w;

    .line 55
    .line 56
    sget-object v0, Lhop;->i:Lhop;

    .line 57
    .line 58
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 59
    .line 60
    iget-object v1, v3, Lg7w;->l:Lk9w;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lh7w;->a(I)Lhop;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lf7w;->a:Landroidx/compose/ui/graphics/Path;

    .line 70
    .line 71
    iget-object v6, p0, Lf7w;->b:Llaw;

    .line 72
    .line 73
    iget p0, p0, Lf7w;->c:F

    .line 74
    .line 75
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 76
    .line 77
    .line 78
    sget-object v7, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {v3, v7}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v3, p0, v0}, Llaw;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 88
    .line 89
    .line 90
    iget-object p0, v1, Lk9w;->a:Lmaw;

    .line 91
    .line 92
    iget p0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    if-eq p0, v2, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-eq p0, v0, :cond_0

    .line 100
    .line 101
    const/high16 p0, 0x43340000    # 180.0f

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/high16 p0, -0x3d4c0000    # -90.0f

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float/2addr v5, v0

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v0, v0

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-long v5, v5

    .line 124
    const/16 v7, 0x20

    .line 125
    .line 126
    shl-long/2addr v0, v7

    .line 127
    const-wide v7, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, v7

    .line 133
    or-long/2addr v0, v5

    .line 134
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    xor-long/2addr v5, v0

    .line 144
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/graphics/Path;->h(J)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lx6o;->a()[F

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5, p0}, Lx6o;->f([FF)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v5}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/graphics/Path;->h(J)V

    .line 162
    .line 163
    .line 164
    iget p0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 165
    .line 166
    add-int/2addr p0, v2

    .line 167
    rem-int/lit8 p0, p0, 0x3

    .line 168
    .line 169
    iput p0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 170
    .line 171
    return-object v3

    .line 172
    :pswitch_1
    check-cast p0, Lxoo;

    .line 173
    .line 174
    check-cast v4, Landroidx/compose/foundation/ScrollState;

    .line 175
    .line 176
    check-cast v3, Lco30;

    .line 177
    .line 178
    sget-object v0, Lxoo;->a:Lxoo;

    .line 179
    .line 180
    if-ne p0, v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-float p0, p0

    .line 187
    cmpl-float p0, p0, v5

    .line 188
    .line 189
    if-lez p0, :cond_5

    .line 190
    .line 191
    :cond_3
    :goto_1
    move v1, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    iget-object p0, v3, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 194
    .line 195
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    cmpl-float p0, p0, v5

    .line 200
    .line 201
    if-gtz p0, :cond_3

    .line 202
    .line 203
    invoke-virtual {v3}, Lco30;->b()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-ne p0, v2, :cond_5

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_2
    check-cast p0, Lqk2;

    .line 222
    .line 223
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 224
    .line 225
    check-cast v3, Lt13;

    .line 226
    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    move v1, v2

    .line 230
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "BaseModalBottomSheetDialogScaffold init: displayArgs="

    .line 233
    .line 234
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p0, ", hasTopBar="

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p0, ", insetsPolicy="

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p0, ", dialogMaxWidth="

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
