.class public final synthetic Lu6r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu6r;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu6r;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lu6r;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu6r;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lypl;

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :try_start_0
    iget p0, p0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lypl;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    invoke-virtual {v2, v3, v4, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p0}, Ld9r;->Q(Landroidx/compose/foundation/pager/PagerState;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget v4, p0, Landroidx/compose/foundation/pager/PagerState;->i:F

    .line 55
    .line 56
    add-float/2addr v4, v0

    .line 57
    invoke-static {v4}, Lkotlin/math/MathKt;->r0(F)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    long-to-float v7, v5

    .line 62
    sub-float/2addr v4, v7

    .line 63
    iput v4, p0, Landroidx/compose/foundation/pager/PagerState;->i:F

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const v7, 0x38d1b717    # 1.0E-4f

    .line 70
    .line 71
    .line 72
    cmpg-float v4, v4, v7

    .line 73
    .line 74
    if-gez v4, :cond_1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    add-long v7, v2, v5

    .line 79
    .line 80
    iget-wide v9, p0, Landroidx/compose/foundation/pager/PagerState;->h:J

    .line 81
    .line 82
    iget-wide v11, p0, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 83
    .line 84
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    cmp-long v0, v7, v4

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x1

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    move v0, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v0, v6

    .line 97
    :goto_0
    sub-long/2addr v4, v2

    .line 98
    long-to-float v2, v4

    .line 99
    iput v2, p0, Landroidx/compose/foundation/pager/PagerState;->j:F

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    cmp-long v3, v8, v10

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->F:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    cmpl-float v9, v2, v8

    .line 115
    .line 116
    if-lez v9, :cond_3

    .line 117
    .line 118
    move v9, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v9, v6

    .line 121
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->G:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    cmpg-float v2, v2, v8

    .line 131
    .line 132
    if-gez v2, :cond_4

    .line 133
    .line 134
    move v6, v7

    .line 135
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 143
    .line 144
    invoke-virtual {v2}, Lq8r;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lq6r;

    .line 149
    .line 150
    long-to-int v3, v4

    .line 151
    neg-int v6, v3

    .line 152
    invoke-virtual {v2, v6}, Lq6r;->a(I)Lq6r;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    iget-object v9, p0, Landroidx/compose/foundation/pager/PagerState;->b:Lq6r;

    .line 159
    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    invoke-virtual {v9, v6}, Lq6r;->a(I)Lq6r;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    iput-object v6, p0, Landroidx/compose/foundation/pager/PagerState;->b:Lq6r;

    .line 169
    .line 170
    :cond_6
    move-object v1, v2

    .line 171
    :cond_7
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-boolean v2, p0, Landroidx/compose/foundation/pager/PagerState;->a:Z

    .line 174
    .line 175
    invoke-virtual {p0, v1, v2, v7}, Landroidx/compose/foundation/pager/PagerState;->d(Lq6r;ZZ)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->B:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-static {p0}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 185
    .line 186
    iget-object v2, v1, Lye20;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    .line 189
    .line 190
    iget-object v1, v1, Lye20;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_9

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    int-to-float v3, v3

    .line 202
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-float v2, v2

    .line 207
    div-float v8, v3, v2

    .line 208
    .line 209
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    add-float/2addr v2, v8

    .line 214
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->y:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Liax;

    .line 224
    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    check-cast p0, Likl;

    .line 228
    .line 229
    invoke-virtual {p0}, Likl;->p()V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
