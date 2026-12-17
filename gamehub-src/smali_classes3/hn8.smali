.class public final synthetic Lhn8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfxd;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 4

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lmxp;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    move-object p3, p5

    .line 22
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 p5, p4, 0x6

    .line 35
    .line 36
    if-nez p5, :cond_2

    .line 37
    .line 38
    and-int/lit8 p5, p4, 0x8

    .line 39
    .line 40
    if-nez p5, :cond_0

    .line 41
    .line 42
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    :goto_0
    if-eqz p5, :cond_1

    .line 52
    .line 53
    const/4 p5, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p5, 0x2

    .line 56
    :goto_1
    or-int/2addr p5, p4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move p5, p4

    .line 59
    :goto_2
    and-int/lit16 p7, p4, 0x180

    .line 60
    .line 61
    if-nez p7, :cond_4

    .line 62
    .line 63
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p7

    .line 67
    if-eqz p7, :cond_3

    .line 68
    .line 69
    const/16 p7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 p7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr p5, p7

    .line 75
    :cond_4
    and-int/lit16 p7, p4, 0xc00

    .line 76
    .line 77
    if-nez p7, :cond_6

    .line 78
    .line 79
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result p7

    .line 83
    if-eqz p7, :cond_5

    .line 84
    .line 85
    const/16 p7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 p7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr p5, p7

    .line 91
    :cond_6
    const/16 p7, 0x6000

    .line 92
    .line 93
    and-int/2addr p4, p7

    .line 94
    if-nez p4, :cond_8

    .line 95
    .line 96
    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_7

    .line 101
    .line 102
    const/16 p4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 p4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr p5, p4

    .line 108
    :cond_8
    const p4, 0x12483

    .line 109
    .line 110
    .line 111
    and-int/2addr p4, p5

    .line 112
    const v0, 0x12482

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    if-eq p4, v0, :cond_9

    .line 117
    .line 118
    move p4, v1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/4 p4, 0x0

    .line 121
    :goto_6
    and-int/lit8 v0, p5, 0x1

    .line 122
    .line 123
    invoke-interface {p6, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    if-eqz p4, :cond_a

    .line 128
    .line 129
    sget-object p4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {p4, v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    and-int/lit8 v0, p5, 0xe

    .line 138
    .line 139
    or-int/2addr p7, v0

    .line 140
    shr-int/lit8 p5, p5, 0x3

    .line 141
    .line 142
    and-int/lit8 v0, p5, 0x70

    .line 143
    .line 144
    or-int/2addr p7, v0

    .line 145
    and-int/lit16 v0, p5, 0x380

    .line 146
    .line 147
    or-int/2addr p7, v0

    .line 148
    and-int/lit16 p5, p5, 0x1c00

    .line 149
    .line 150
    or-int/2addr p5, p7

    .line 151
    move-object v3, p6

    .line 152
    move p6, p5

    .line 153
    move-object p5, v3

    .line 154
    invoke-static/range {p0 .. p6}, Lrup;->v(Lmxp;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move-object p5, p6

    .line 159
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0
.end method
