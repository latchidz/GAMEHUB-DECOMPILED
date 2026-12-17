.class public final Luw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final a:Landroidx/compose/ui/Alignment;

.field public final b:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw;->a:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-wide p2, p0, Luw;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->b()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    int-to-long v6, v2

    .line 18
    const/16 v8, 0x20

    .line 19
    .line 20
    shl-long/2addr v6, v8

    .line 21
    int-to-long v9, v5

    .line 22
    const-wide v11, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v9, v11

    .line 28
    or-long v5, v6, v9

    .line 29
    .line 30
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v2, v0, Luw;->a:Landroidx/compose/ui/Alignment;

    .line 35
    .line 36
    move-object/from16 v7, p4

    .line 37
    .line 38
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v13, v0, Luw;->a:Landroidx/compose/ui/Alignment;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    move-object/from16 v18, p4

    .line 49
    .line 50
    move-wide/from16 v16, p5

    .line 51
    .line 52
    invoke-interface/range {v13 .. v18}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    shr-long v6, v4, v8

    .line 57
    .line 58
    long-to-int v1, v6

    .line 59
    neg-int v1, v1

    .line 60
    and-long/2addr v4, v11

    .line 61
    long-to-int v4, v4

    .line 62
    neg-int v4, v4

    .line 63
    int-to-long v5, v1

    .line 64
    shl-long/2addr v5, v8

    .line 65
    int-to-long v9, v4

    .line 66
    and-long/2addr v9, v11

    .line 67
    or-long v4, v5, v9

    .line 68
    .line 69
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v0, v0, Luw;->b:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 80
    .line 81
    move-object/from16 v9, p4

    .line 82
    .line 83
    if-ne v9, v7, :cond_0

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v7, -0x1

    .line 88
    :goto_0
    mul-int/2addr v6, v7

    .line 89
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v6, v6

    .line 94
    shl-long/2addr v6, v8

    .line 95
    int-to-long v0, v0

    .line 96
    and-long/2addr v0, v11

    .line 97
    or-long/2addr v0, v6

    .line 98
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method
