.class public final Lym0;
.super Lakl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public o:Landroidx/compose/animation/core/b;

.field public p:Landroidx/compose/runtime/State;

.field public q:Landroidx/compose/animation/c;

.field public r:Landroidx/compose/ui/layout/Placeable;

.field public s:Landroidx/compose/ui/layout/Placeable;

.field public t:J

.field public u:J

.field public final v:Lvm0;

.field public final w:Lum0;

.field public x:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b;Landroidx/compose/runtime/State;Landroidx/compose/animation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym0;->o:Landroidx/compose/animation/core/b;

    .line 5
    .line 6
    iput-object p2, p0, Lym0;->p:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lym0;->q:Landroidx/compose/animation/c;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    iput-wide p2, p0, Lym0;->t:J

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lym0;->u:J

    .line 23
    .line 24
    new-instance p1, Lvm0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lvm0;-><init>(Lym0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lym0;->v:Lvm0;

    .line 30
    .line 31
    new-instance p1, Lum0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lum0;-><init>(Lym0;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lym0;->w:Lum0;

    .line 37
    .line 38
    sget-wide p1, Landroidx/compose/animation/AnimatedContentKt;->a:J

    .line 39
    .line 40
    iput-wide p1, p0, Lym0;->x:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v3, p3

    .line 27
    shl-long/2addr v3, p4

    .line 28
    int-to-long v5, v2

    .line 29
    and-long/2addr v5, v0

    .line 30
    or-long v2, v3, v5

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p3, p0, Lym0;->o:Landroidx/compose/animation/core/b;

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v3, p3

    .line 50
    shl-long/2addr v3, p4

    .line 51
    int-to-long v5, v2

    .line 52
    and-long/2addr v5, v0

    .line 53
    or-long v2, v3, v5

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-long v5, p3

    .line 68
    shl-long/2addr v5, p4

    .line 69
    int-to-long v7, v4

    .line 70
    and-long/2addr v7, v0

    .line 71
    or-long v4, v5, v7

    .line 72
    .line 73
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, p0, Lym0;->x:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v3, p3

    .line 89
    shl-long/2addr v3, p4

    .line 90
    int-to-long v5, v2

    .line 91
    and-long/2addr v5, v0

    .line 92
    or-long v2, v3, v5

    .line 93
    .line 94
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget-object p3, p0, Lym0;->o:Landroidx/compose/animation/core/b;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lwm0;

    .line 104
    .line 105
    invoke-direct {v4, p0, v2, v3}, Lwm0;-><init>(Lym0;J)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lxm0;

    .line 109
    .line 110
    invoke-direct {v5, p0, v2, v3}, Lxm0;-><init>(Lym0;J)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {p3, v4, v2, v2, v5}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-object v2, p0, Lym0;->q:Landroidx/compose/animation/c;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Landroidx/compose/animation/core/a;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {p3}, Landroidx/compose/animation/core/a;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Landroidx/compose/ui/unit/IntSize;

    .line 138
    .line 139
    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, p0, Lym0;->x:J

    .line 144
    .line 145
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_2

    .line 150
    .line 151
    iput-object p2, p0, Lym0;->r:Landroidx/compose/ui/layout/Placeable;

    .line 152
    .line 153
    iput-wide v2, p0, Lym0;->t:J

    .line 154
    .line 155
    shr-long p2, v2, p4

    .line 156
    .line 157
    long-to-int v5, p2

    .line 158
    and-long p2, v2, v0

    .line 159
    .line 160
    long-to-int v6, p2

    .line 161
    const/4 v9, 0x4

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    iget-object v8, p0, Lym0;->v:Lvm0;

    .line 165
    .line 166
    move-object v4, p1

    .line 167
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_2
    move-object v4, p1

    .line 173
    iput-object p2, p0, Lym0;->s:Landroidx/compose/ui/layout/Placeable;

    .line 174
    .line 175
    iput-wide v2, p0, Lym0;->u:J

    .line 176
    .line 177
    shr-long p1, v2, p4

    .line 178
    .line 179
    long-to-int p1, p1

    .line 180
    and-long p2, v2, v0

    .line 181
    .line 182
    long-to-int v2, p2

    .line 183
    const/4 v5, 0x4

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    iget-object p0, p0, Lym0;->w:Lum0;

    .line 187
    .line 188
    move v1, p1

    .line 189
    move-object v0, v4

    .line 190
    move-object v4, p0

    .line 191
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Landroidx/compose/animation/AnimatedContentKt;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lym0;->x:J

    .line 7
    .line 8
    return-void
.end method
