.class public abstract Ldut;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lrtt;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v1, -0x600781ca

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
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    and-int/lit16 v3, p5, 0xc00

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v3, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v3

    .line 73
    :cond_6
    and-int/lit16 v3, v1, 0x493

    .line 74
    .line 75
    const/16 v5, 0x492

    .line 76
    .line 77
    if-eq v3, v5, :cond_7

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/4 v3, 0x0

    .line 82
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 83
    .line 84
    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v3, p5, 0x1

    .line 94
    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    move-object v3, p2

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    :goto_6
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v5, v1, 0xe

    .line 115
    .line 116
    const/16 v7, 0xc00

    .line 117
    .line 118
    or-int/2addr v5, v7

    .line 119
    and-int/lit8 v7, v1, 0x70

    .line 120
    .line 121
    or-int/2addr v5, v7

    .line 122
    and-int/lit16 v7, v1, 0x380

    .line 123
    .line 124
    or-int/2addr v5, v7

    .line 125
    shl-int/lit8 v1, v1, 0x3

    .line 126
    .line 127
    const v7, 0xe000

    .line 128
    .line 129
    .line 130
    and-int/2addr v1, v7

    .line 131
    or-int v7, v5, v1

    .line 132
    .line 133
    const/16 v8, 0x20

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    const/4 v3, 0x1

    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v0, p0

    .line 139
    move-object v1, p1

    .line 140
    move-object v4, p3

    .line 141
    invoke-static/range {v0 .. v8}, Lztt;->b(Lrtt;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    move-object v3, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    move-object v3, p2

    .line 150
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    new-instance v0, Lbut;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    move-object v1, p0

    .line 160
    move-object v2, p1

    .line 161
    move-object v4, p3

    .line 162
    move v5, p5

    .line 163
    invoke-direct/range {v0 .. v6}, Lbut;-><init>(Lrtt;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;IB)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    return-void
.end method
