.class public final Lh250;
.super Let2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lpk;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lpk;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lf1;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, p3, v2}, Lf1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, v0, v1}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lh250;->j:Lpk;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final Q(Lvq0;)F
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lvq0;->e:F

    .line 5
    .line 6
    iget-object v1, p1, Lvq0;->h:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Float;

    .line 13
    .line 14
    iget-object v2, p1, Lvq0;->g:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Let2;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ld1l;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Ld1l;->getStart()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    iget v2, p0, Let2;->h:F

    .line 53
    .line 54
    cmpg-float v5, v0, v2

    .line 55
    .line 56
    iget v6, p0, Let2;->g:F

    .line 57
    .line 58
    if-gtz v5, :cond_2

    .line 59
    .line 60
    cmpg-float v7, v6, v0

    .line 61
    .line 62
    if-gtz v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    cmpg-float v8, v6, v7

    .line 69
    .line 70
    if-gtz v8, :cond_2

    .line 71
    .line 72
    cmpg-float v7, v7, v2

    .line 73
    .line 74
    if-gtz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lh250;->s(Lvq0;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v2, p1, Lvq0;->e:F

    .line 85
    .line 86
    :try_start_0
    iput v1, p1, Lvq0;->e:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lh250;->s(Lvq0;)F

    .line 89
    .line 90
    .line 91
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    iput v2, p1, Lvq0;->e:F

    .line 93
    .line 94
    invoke-static {v0, p0, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    iput v2, p1, Lvq0;->e:F

    .line 101
    .line 102
    throw p0

    .line 103
    :cond_2
    const/4 v7, 0x0

    .line 104
    if-gtz v5, :cond_3

    .line 105
    .line 106
    cmpg-float v0, v6, v0

    .line 107
    .line 108
    if-gtz v0, :cond_3

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lh250;->s(Lvq0;)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    check-cast v4, [F

    .line 117
    .line 118
    aget p1, v4, v7

    .line 119
    .line 120
    invoke-static {p0, p1, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    cmpg-float v5, v6, v0

    .line 130
    .line 131
    if-gtz v5, :cond_4

    .line 132
    .line 133
    cmpg-float v0, v0, v2

    .line 134
    .line 135
    if-gtz v0, :cond_4

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    check-cast v4, [F

    .line 140
    .line 141
    aget v0, v4, v7

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p1, Lvq0;->e:F

    .line 148
    .line 149
    :try_start_1
    iput v1, p1, Lvq0;->e:F

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lh250;->s(Lvq0;)F

    .line 152
    .line 153
    .line 154
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    iput v2, p1, Lvq0;->e:F

    .line 156
    .line 157
    invoke-static {v0, p0, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    iput v2, p1, Lvq0;->e:F

    .line 164
    .line 165
    throw p0

    .line 166
    :cond_4
    invoke-virtual {p0, p1}, Lh250;->s(Lvq0;)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lh250;->s(Lvq0;)F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lh250;->Q(Lvq0;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s(Lvq0;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Let2;->e(Lvq0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Let2;->i:Lrep;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La0k;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lkotlin/Pair;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Let2;->e:Ljava/util/List;

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lg250;

    .line 50
    .line 51
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v3, [F

    .line 59
    .line 60
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, [F

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Let2;->p(ILvq0;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p0, p0, Lh250;->j:Lpk;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3, v1, p1}, Lpk;->u(Lg250;[F[FF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_2
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    return p0
.end method
