.class public abstract Lwly;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x4d0a07c8

    .line 5
    .line 6
    .line 7
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    and-int/lit8 p4, p5, 0x6

    .line 12
    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p4, 0x2

    .line 24
    :goto_0
    or-int/2addr p4, p5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p4, p5

    .line 27
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p4, v0

    .line 43
    :cond_3
    or-int/lit16 p4, p4, 0x180

    .line 44
    .line 45
    and-int/lit16 v0, p5, 0xc00

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v0, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr p4, v0

    .line 61
    :cond_5
    or-int/lit16 p4, p4, 0x6000

    .line 62
    .line 63
    and-int/lit16 v0, p4, 0x2493

    .line 64
    .line 65
    const/16 v1, 0x2492

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v1, :cond_6

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/4 v0, 0x0

    .line 73
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 74
    .line 75
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    new-instance v0, Lxs;

    .line 84
    .line 85
    const/16 v1, 0x19

    .line 86
    .line 87
    invoke-direct {v0, v1, p3, p1, p0}, Lxs;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x36

    .line 91
    .line 92
    const v3, -0xa7e58ab

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    shr-int/lit8 p4, p4, 0x3

    .line 100
    .line 101
    and-int/lit8 p4, p4, 0x70

    .line 102
    .line 103
    or-int/lit16 v7, p4, 0x6006

    .line 104
    .line 105
    const/16 v8, 0xc

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    move-object v2, p2

    .line 111
    invoke-static/range {v1 .. v8}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    move-object p4, p3

    .line 125
    move-object p3, p2

    .line 126
    move-object p2, p1

    .line 127
    move p1, p0

    .line 128
    new-instance p0, Ljvw;

    .line 129
    .line 130
    invoke-direct/range {p0 .. p5}, Ljvw;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method
