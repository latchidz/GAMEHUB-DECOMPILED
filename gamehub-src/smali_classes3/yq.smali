.class public abstract Lyq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v1, -0x438dad52

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v1, p5, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, p5, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    :goto_1
    or-int/2addr v1, p5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, p5

    .line 39
    :goto_2
    and-int/lit8 v2, p5, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v1, v3

    .line 55
    :cond_4
    and-int/lit16 v3, p5, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v4

    .line 71
    :cond_6
    or-int/lit16 v1, v1, 0xc00

    .line 72
    .line 73
    and-int/lit16 v4, v1, 0x493

    .line 74
    .line 75
    const/16 v5, 0x492

    .line 76
    .line 77
    if-eq v4, v5, :cond_7

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/4 v4, 0x0

    .line 82
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 83
    .line 84
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    sget-byte v4, Lzq;->r:B

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0xd80

    .line 95
    .line 96
    and-int/lit8 v7, v1, 0xe

    .line 97
    .line 98
    or-int/2addr v4, v7

    .line 99
    and-int/lit8 v7, v1, 0x70

    .line 100
    .line 101
    or-int/2addr v4, v7

    .line 102
    shl-int/lit8 v1, v1, 0x6

    .line 103
    .line 104
    const v7, 0xe000

    .line 105
    .line 106
    .line 107
    and-int/2addr v7, v1

    .line 108
    or-int/2addr v4, v7

    .line 109
    const/high16 v7, 0x70000

    .line 110
    .line 111
    and-int/2addr v1, v7

    .line 112
    or-int v7, v4, v1

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    move-object v0, p0

    .line 119
    move-object v1, p1

    .line 120
    move-object v4, p2

    .line 121
    invoke-static/range {v0 .. v8}, Lxq;->a(Lzq;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    move-object v4, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 127
    .line 128
    .line 129
    move-object v4, p3

    .line 130
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_9

    .line 135
    .line 136
    new-instance v0, Lgq;

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move-object v3, p2

    .line 142
    move v5, p5

    .line 143
    invoke-direct/range {v0 .. v6}, Lgq;-><init>(Lzq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method
