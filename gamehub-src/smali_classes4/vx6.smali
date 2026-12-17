.class public abstract Lvx6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ltx6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, -0x514713f6

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    and-int/lit8 v1, p5, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, p5, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, p5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, p5

    .line 42
    :goto_2
    and-int/lit8 v2, p5, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v3

    .line 58
    :cond_4
    and-int/lit16 v3, p5, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v4

    .line 74
    :cond_6
    and-int/lit8 v4, p6, 0x8

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v6, p5, 0xc00

    .line 82
    .line 83
    if-nez v6, :cond_9

    .line 84
    .line 85
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v8

    .line 97
    :cond_9
    :goto_6
    and-int/lit16 v8, v1, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    if-eq v8, v9, :cond_a

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    const/4 v8, 0x0

    .line 106
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 107
    .line 108
    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_c

    .line 113
    .line 114
    if-eqz v4, :cond_b

    .line 115
    .line 116
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    move-object v3, v4

    .line 119
    goto :goto_8

    .line 120
    :cond_b
    move-object v3, p3

    .line 121
    :goto_8
    sget-object v4, Lti8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    .line 123
    and-int/lit8 v6, v1, 0xe

    .line 124
    .line 125
    const/16 v8, 0x6000

    .line 126
    .line 127
    or-int/2addr v6, v8

    .line 128
    and-int/lit8 v8, v1, 0x70

    .line 129
    .line 130
    or-int/2addr v6, v8

    .line 131
    and-int/lit16 v8, v1, 0x380

    .line 132
    .line 133
    or-int/2addr v6, v8

    .line 134
    and-int/lit16 v1, v1, 0x1c00

    .line 135
    .line 136
    or-int/2addr v6, v1

    .line 137
    move-object v0, p0

    .line 138
    move-object v1, p1

    .line 139
    move-object v2, p2

    .line 140
    invoke-static/range {v0 .. v6}, Lpy6;->d(Ltx6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    move-object v4, v3

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    move-object v4, p3

    .line 149
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_d

    .line 154
    .line 155
    new-instance v0, Lux6;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v1, p0

    .line 159
    move-object v2, p1

    .line 160
    move-object v3, p2

    .line 161
    move v5, p5

    .line 162
    move/from16 v6, p6

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Lux6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    :cond_d
    return-void
.end method
