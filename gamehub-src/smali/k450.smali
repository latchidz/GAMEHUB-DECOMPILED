.class public final Lk450;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public o:Landroidx/compose/animation/core/b;

.field public p:Landroidx/compose/animation/EnterTransition;

.field public q:Landroidx/compose/animation/ExitTransition;

.field public r:Lxtz;


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lk450;->o:Landroidx/compose/animation/core/b;

    .line 7
    .line 8
    new-instance v2, Li450;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Li450;-><init>(Lk450;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lk450;->r:Lxtz;

    .line 14
    .line 15
    invoke-virtual {v3}, Lxtz;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-wide v3, v3, Lxtz;->f:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v5

    .line 30
    :goto_0
    new-instance v4, Lj450;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lj450;-><init>(Lk450;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v5, v4}, Landroidx/compose/animation/core/b;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lzq0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lk450;->r:Lxtz;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-object v1, v2, Lxtz;->c:Lv230;

    .line 52
    .line 53
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v5, v1, Lv230;->g:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    iget-object v1, v1, Lv230;->h:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    :cond_1
    move-wide v6, v3

    .line 86
    invoke-virtual {v2}, Lxtz;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iput-wide v6, v2, Lxtz;->f:J

    .line 93
    .line 94
    :cond_2
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    cmpg-float v1, v1, v2

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v1, v0, Lk450;->p:Landroidx/compose/animation/EnterTransition;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lk450;->q:Landroidx/compose/animation/ExitTransition;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x7e

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    move-object/from16 v5, p1

    .line 135
    .line 136
    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
