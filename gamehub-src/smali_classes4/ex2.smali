.class public abstract Lex2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 11

    .line 1
    move-object/from16 v3, p5

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x15a3b9e5

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    and-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v1, p0, 0x6

    .line 21
    .line 22
    move v4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, p0, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v4, p0

    .line 40
    :goto_1
    and-int/lit8 v5, p0, 0x30

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_4
    and-int/lit16 v5, p0, 0x180

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 75
    .line 76
    const/16 v8, 0x92

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    if-eq v5, v8, :cond_7

    .line 81
    .line 82
    move v5, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    move v5, v9

    .line 85
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 86
    .line 87
    invoke-interface {p2, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_d

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move-object v0, p3

    .line 99
    :goto_5
    const/4 v1, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static {v0, v1, v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    and-int/lit8 v5, v4, 0x70

    .line 106
    .line 107
    if-ne v5, v6, :cond_9

    .line 108
    .line 109
    move v5, v10

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move v5, v9

    .line 112
    :goto_6
    and-int/lit16 v4, v4, 0x380

    .line 113
    .line 114
    if-ne v4, v7, :cond_a

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v10, v9

    .line 118
    :goto_7
    or-int v4, v5, v10

    .line 119
    .line 120
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v4, :cond_b

    .line 125
    .line 126
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-ne v5, v4, :cond_c

    .line 133
    .line 134
    :cond_b
    new-instance v5, Lbx2;

    .line 135
    .line 136
    invoke-direct {v5, p4, v3, v9}, Lbx2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    invoke-static {v1, v5, p2, v9, v9}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    move-object v1, v0

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    move-object v1, p3

    .line 153
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_e

    .line 158
    .line 159
    new-instance v0, Lcx;

    .line 160
    .line 161
    move v4, p0

    .line 162
    move v5, p1

    .line 163
    move-object v2, p4

    .line 164
    invoke-direct/range {v0 .. v5}, Lcx;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    return-void
.end method
