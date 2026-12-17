.class public abstract Lwa40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lpa40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v1, 0xe8d7bae

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    and-int/lit8 v1, p4, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, p4, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v1, p4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, p4

    .line 39
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v5, 0x92

    .line 60
    .line 61
    if-eq v3, v5, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v4, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    and-int/lit8 v3, v1, 0xe

    .line 77
    .line 78
    const/16 v5, 0xc00

    .line 79
    .line 80
    or-int/2addr v3, v5

    .line 81
    and-int/lit8 v5, v1, 0x70

    .line 82
    .line 83
    or-int/2addr v3, v5

    .line 84
    and-int/lit16 v1, v1, 0x380

    .line 85
    .line 86
    or-int v5, v3, v1

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v3, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v0 .. v6}, Lva40;->b(Lpa40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    move-object v3, v2

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    move-object v3, p2

    .line 101
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    new-instance v0, Lxf20;

    .line 108
    .line 109
    const/16 v6, 0x9

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move v5, p4

    .line 115
    invoke-direct/range {v0 .. v6}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    return-void
.end method
