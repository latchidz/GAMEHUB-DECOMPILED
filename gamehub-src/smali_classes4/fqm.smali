.class public final synthetic Lfqm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqm;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Lfqm;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lfqm;->c:J

    .line 9
    .line 10
    iput p5, p0, Lfqm;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lhqm;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 11
    .line 12
    iget-object v3, v0, Lfqm;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x44b54000    # 1450.0f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v3, v4

    .line 28
    const/high16 v4, 0x437a0000    # 250.0f

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    iget v4, v0, Lfqm;->b:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    const/high16 v5, 0x42c80000    # 100.0f

    .line 35
    .line 36
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    invoke-static {v4, v5, v3, v6}, Lvo5;->a(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    shr-long/2addr v3, v5

    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, v0, Lfqm;->d:F

    .line 66
    .line 67
    mul-float/2addr v3, v4

    .line 68
    mul-float/2addr v3, v2

    .line 69
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide v8, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v6, v8

    .line 79
    long-to-int v2, v6

    .line 80
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-long v3, v3

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v6, v2

    .line 94
    shl-long v2, v3, v5

    .line 95
    .line 96
    and-long/2addr v6, v8

    .line 97
    or-long/2addr v2, v6

    .line 98
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-static {v4, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-long v6, v6

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-long v10, v4

    .line 117
    shl-long v4, v6, v5

    .line 118
    .line 119
    and-long v6, v10, v8

    .line 120
    .line 121
    or-long/2addr v4, v6

    .line 122
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    const/16 v13, 0xf2

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    iget-wide v4, v0, Lfqm;->c:J

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    move-wide v15, v4

    .line 133
    move-wide v5, v2

    .line 134
    move-wide v1, v15

    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
