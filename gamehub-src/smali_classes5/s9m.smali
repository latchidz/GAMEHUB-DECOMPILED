.class public final synthetic Ls9m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lijm;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Lijm;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls9m;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ls9m;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls9m;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 9
    .line 10
    iput-object p4, p0, Ls9m;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ls9m;->e:Lijm;

    .line 13
    .line 14
    iput-object p6, p0, Ls9m;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Ls9m;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Ls9m;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p3, Lzem;

    .line 9
    .line 10
    check-cast p4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p5, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p2, p3, Lzem;->a:Lrem;

    .line 24
    .line 25
    const p3, -0x1d589bc1

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 29
    .line 30
    .line 31
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    iget-object p5, p0, Ls9m;->f:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    check-cast p5, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    iget-boolean v0, p0, Ls9m;->a:Z

    .line 46
    .line 47
    iget-boolean v1, p0, Ls9m;->b:Z

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez p5, :cond_1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 p5, 0xa0

    .line 60
    .line 61
    invoke-static {p5, v3, v4, v2, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    move-object p5, v4

    .line 67
    :goto_1
    iget-object v5, p0, Ls9m;->g:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/16 v5, 0x258

    .line 86
    .line 87
    invoke-static {v5, v3, v4, v2, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v5, v4

    .line 93
    :goto_2
    if-nez v0, :cond_4

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v0, 0x8c

    .line 99
    .line 100
    invoke-static {v0, v3, v4, v2, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_4
    :goto_3
    invoke-interface {p1, p3, p5, v5, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;->a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/animation/core/TweenSpec;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p2}, Lrem;->getKey()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    iget-object v0, p0, Ls9m;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 113
    .line 114
    iget-object v2, p0, Ls9m;->d:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {p5, v1, v0, v2, p4}, Lfnm;->a(Ljava/lang/String;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    invoke-interface {p1, p5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p5, p0, Ls9m;->h:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    check-cast p5, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    if-eqz p5, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-interface {p2}, Lrem;->getKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object p5, Lljm;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Ls9m;->e:Lijm;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p5, Ljjm;

    .line 157
    .line 158
    const/16 v0, 0x12c

    .line 159
    .line 160
    const/16 v1, 0x28

    .line 161
    .line 162
    invoke-direct {p5, p0, p2, v0, v1}, Ljjm;-><init>(Lijm;Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {p3, p5}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    :goto_4
    invoke-interface {p1, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method
