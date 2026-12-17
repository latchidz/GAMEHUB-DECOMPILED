.class public final Lw1c;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lxtz;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lxtz;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1c;->i:Lxtz;

    .line 2
    .line 3
    iput-object p2, p0, Lw1c;->j:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lw1c;->k:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lw1c;->l:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v1, p0, Lw1c;->j:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lw1c;->i:Lxtz;

    .line 22
    .line 23
    iget-object v3, v2, Lxtz;->c:Lv230;

    .line 24
    .line 25
    iget-object v4, v3, Lv230;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 26
    .line 27
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v3, Lv230;->a:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v5, v3, Lv230;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 48
    .line 49
    invoke-interface {v5}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_1
    mul-float/2addr v1, v5

    .line 56
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iput v1, v2, Lxtz;->g:F

    .line 63
    .line 64
    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lw1c;->k:Landroidx/compose/runtime/State;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v0

    .line 83
    :goto_2
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v3, Lv230;->c:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    move v5, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v5, v7

    .line 108
    :goto_3
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :cond_5
    mul-float/2addr v1, v0

    .line 115
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iput v1, v2, Lxtz;->h:F

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 126
    .line 127
    .line 128
    :cond_6
    if-eqz v5, :cond_8

    .line 129
    .line 130
    iget-object v0, v2, Lxtz;->k:Lg4m;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    new-instance v0, Lg4m;

    .line 135
    .line 136
    invoke-direct {v0, v6, v7}, Lg4m;-><init>(BZ)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v2, Lxtz;->k:Lg4m;

    .line 140
    .line 141
    :cond_7
    sget-object v4, Lv4a;->a:Ladv;

    .line 142
    .line 143
    iget-wide v4, v2, Lxtz;->d:J

    .line 144
    .line 145
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {v0, v1, v4, v5}, Lg4m;->a(FJ)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lw1c;->l:Landroidx/compose/runtime/State;

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 171
    .line 172
    iget-wide v0, p0, Landroidx/compose/ui/graphics/TransformOrigin;->a:J

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    sget-object p0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    :goto_4
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_a

    .line 186
    .line 187
    iget-object p0, v3, Lv230;->e:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_a

    .line 200
    .line 201
    iget-object p0, v3, Lv230;->f:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 208
    .line 209
    iget-wide v0, p0, Landroidx/compose/ui/graphics/TransformOrigin;->a:J

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_b

    .line 216
    .line 217
    iput-wide v0, v2, Lxtz;->i:J

    .line 218
    .line 219
    :cond_b
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0
.end method
