.class public final synthetic Lkd5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLiqj;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkd5;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lkd5;->b:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 7
    .line 8
    iput p4, p0, Lkd5;->c:F

    .line 9
    .line 10
    iput-wide p5, p0, Lkd5;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lkd5;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p8, p0, Lkd5;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p9, p0, Lkd5;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p10, p0, Lkd5;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x43b40000    # 360.0f

    .line 9
    .line 10
    iget-wide v3, p0, Lkd5;->a:J

    .line 11
    .line 12
    iget-object v5, p0, Lkd5;->b:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lmd5;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkd5;->e:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    const/high16 v1, 0x43580000    # 216.0f

    .line 31
    .line 32
    mul-float/2addr p1, v1

    .line 33
    const/high16 v1, 0x43b40000    # 360.0f

    .line 34
    .line 35
    rem-float/2addr p1, v1

    .line 36
    iget-object v1, p0, Lkd5;->f:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lkd5;->g:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-float/2addr v1, v3

    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 66
    .line 67
    add-float/2addr p1, v3

    .line 68
    iget-object v3, p0, Lkd5;->h:Landroidx/compose/runtime/State;

    .line 69
    .line 70
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-float/2addr v3, p1

    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-float/2addr p1, v3

    .line 92
    iget v2, v5, Landroidx/compose/ui/graphics/drawscope/Stroke;->c:I

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v2, v3, :cond_0

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget v2, Lmd5;->a:F

    .line 105
    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v2, v3

    .line 109
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v4, p0, Lkd5;->c:F

    .line 114
    .line 115
    div-float/2addr v4, v2

    .line 116
    const v2, 0x42652ee1

    .line 117
    .line 118
    .line 119
    mul-float/2addr v4, v2

    .line 120
    div-float v2, v4, v3

    .line 121
    .line 122
    :goto_0
    add-float/2addr p1, v2

    .line 123
    const v2, 0x3dcccccd    # 0.1f

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-wide v3, p0, Lkd5;->d:J

    .line 131
    .line 132
    move v1, p1

    .line 133
    invoke-static/range {v0 .. v5}, Lmd5;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
.end method
