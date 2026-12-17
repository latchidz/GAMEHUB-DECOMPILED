.class public abstract Ls33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(JJLandroidx/compose/runtime/Composer;II)Lr33;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    and-int/lit8 v2, p6, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-wide p0, Lax0;->g:J

    .line 16
    .line 17
    :cond_0
    move-wide v6, p0

    .line 18
    and-int/lit8 p0, p6, 0x4

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-wide p0, p0, Lyz0;->c:J

    .line 29
    .line 30
    move-wide v8, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide/from16 v8, p2

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    and-int/lit8 p1, v1, 0x70

    .line 39
    .line 40
    xor-int/lit8 p1, p1, 0x30

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-le p1, v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, v1, 0x30

    .line 55
    .line 56
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    :cond_3
    move p1, v10

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move p1, v3

    .line 61
    :goto_1
    or-int/2addr p0, p1

    .line 62
    and-int/lit16 p1, v1, 0x380

    .line 63
    .line 64
    xor-int/lit16 p1, p1, 0x180

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    if-le p1, v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    :cond_5
    and-int/lit16 p1, v1, 0x180

    .line 77
    .line 78
    if-ne p1, v2, :cond_7

    .line 79
    .line 80
    :cond_6
    move v3, v10

    .line 81
    :cond_7
    or-int/2addr p0, v3

    .line 82
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    or-int/2addr p0, p1

    .line 87
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    or-int/2addr p0, p1

    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p1, p0, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v3, Lr33;

    .line 107
    .line 108
    move-wide v10, v6

    .line 109
    move-wide v12, v8

    .line 110
    invoke-direct/range {v3 .. v13}, Lr33;-><init>(JJJJJ)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v3

    .line 117
    :cond_9
    check-cast p1, Lr33;

    .line 118
    .line 119
    return-object p1
.end method
