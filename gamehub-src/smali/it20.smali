.class public final Lit20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:B

.field public final c:Landroidx/compose/ui/Modifier$Node;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:Lit20;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public final synthetic j:Ljt20;


# direct methods
.method public constructor <init>(Ljt20;IJLandroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit20;->j:Ljt20;

    .line 5
    .line 6
    iput p2, p0, Lit20;->a:I

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput-byte p1, p0, Lit20;->b:B

    .line 10
    .line 11
    iput-object p5, p0, Lit20;->c:Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    iput-object p6, p0, Lit20;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const-wide/high16 p1, -0x8000000000000000L

    .line 16
    .line 17
    iput-wide p1, p0, Lit20;->h:J

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    iput-wide p1, p0, Lit20;->i:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lit20;->j:Ljt20;

    .line 4
    .line 5
    iget-wide v11, v1, Ljt20;->f:J

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v14, v0, Lit20;->c:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    invoke-static {v14, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)La1q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v14}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Likl;->Q()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v2, v2, Likl;->F:Lv0q;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v3, v2, Lv0q;->d:La1q;

    .line 30
    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v4, v4

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v6, v3

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shl-long/2addr v4, v3

    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    or-long/2addr v4, v6

    .line 67
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iget-wide v6, v1, Landroidx/compose/ui/layout/Placeable;->c:J

    .line 72
    .line 73
    iget-object v2, v2, Lv0q;->d:La1q;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v4, v5}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v1, v2}, Ls9k;->k0(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    move-wide v15, v1

    .line 87
    move v1, v3

    .line 88
    move-wide v3, v15

    .line 89
    new-instance v2, Lz7x;

    .line 90
    .line 91
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    move/from16 p1, v1

    .line 96
    .line 97
    move-object/from16 p2, v2

    .line 98
    .line 99
    shr-long v1, v6, p1

    .line 100
    .line 101
    long-to-int v1, v1

    .line 102
    add-int/2addr v5, v1

    .line 103
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-long/2addr v6, v8

    .line 108
    long-to-int v2, v6

    .line 109
    add-int/2addr v1, v2

    .line 110
    int-to-long v5, v5

    .line 111
    shl-long v5, v5, p1

    .line 112
    .line 113
    int-to-long v1, v1

    .line 114
    and-long/2addr v1, v8

    .line 115
    or-long/2addr v1, v5

    .line 116
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    move-wide/from16 v7, p5

    .line 123
    .line 124
    move-wide/from16 v9, p7

    .line 125
    .line 126
    move-object/from16 v13, p9

    .line 127
    .line 128
    invoke-direct/range {v2 .. v14}, Lz7x;-><init>(JJJJJ[FLandroidx/compose/ui/Modifier$Node;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object v1, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance v2, Lz7x;

    .line 134
    .line 135
    move-wide/from16 v3, p1

    .line 136
    .line 137
    move-wide/from16 v5, p3

    .line 138
    .line 139
    move-wide/from16 v7, p5

    .line 140
    .line 141
    move-wide/from16 v9, p7

    .line 142
    .line 143
    move-object/from16 v13, p9

    .line 144
    .line 145
    invoke-direct/range {v2 .. v14}, Lz7x;-><init>(JJJJJ[FLandroidx/compose/ui/Modifier$Node;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_1
    if-nez v1, :cond_2

    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    iget-object v0, v0, Lit20;->d:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lit20;->j:Ljt20;

    .line 2
    .line 3
    iget-object v1, v0, Ljt20;->a:Lrep;

    .line 4
    .line 5
    iget v2, p0, Lit20;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lrep;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lit20;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lit20;->e:Lit20;

    .line 24
    .line 25
    iput-object v4, p0, Lit20;->e:Lit20;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lrep;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object v3, v1, La0k;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v4, v3, p0

    .line 36
    .line 37
    iget-object v1, v1, La0k;->b:[I

    .line 38
    .line 39
    aput v2, v1, p0

    .line 40
    .line 41
    aput-object v0, v3, p0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, p0, Lit20;->c:Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Likl;->P()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    invoke-static {p0}, Llkl;->a(Likl;)Le3r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, La30;

    .line 65
    .line 66
    invoke-virtual {v0}, La30;->getRectManager()Ll0x;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Likl;->g:I

    .line 74
    .line 75
    const/4 v2, -0x4

    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iget-object v1, v0, Ll0x;->c:Lr0;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ll0x;->d(Likl;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget-object v0, v1, Lr0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, [J

    .line 87
    .line 88
    add-int/lit8 p0, p0, 0x2

    .line 89
    .line 90
    aget-wide v1, v0, p0

    .line 91
    .line 92
    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v1, v3

    .line 98
    aput-wide v1, v0, p0

    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    invoke-virtual {v1, v2}, Lrep;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object v6, v1, La0k;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object v7, v6, v5

    .line 108
    .line 109
    iget-object v1, v1, La0k;->b:[I

    .line 110
    .line 111
    aput v2, v1, v5

    .line 112
    .line 113
    aput-object v3, v6, v5

    .line 114
    .line 115
    :goto_0
    iget-object v1, v3, Lit20;->e:Lit20;

    .line 116
    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    :goto_1
    iget-object v1, v0, Ljt20;->b:Lit20;

    .line 120
    .line 121
    if-ne v1, p0, :cond_4

    .line 122
    .line 123
    iget-object v1, v1, Lit20;->e:Lit20;

    .line 124
    .line 125
    iput-object v1, v0, Ljt20;->b:Lit20;

    .line 126
    .line 127
    iput-object v4, p0, Lit20;->e:Lit20;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v0, v1, Lit20;->e:Lit20;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v0, v4

    .line 136
    :goto_2
    move-object v8, v1

    .line 137
    move-object v1, v0

    .line 138
    move-object v0, v8

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    if-ne v1, p0, :cond_7

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v1, v1, Lit20;->e:Lit20;

    .line 146
    .line 147
    iput-object v1, v0, Lit20;->e:Lit20;

    .line 148
    .line 149
    :cond_6
    iput-object v4, p0, Lit20;->e:Lit20;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    iget-object v0, v1, Lit20;->e:Lit20;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    return-void

    .line 156
    :cond_9
    if-ne v1, p0, :cond_a

    .line 157
    .line 158
    iget-object v0, p0, Lit20;->e:Lit20;

    .line 159
    .line 160
    iput-object v0, v3, Lit20;->e:Lit20;

    .line 161
    .line 162
    iput-object v4, p0, Lit20;->e:Lit20;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    move-object v3, v1

    .line 166
    goto :goto_0
.end method
