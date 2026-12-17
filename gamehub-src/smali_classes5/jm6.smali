.class public final Ljm6;
.super Let2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic j:B

.field public final k:J

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/ArrayList;JLkm6;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ljm6;->j:B

    .line 26
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    .line 27
    new-instance v2, Lim6;

    invoke-direct {v2, p5, v0}, Lim6;-><init>(Ljava/lang/Object;B)V

    .line 28
    invoke-direct {p0, p1, p2, v1, v2}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 29
    iput-wide p3, p0, Ljm6;->k:J

    .line 30
    iput-object p5, p0, Ljm6;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;JLhp0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljm6;->j:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lf1;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, p5, v2}, Lf1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0, v1}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 19
    .line 20
    .line 21
    iput-wide p3, p0, Ljm6;->k:J

    .line 22
    .line 23
    iput-object p5, p0, Ljm6;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public B0(Lvq0;)J
    .locals 9

    .line 1
    iget-byte v0, p0, Ljm6;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Let2;->B0(Lvq0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v0, p1, Lvq0;->e:F

    .line 15
    .line 16
    iget-object v1, p1, Lvq0;->h:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v2, p1, Lvq0;->g:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Let2;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ld1l;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ld1l;->getStart()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    iget v2, p0, Let2;->h:F

    .line 63
    .line 64
    cmpg-float v5, v0, v2

    .line 65
    .line 66
    iget v6, p0, Let2;->g:F

    .line 67
    .line 68
    if-gtz v5, :cond_2

    .line 69
    .line 70
    cmpg-float v7, v6, v0

    .line 71
    .line 72
    if-gtz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    cmpg-float v8, v6, v7

    .line 79
    .line 80
    if-gtz v8, :cond_2

    .line 81
    .line 82
    cmpg-float v7, v7, v2

    .line 83
    .line 84
    if-gtz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljm6;->u(Lvq0;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v1, p1, Lvq0;->e:F

    .line 99
    .line 100
    :try_start_0
    iput v0, p1, Lvq0;->e:F

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljm6;->u(Lvq0;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_1
    iput v1, p1, Lvq0;->e:F

    .line 111
    .line 112
    invoke-static {v4, v5, v6, v7, v3}, Lzg60;->W(JJF)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    iput v1, p1, Lvq0;->e:F

    .line 119
    .line 120
    throw p0

    .line 121
    :cond_2
    const/4 v7, 0x1

    .line 122
    const/4 v8, 0x0

    .line 123
    if-gtz v5, :cond_3

    .line 124
    .line 125
    cmpg-float v0, v6, v0

    .line 126
    .line 127
    if-gtz v0, :cond_3

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljm6;->u(Lvq0;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    check-cast v4, [F

    .line 140
    .line 141
    aget v0, v4, v8

    .line 142
    .line 143
    aget v1, v4, v7

    .line 144
    .line 145
    invoke-static {v0, v1}, Lim3;->d(FF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {p0, p1, v0, v1, v3}, Lzg60;->W(JJF)J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    cmpg-float v5, v6, v0

    .line 159
    .line 160
    if-gtz v5, :cond_4

    .line 161
    .line 162
    cmpg-float v0, v0, v2

    .line 163
    .line 164
    if-gtz v0, :cond_4

    .line 165
    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    check-cast v4, [F

    .line 169
    .line 170
    aget v0, v4, v8

    .line 171
    .line 172
    aget v2, v4, v7

    .line 173
    .line 174
    invoke-static {v0, v2}, Lim3;->d(FF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v1, p1, Lvq0;->e:F

    .line 183
    .line 184
    :try_start_1
    iput v0, p1, Lvq0;->e:F

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljm6;->u(Lvq0;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    goto :goto_1

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    iput v1, p1, Lvq0;->e:F

    .line 197
    .line 198
    throw p0

    .line 199
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Ljm6;->u(Lvq0;)J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p0

    .line 207
    :goto_3
    return-wide p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public P(Lvq0;)J
    .locals 9

    .line 1
    iget-byte v0, p0, Ljm6;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Let2;->P(Lvq0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v0, p1, Lvq0;->e:F

    .line 15
    .line 16
    iget-object v1, p1, Lvq0;->h:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v2, p1, Lvq0;->g:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Let2;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ld1l;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ld1l;->getStart()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    iget v2, p0, Let2;->h:F

    .line 63
    .line 64
    cmpg-float v5, v0, v2

    .line 65
    .line 66
    iget v6, p0, Let2;->g:F

    .line 67
    .line 68
    if-gtz v5, :cond_2

    .line 69
    .line 70
    cmpg-float v7, v6, v0

    .line 71
    .line 72
    if-gtz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    cmpg-float v8, v6, v7

    .line 79
    .line 80
    if-gtz v8, :cond_2

    .line 81
    .line 82
    cmpg-float v7, v7, v2

    .line 83
    .line 84
    if-gtz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljm6;->s(Lvq0;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v1, p1, Lvq0;->e:F

    .line 99
    .line 100
    :try_start_0
    iput v0, p1, Lvq0;->e:F

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljm6;->s(Lvq0;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :goto_1
    iput v1, p1, Lvq0;->e:F

    .line 111
    .line 112
    invoke-static {v4, v5, v6, v7, v3}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    iput v1, p1, Lvq0;->e:F

    .line 119
    .line 120
    throw p0

    .line 121
    :cond_2
    if-gtz v5, :cond_3

    .line 122
    .line 123
    cmpg-float v0, v6, v0

    .line 124
    .line 125
    if-gtz v0, :cond_3

    .line 126
    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljm6;->s(Lvq0;)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {p0, p1, v0, v1, v3}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    cmpg-float v5, v6, v0

    .line 153
    .line 154
    if-gtz v5, :cond_4

    .line 155
    .line 156
    cmpg-float v0, v0, v2

    .line 157
    .line 158
    if-gtz v0, :cond_4

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v1, p1, Lvq0;->e:F

    .line 173
    .line 174
    :try_start_1
    iput v0, p1, Lvq0;->e:F

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljm6;->s(Lvq0;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    iput v1, p1, Lvq0;->e:F

    .line 187
    .line 188
    throw p0

    .line 189
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Ljm6;->s(Lvq0;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    :goto_3
    invoke-static {p0, p1}, Ldm0;->c(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    return-wide p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljm6;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljm6;->B0(Lvq0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljm6;->P(Lvq0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lvq0;)J
    .locals 10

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
    check-cast v2, Landroidx/compose/ui/graphics/Color;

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
    move-object v4, v2

    .line 50
    check-cast v4, Lhm6;

    .line 51
    .line 52
    iget-object v2, p0, Ljm6;->l:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lkm6;

    .line 56
    .line 57
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-virtual {p0, v0, p1}, Let2;->p(ILvq0;)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-interface/range {v3 .. v9}, Lkm6;->d(Lhm6;JJF)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    return-wide p0

    .line 92
    :cond_2
    :goto_1
    iget-wide p0, p0, Ljm6;->k:J

    .line 93
    .line 94
    invoke-static {p0, p1}, Ldm0;->c(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method public u(Lvq0;)J
    .locals 5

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
    check-cast v2, Ly350;

    .line 50
    .line 51
    iget-object v3, p0, Ljm6;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lhp0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v4, [F

    .line 63
    .line 64
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, [F

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Let2;->p(ILvq0;)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v3, v2, v4, v1, p0}, Lhp0;->a(Ly350;[F[FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    .line 82
    :cond_2
    :goto_1
    iget-wide p0, p0, Ljm6;->k:J

    .line 83
    .line 84
    return-wide p0
.end method
