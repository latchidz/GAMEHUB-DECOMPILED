.class public abstract Ls2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, -0x54902abb

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v1, v8, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v8, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v8

    .line 43
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v3

    .line 59
    :cond_4
    or-int/lit16 v1, v1, 0x180

    .line 60
    .line 61
    and-int/lit16 v3, v8, 0xc00

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v8, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v6, 0x2000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v6

    .line 93
    :cond_8
    and-int/lit16 v6, v1, 0x2493

    .line 94
    .line 95
    const/16 v7, 0x2492

    .line 96
    .line 97
    if-eq v6, v7, :cond_9

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/4 v6, 0x0

    .line 102
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 103
    .line 104
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    sget-byte v6, Lo2;->f:B

    .line 113
    .line 114
    and-int/lit8 v7, v1, 0xe

    .line 115
    .line 116
    or-int/2addr v6, v7

    .line 117
    and-int/lit8 v7, v1, 0x70

    .line 118
    .line 119
    or-int/2addr v6, v7

    .line 120
    and-int/lit16 v7, v1, 0x380

    .line 121
    .line 122
    or-int/2addr v6, v7

    .line 123
    and-int/lit16 v7, v1, 0x1c00

    .line 124
    .line 125
    or-int/2addr v6, v7

    .line 126
    const v7, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v7

    .line 130
    or-int/2addr v6, v1

    .line 131
    const/4 v7, 0x0

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p1

    .line 134
    move-object v3, p3

    .line 135
    move v4, p4

    .line 136
    invoke-static/range {v0 .. v7}, Lq2;->a(Lo2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    move-object v3, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    move-object v3, p2

    .line 145
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_b

    .line 150
    .line 151
    new-instance v0, Lr2;

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move-object v4, p3

    .line 157
    move v5, p4

    .line 158
    move v6, p5

    .line 159
    move/from16 v7, p7

    .line 160
    .line 161
    invoke-direct/range {v0 .. v8}, Lr2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZIB)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    return-void
.end method
