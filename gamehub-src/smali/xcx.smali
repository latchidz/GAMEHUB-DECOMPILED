.class public final Lxcx;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lidx;


# direct methods
.method public synthetic constructor <init>(Lidx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxcx;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxcx;->j:Lidx;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxcx;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object p0, p0, Lxcx;->j:Lidx;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lbdx;->b()Lpll;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast v0, Lgdx;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgdx;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    int-to-float v9, v9

    .line 48
    invoke-static {v1, v9}, Lzg60;->a(FF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v9, v10, v1}, Lks30;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lgdx;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lis30;->a:[I

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    aget p0, v0, p0

    .line 78
    .line 79
    if-eq p0, v8, :cond_1

    .line 80
    .line 81
    if-ne p0, v7, :cond_0

    .line 82
    .line 83
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 84
    .line 85
    shr-long v3, v9, v6

    .line 86
    .line 87
    :goto_0
    long-to-int p0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 94
    .line 95
    and-long/2addr v3, v9

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    int-to-float p0, p0

    .line 98
    add-float/2addr v1, p0

    .line 99
    sub-float/2addr v1, v2

    .line 100
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :goto_2
    return-object v5

    .line 105
    :pswitch_1
    invoke-virtual {p0}, Lbdx;->b()Lpll;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lbdx;->a:Lgvz;

    .line 112
    .line 113
    invoke-virtual {v1}, Lgvz;->l()Ly9j;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Ly9j;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v10, Lqll;->a:[I

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    aget v9, v10, v9

    .line 132
    .line 133
    if-eq v9, v8, :cond_4

    .line 134
    .line 135
    if-ne v9, v7, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 142
    .line 143
    shr-long/2addr v3, v6

    .line 144
    :goto_3
    long-to-int v1, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 155
    .line 156
    and-long/2addr v3, v5

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    int-to-float v1, v1

    .line 159
    check-cast v0, Lgdx;

    .line 160
    .line 161
    invoke-virtual {v0}, Lgdx;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    invoke-static {v0, v3}, Lzg60;->a(FF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v3, v4, p0}, Lks30;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    sub-float/2addr v1, p0

    .line 188
    sub-float/2addr v1, v2

    .line 189
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_5
    return-object v5

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
