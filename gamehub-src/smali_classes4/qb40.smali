.class public abstract Lqb40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x5bc56a01

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v2, v5, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v2, v4

    .line 45
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    or-int/lit16 v2, v2, 0x180

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_6

    .line 55
    .line 56
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v8

    .line 68
    :cond_6
    :goto_4
    or-int/lit16 v2, v2, 0xc00

    .line 69
    .line 70
    and-int/lit16 v8, v2, 0x493

    .line 71
    .line 72
    const/16 v9, 0x492

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    if-eq v8, v9, :cond_7

    .line 77
    .line 78
    move v8, v12

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v8, v10

    .line 81
    :goto_5
    and-int/2addr v2, v12

    .line 82
    invoke-interface {v0, v8, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    move v8, v10

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v8, p2

    .line 93
    :goto_6
    invoke-static {p0, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    new-instance v6, Lsvx;

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    move-object v7, p1

    .line 105
    invoke-direct/range {v6 .. v11}, Lsvx;-><init>(Landroidx/compose/ui/Modifier;ZIIB)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x36

    .line 109
    .line 110
    const v4, -0x299b1ec8

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v12, v6, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    const/16 v4, 0x30

    .line 120
    .line 121
    invoke-static {v6, v7, v2, v0, v4}, Ltw3;->c(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    move v4, v3

    .line 125
    move v3, v8

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    move v3, p2

    .line 131
    move/from16 v4, p3

    .line 132
    .line 133
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    new-instance v0, Lpb40;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    move v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move/from16 v6, p6

    .line 145
    .line 146
    invoke-direct/range {v0 .. v7}, Lpb40;-><init>(ILandroidx/compose/ui/Modifier;ZIIIB)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    return-void
.end method
