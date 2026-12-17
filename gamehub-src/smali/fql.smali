.class public final synthetic Lfql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lanl;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lanl;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfql;->a:Lanl;

    .line 5
    .line 6
    iput p2, p0, Lfql;->b:I

    .line 7
    .line 8
    iput p3, p0, Lfql;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lfql;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput-object p5, p0, Lfql;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfql;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lfql;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lfql;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    iput p9, p0, Lfql;->i:I

    .line 21
    .line 22
    iput p10, p0, Lfql;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lfql;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 2
    .line 3
    iget-object v0, p0, Lfql;->a:Lanl;

    .line 4
    .line 5
    iget v1, p0, Lfql;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lhql;->c(Lanl;I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lfql;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-boolean v4, p0, Lfql;->f:Z

    .line 14
    .line 15
    iget v5, p0, Lfql;->j:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget v7, p0, Lfql;->c:F

    .line 22
    .line 23
    cmpl-float v2, v7, v2

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    iget-object v7, p0, Lfql;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 57
    .line 58
    iget v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 59
    .line 60
    sub-float/2addr v2, v8

    .line 61
    invoke-interface {v0, v2}, Lrny;->a(F)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v0, v1}, Lhql;->c(Lanl;I)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-static {v4, v0, v1, v5}, Lhql;->b(ZLanl;II)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_6

    .line 77
    .line 78
    cmpg-float v8, v2, v8

    .line 79
    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    iget v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 83
    .line 84
    add-float/2addr v8, v2

    .line 85
    iput v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 86
    .line 87
    iget v2, p0, Lfql;->g:F

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    cmpl-float v2, v7, v2

    .line 102
    .line 103
    if-lez v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    neg-float v2, v2

    .line 120
    cmpg-float v2, v7, v2

    .line 121
    .line 122
    if-gez v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    iget-object v2, p0, Lfql;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 128
    .line 129
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 130
    .line 131
    iget v7, p0, Lfql;->i:I

    .line 132
    .line 133
    const/4 v8, 0x2

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    if-lt v2, v8, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lanl;->f()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sub-int v2, v1, v2

    .line 143
    .line 144
    if-le v2, v7, :cond_6

    .line 145
    .line 146
    sub-int v2, v1, v7

    .line 147
    .line 148
    invoke-virtual {v0, v2, v6}, Lanl;->g(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    if-lt v2, v8, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lanl;->c()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int/2addr v2, v1

    .line 159
    if-le v2, v7, :cond_6

    .line 160
    .line 161
    add-int/2addr v7, v1

    .line 162
    invoke-virtual {v0, v7, v6}, Lanl;->g(II)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_6
    :goto_2
    invoke-static {v4, v0, v1, v5}, Lhql;->b(ZLanl;II)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v1, v5}, Lanl;->g(II)V

    .line 181
    .line 182
    .line 183
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_7
    invoke-static {v0, v1}, Lhql;->c(Lanl;I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_8
    invoke-virtual {v0, v1}, Lanl;->b(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    new-instance v0, La5k;

    .line 205
    .line 206
    iget-object p0, p0, Lfql;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207
    .line 208
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroidx/compose/animation/core/AnimationState;

    .line 211
    .line 212
    invoke-direct {v0, p1, p0}, La5k;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method
