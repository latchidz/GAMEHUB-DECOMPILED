.class public final synthetic Le410;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le410;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Le410;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Le410;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Le410;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p3, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 38
    .line 39
    const/16 p4, 0x90

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    move p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p1, v1

    .line 48
    :goto_1
    and-int/2addr p3, v0

    .line 49
    invoke-interface {v7, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-boolean p1, p0, Le410;->a:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object p3, Lxl10;->i0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    if-eqz p2, :cond_4

    .line 71
    .line 72
    sget-object p3, Lxl10;->p0:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p3, Lxl10;->h0:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 88
    .line 89
    :goto_2
    invoke-static {p3, v7, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    const p4, -0x2bcadcd2

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lj95;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-static {p4, v7, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object v1, p4

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const p4, -0x2bc97d49

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    sget-object p4, Lhib;->q:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 127
    .line 128
    invoke-static {p4, v7, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    xor-int/lit8 v5, p2, 0x1

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    const/16 p1, 0x22

    .line 141
    .line 142
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    move v6, p1

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const/16 p1, 0x2c

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_6
    sget p1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 156
    .line 157
    shl-int/lit8 v8, p1, 0x3

    .line 158
    .line 159
    iget-object v2, p0, Le410;->b:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    iget-object v3, p0, Le410;->c:Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    iget-boolean v4, p0, Le410;->d:Z

    .line 164
    .line 165
    move-object v0, p3

    .line 166
    invoke-static/range {v0 .. v8}, Lw410;->c(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLandroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0
.end method
