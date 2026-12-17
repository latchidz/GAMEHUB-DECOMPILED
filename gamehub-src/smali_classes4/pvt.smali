.class public abstract Lpvt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 12

    .line 1
    const v0, -0x7ef660ef

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 v0, p1, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    :goto_1
    or-int/lit8 v1, v0, 0x30

    .line 25
    .line 26
    and-int/lit8 v2, p2, 0x4

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    or-int/lit16 v1, v0, 0x1b0

    .line 31
    .line 32
    :cond_2
    move/from16 v0, p5

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    and-int/lit16 v0, p1, 0x180

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move/from16 v0, p5

    .line 40
    .line 41
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :goto_3
    and-int/lit16 v3, v1, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v3, v5

    .line 64
    :goto_4
    and-int/2addr v1, v6

    .line 65
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    move v0, v5

    .line 76
    :cond_6
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    sget-object v2, Ljtf;->b:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 80
    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 84
    .line 85
    const-wide v3, 0xffacacacL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-direct {v2, v3, v4, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    const-wide v3, 0xff858585L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const-string v1, "GamehubCoinDisabledIcon"

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Ljtf;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/SolidColor;J)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sput-object v2, Ljtf;->b:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 113
    .line 114
    :cond_7
    :goto_5
    move-object v1, v2

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    sget-object v2, Ljtf;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 121
    .line 122
    sget-object v3, Ln0f;->q:Ln0f;

    .line 123
    .line 124
    iget-wide v3, v3, Ln0f;->j:J

    .line 125
    .line 126
    invoke-direct {v2, v3, v4, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    const-wide v3, 0xff2d410aL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const-string v1, "GamehubCoinIcon"

    .line 139
    .line 140
    invoke-static {v1, v2, v3, v4}, Ljtf;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/SolidColor;J)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sput-object v1, Ljtf;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 145
    .line 146
    move-object v2, v1

    .line 147
    goto :goto_5

    .line 148
    :goto_6
    invoke-static {v11, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v9, 0x30

    .line 153
    .line 154
    const/16 v10, 0x78

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    move-object v5, v11

    .line 165
    :goto_7
    move v4, v0

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, p4

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    new-instance v1, Lg6e;

    .line 180
    .line 181
    move v2, p0

    .line 182
    move v3, p1

    .line 183
    move v6, p2

    .line 184
    invoke-direct/range {v1 .. v6}, Lg6e;-><init>(FIZLandroidx/compose/ui/Modifier;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    return-void
.end method
