.class public final Ls8i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic a:Lv8i;


# direct methods
.method public constructor <init>(Lv8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8i;->a:Lv8i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Ls8i;->a:Lv8i;

    .line 3
    .line 4
    iput-boolean p1, p0, Lv8i;->x:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lv8i;->w:F

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 2

    .line 1
    iget-object p0, p0, Ls8i;->a:Lv8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lv8i;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_c

    .line 14
    .line 15
    iget-object p3, p0, Lv8i;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lb9i;

    .line 22
    .line 23
    sget-object p4, Lb9i;->a:Lb9i;

    .line 24
    .line 25
    if-ne p3, p4, :cond_c

    .line 26
    .line 27
    iget-boolean p3, p0, Lv8i;->x:Z

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object p3, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lkotlin/Pair;

    .line 44
    .line 45
    if-eqz p3, :cond_b

    .line 46
    .line 47
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lv8i;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lali;->a:Lali;

    .line 68
    .line 69
    if-ne p1, p2, :cond_2

    .line 70
    .line 71
    invoke-interface {p3}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lv8i;->e:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    return-wide p0

    .line 91
    :cond_3
    invoke-interface {p3}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    const/4 p5, 0x1

    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz p4, :cond_a

    .line 98
    .line 99
    invoke-static {p3}, La9i;->e(Landroidx/compose/foundation/gestures/ScrollableState;)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    int-to-float p3, p3

    .line 104
    const/high16 p4, 0x42200000    # 40.0f

    .line 105
    .line 106
    iget v1, p0, Lv8i;->z:F

    .line 107
    .line 108
    mul-float/2addr p4, v1

    .line 109
    cmpg-float p3, p3, p4

    .line 110
    .line 111
    if-gtz p3, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const-wide p3, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr p3, p1

    .line 120
    long-to-int p3, p3

    .line 121
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    cmpg-float p4, p3, v0

    .line 126
    .line 127
    if-nez p4, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    const/16 v1, 0x20

    .line 135
    .line 136
    shr-long/2addr p1, v1

    .line 137
    long-to-int p1, p1

    .line 138
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p4, p1

    .line 147
    .line 148
    if-gez p1, :cond_6

    .line 149
    .line 150
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    return-wide p0

    .line 157
    :cond_6
    iget p1, p0, Lv8i;->w:F

    .line 158
    .line 159
    mul-float p2, p1, p3

    .line 160
    .line 161
    cmpg-float p2, p2, v0

    .line 162
    .line 163
    if-gez p2, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    add-float/2addr p3, p1

    .line 167
    :goto_1
    iput p3, p0, Lv8i;->w:F

    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/high16 p2, 0x40800000    # 4.0f

    .line 174
    .line 175
    iget p3, p0, Lv8i;->z:F

    .line 176
    .line 177
    mul-float/2addr p2, p3

    .line 178
    cmpl-float p1, p1, p2

    .line 179
    .line 180
    if-ltz p1, :cond_9

    .line 181
    .line 182
    iget p1, p0, Lv8i;->w:F

    .line 183
    .line 184
    cmpl-float p1, p1, v0

    .line 185
    .line 186
    if-lez p1, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const/4 p5, 0x0

    .line 190
    :goto_2
    invoke-virtual {p0, p5}, Lv8i;->l(Z)V

    .line 191
    .line 192
    .line 193
    iput v0, p0, Lv8i;->w:F

    .line 194
    .line 195
    :cond_9
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    return-wide p0

    .line 202
    :cond_a
    :goto_3
    invoke-virtual {p0, p5}, Lv8i;->l(Z)V

    .line 203
    .line 204
    .line 205
    iput v0, p0, Lv8i;->w:F

    .line 206
    .line 207
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    return-wide p0

    .line 214
    :cond_b
    :goto_4
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    return-wide p0

    .line 221
    :cond_c
    :goto_5
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 2

    .line 1
    iget-object p0, p0, Ls8i;->a:Lv8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, p1

    .line 27
    long-to-int p3, v0

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shr-long/2addr p1, v0

    .line 49
    long-to-int p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    cmpl-float p1, p3, p1

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lv8i;->x:Z

    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method
