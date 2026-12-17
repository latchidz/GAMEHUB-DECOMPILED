.class public final synthetic Lbh0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p2, p0, Lbh0;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lbh0;->a:B

    iput-boolean p1, p0, Lbh0;->b:Z

    iput-object p2, p0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-boolean p0, p0, Lbh0;->b:Z

    .line 35
    .line 36
    invoke-static {v1, p2, p1, p0}, Lkxc;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltrl;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-boolean p0, p0, Lbh0;->b:Z

    .line 35
    .line 36
    invoke-static {v1, p2, p1, p0}, Lkxc;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v4

    .line 37
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_1
    and-int/2addr v3, v7

    .line 49
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const v3, -0x26dbb1d1

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lgl10;->z0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 68
    .line 69
    invoke-static {v3, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    .line 75
    .line 76
    iget-boolean v4, v0, Lbh0;->b:Z

    .line 77
    .line 78
    xor-int/lit8 v5, v4, 0x1

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    const/high16 v6, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v4, v1, v7, v9, v8}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/high16 v1, 0x42300000    # 44.0f

    .line 106
    .line 107
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 112
    .line 113
    invoke-static {v1, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v8, v1, Ln0f;->f:J

    .line 118
    .line 119
    const/16 v14, 0xe

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const v10, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    invoke-static {v2}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 139
    .line 140
    .line 141
    move-result-object v24

    .line 142
    const/16 v27, 0xc00

    .line 143
    .line 144
    const v28, 0x7cfc0

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const v26, 0x36000

    .line 167
    .line 168
    .line 169
    move-object/from16 v25, v2

    .line 170
    .line 171
    move-object v2, v3

    .line 172
    move-object v3, v0

    .line 173
    invoke-static/range {v2 .. v28}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object/from16 v25, v2

    .line 178
    .line 179
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v4

    .line 37
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_1
    and-int/2addr v2, v7

    .line 49
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    sget-object v2, Lqm10;->h:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 62
    .line 63
    invoke-static {v2, v1, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-boolean v2, v0, Lbh0;->b:Z

    .line 68
    .line 69
    xor-int/lit8 v9, v2, 0x1

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    const/16 v4, 0x37

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v2, 0x16

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/16 v3, 0x2c

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/16 v4, 0x10

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const v30, 0xffe80

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x1

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/high16 v28, 0x6000000

    .line 160
    .line 161
    move-object/from16 v27, v1

    .line 162
    .line 163
    move-object v4, v8

    .line 164
    move v7, v9

    .line 165
    move v8, v2

    .line 166
    move v9, v3

    .line 167
    invoke-static/range {v4 .. v30}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object/from16 v27, v1

    .line 172
    .line 173
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v4

    .line 48
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Lxj10;->p0:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    invoke-static {v3, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move v4, v5

    .line 69
    sget-object v5, Lbj2;->c:Lbj2;

    .line 70
    .line 71
    iget-boolean v7, v0, Lbh0;->b:Z

    .line 72
    .line 73
    xor-int/2addr v7, v6

    .line 74
    const/16 v9, 0x2c

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 85
    .line 86
    const/4 v11, 0x6

    .line 87
    invoke-virtual {v9, v1, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v9, 0xe

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9}, Loy70;->u(Ljava/lang/Number;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Loy70;->u(Ljava/lang/Number;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v33

    .line 113
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const v41, 0xfdfff9

    .line 120
    .line 121
    .line 122
    const/16 v42, 0x0

    .line 123
    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const-wide/16 v21, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v35, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v37, 0x0

    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    const/16 v40, 0x0

    .line 165
    .line 166
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static {v9, v11, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/high16 v9, 0x380000

    .line 179
    .line 180
    shl-int/2addr v2, v4

    .line 181
    and-int/2addr v2, v9

    .line 182
    or-int/lit16 v2, v2, 0xd80

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const v21, 0x1dea0

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object v4, v6

    .line 192
    move v6, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move-object/from16 v18, v1

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    move-object v2, v3

    .line 206
    move-object v3, v0

    .line 207
    invoke-static/range {v2 .. v21}, Lcgv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZZFFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lyld;Landroidx/compose/ui/text/TextStyle;Lorg/jetbrains/compose/resources/DrawableResource;FLandroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v4

    .line 48
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Lxj10;->l0:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    invoke-static {v3, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move v4, v5

    .line 69
    sget-object v5, Lbj2;->a:Lbj2;

    .line 70
    .line 71
    iget-boolean v7, v0, Lbh0;->b:Z

    .line 72
    .line 73
    xor-int/lit8 v9, v7, 0x1

    .line 74
    .line 75
    const/16 v10, 0x2c

    .line 76
    .line 77
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 86
    .line 87
    const/4 v12, 0x6

    .line 88
    invoke-virtual {v11, v1, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v11, 0xe

    .line 97
    .line 98
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v34

    .line 114
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    const v42, 0xfdfff9

    .line 121
    .line 122
    .line 123
    const/16 v43, 0x0

    .line 124
    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const-wide/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const-wide/16 v27, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/16 v30, 0x0

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const/16 v33, 0x0

    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    const/16 v37, 0x0

    .line 158
    .line 159
    const/16 v38, 0x0

    .line 160
    .line 161
    const/16 v39, 0x0

    .line 162
    .line 163
    const/16 v40, 0x0

    .line 164
    .line 165
    const/16 v41, 0x0

    .line 166
    .line 167
    invoke-static/range {v12 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static {v11, v12, v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/high16 v11, 0x380000

    .line 180
    .line 181
    shl-int/2addr v2, v4

    .line 182
    and-int/2addr v2, v11

    .line 183
    or-int/lit16 v2, v2, 0xd80

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const v21, 0x1de80

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    move-object v4, v6

    .line 193
    move v6, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object/from16 v18, v1

    .line 203
    .line 204
    move/from16 v19, v2

    .line 205
    .line 206
    move-object v2, v3

    .line 207
    move-object v3, v0

    .line 208
    invoke-static/range {v2 .. v21}, Lcgv;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZZFFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lyld;Landroidx/compose/ui/text/TextStyle;Lorg/jetbrains/compose/resources/DrawableResource;FLandroidx/compose/runtime/Composer;III)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move-object/from16 v18, v1

    .line 213
    .line 214
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, p2, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, v1

    .line 35
    :cond_1
    and-int/lit8 v1, p2, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    move p3, v4

    .line 43
    :cond_2
    and-int/2addr p2, v4

    .line 44
    invoke-interface {v2, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/16 p3, 0x14

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p2, p1, p3, v1, v0}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    iget-object v4, p0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-boolean v5, p0, Lbh0;->b:Z

    .line 79
    .line 80
    invoke-static/range {v0 .. v5}, Lj360;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbh0;->a:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v7, 0x18

    .line 8
    .line 9
    const/16 v11, 0x10

    .line 10
    .line 11
    const/16 v12, 0xc

    .line 12
    .line 13
    iget-object v13, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    iget-boolean v15, v0, Lbh0;->b:Z

    .line 17
    .line 18
    const/16 v16, 0x20

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    const/high16 v17, 0x42300000    # 44.0f

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    const/high16 v18, 0x41400000    # 12.0f

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/16 v19, 0x30

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    const/16 v20, 0xe

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v21, 0x8

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    and-int/lit8 v7, v5, 0x6

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    move v6, v8

    .line 71
    :cond_0
    or-int/2addr v5, v6

    .line 72
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 73
    .line 74
    if-eq v6, v2, :cond_2

    .line 75
    .line 76
    move v2, v10

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v2, v9

    .line 79
    :goto_0
    and-int/2addr v5, v10

    .line 80
    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    const/16 v5, 0x1e

    .line 89
    .line 90
    invoke-static {v5, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v12, v5}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 105
    .line 106
    .line 107
    move-result v22

    .line 108
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 109
    .line 110
    .line 111
    move-result v24

    .line 112
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 113
    .line 114
    .line 115
    move-result v25

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move/from16 v21, v0

    .line 122
    .line 123
    move-object/from16 v20, v2

    .line 124
    .line 125
    invoke-static/range {v20 .. v25}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v0, v20

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v0, v2

    .line 133
    :goto_1
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-ne v7, v6, :cond_5

    .line 156
    .line 157
    :cond_4
    new-instance v7, Lif2;

    .line 158
    .line 159
    const/4 v6, 0x7

    .line 160
    invoke-direct {v7, v13, v6}, Lif2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 167
    .line 168
    invoke-static {v2, v5, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-nez v12, :cond_6

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_7

    .line 221
    .line 222
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v8, v11, v5, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v8, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Loib;->b:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 254
    .line 255
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    invoke-static {v0, v14, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v3, v0}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v22

    .line 267
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 268
    .line 269
    or-int/lit8 v28, v0, 0x30

    .line 270
    .line 271
    const/16 v29, 0x78

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    move-object/from16 v27, v1

    .line 284
    .line 285
    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    move-object/from16 v27, v1

    .line 293
    .line 294
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lbh0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lbh0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lbh0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lbh0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lbh0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lbh0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lbh0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_7
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 346
    .line 347
    move-object/from16 v3, p3

    .line 348
    .line 349
    check-cast v3, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    and-int/lit8 v4, v3, 0x6

    .line 356
    .line 357
    if-nez v4, :cond_a

    .line 358
    .line 359
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_9

    .line 364
    .line 365
    move v6, v8

    .line 366
    :cond_9
    or-int/2addr v3, v6

    .line 367
    :cond_a
    and-int/lit8 v4, v3, 0x13

    .line 368
    .line 369
    if-eq v4, v2, :cond_b

    .line 370
    .line 371
    move v9, v10

    .line 372
    :cond_b
    and-int/lit8 v2, v3, 0x1

    .line 373
    .line 374
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_e

    .line 379
    .line 380
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 397
    .line 398
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 403
    .line 404
    .line 405
    move-result v24

    .line 406
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 407
    .line 408
    .line 409
    move-result v26

    .line 410
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 411
    .line 412
    .line 413
    move-result v27

    .line 414
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    move/from16 v23, v0

    .line 420
    .line 421
    invoke-static/range {v22 .. v27}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    or-int/2addr v0, v4

    .line 434
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-nez v0, :cond_c

    .line 439
    .line 440
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v4, v0, :cond_d

    .line 447
    .line 448
    :cond_c
    new-instance v4, Lovn;

    .line 449
    .line 450
    const/16 v0, 0xf

    .line 451
    .line 452
    invoke-direct {v4, v15, v13, v0}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_d
    move-object/from16 v22, v4

    .line 459
    .line 460
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    move-object/from16 v26, v1

    .line 467
    .line 468
    move/from16 v24, v2

    .line 469
    .line 470
    move/from16 v25, v3

    .line 471
    .line 472
    invoke-static/range {v22 .. v28}, Lkj2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_e
    move-object/from16 v26, v1

    .line 477
    .line 478
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_8
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    move-object/from16 v1, p2

    .line 493
    .line 494
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 495
    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    and-int/lit8 v4, v3, 0x6

    .line 505
    .line 506
    if-nez v4, :cond_10

    .line 507
    .line 508
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_f

    .line 513
    .line 514
    move v6, v8

    .line 515
    :cond_f
    or-int/2addr v3, v6

    .line 516
    :cond_10
    and-int/lit8 v4, v3, 0x13

    .line 517
    .line 518
    if-eq v4, v2, :cond_11

    .line 519
    .line 520
    move v9, v10

    .line 521
    :cond_11
    and-int/lit8 v2, v3, 0x1

    .line 522
    .line 523
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_14

    .line 528
    .line 529
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 546
    .line 547
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 552
    .line 553
    .line 554
    move-result v24

    .line 555
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 556
    .line 557
    .line 558
    move-result v26

    .line 559
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 560
    .line 561
    .line 562
    move-result v27

    .line 563
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    move/from16 v23, v0

    .line 569
    .line 570
    invoke-static/range {v22 .. v27}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v23

    .line 574
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    or-int/2addr v0, v4

    .line 583
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-nez v0, :cond_12

    .line 588
    .line 589
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v4, v0, :cond_13

    .line 596
    .line 597
    :cond_12
    new-instance v4, Lovn;

    .line 598
    .line 599
    const/16 v0, 0xd

    .line 600
    .line 601
    invoke-direct {v4, v15, v13, v0}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_13
    move-object/from16 v22, v4

    .line 608
    .line 609
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    move-object/from16 v26, v1

    .line 616
    .line 617
    move/from16 v24, v2

    .line 618
    .line 619
    move/from16 v25, v3

    .line 620
    .line 621
    invoke-static/range {v22 .. v28}, Lkj2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_14
    move-object/from16 v26, v1

    .line 626
    .line 627
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 628
    .line 629
    .line 630
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_9
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 636
    .line 637
    move-object/from16 v4, p2

    .line 638
    .line 639
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 640
    .line 641
    move-object/from16 v2, p3

    .line 642
    .line 643
    check-cast v2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    and-int/lit8 v1, v2, 0x11

    .line 653
    .line 654
    if-eq v1, v11, :cond_15

    .line 655
    .line 656
    move v9, v10

    .line 657
    :cond_15
    and-int/lit8 v1, v2, 0x1

    .line 658
    .line 659
    invoke-interface {v4, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_16

    .line 664
    .line 665
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 666
    .line 667
    invoke-static {v1}, Lkuw;->b(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    const/4 v2, 0x0

    .line 672
    const/4 v3, 0x0

    .line 673
    iget-object v6, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    iget-boolean v7, v0, Lbh0;->b:Z

    .line 676
    .line 677
    invoke-static/range {v2 .. v7}, Lrzj;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 682
    .line 683
    .line 684
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_a
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    move-object/from16 v4, p2

    .line 695
    .line 696
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 697
    .line 698
    move-object/from16 v1, p3

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    and-int/lit8 v2, v1, 0x11

    .line 707
    .line 708
    if-eq v2, v11, :cond_17

    .line 709
    .line 710
    move v2, v10

    .line 711
    goto :goto_7

    .line 712
    :cond_17
    move v2, v9

    .line 713
    :goto_7
    and-int/2addr v1, v10

    .line 714
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_1a

    .line 719
    .line 720
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 721
    .line 722
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 723
    .line 724
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v5

    .line 736
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 749
    .line 750
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    if-nez v8, :cond_18

    .line 759
    .line 760
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 761
    .line 762
    .line 763
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_19

    .line 771
    .line 772
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 777
    .line 778
    .line 779
    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Loh10;->C:Lkotlin/Lazy;

    .line 798
    .line 799
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 804
    .line 805
    invoke-static {v1, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    const/4 v2, 0x0

    .line 810
    const/4 v3, 0x4

    .line 811
    const/4 v5, 0x0

    .line 812
    iget-object v7, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    iget-boolean v8, v0, Lbh0;->b:Z

    .line 815
    .line 816
    invoke-static/range {v2 .. v8}, Lzcq;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 820
    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 824
    .line 825
    .line 826
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_b
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    move-object/from16 v4, p2

    .line 837
    .line 838
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 839
    .line 840
    move-object/from16 v1, p3

    .line 841
    .line 842
    check-cast v1, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    and-int/lit8 v2, v1, 0x11

    .line 849
    .line 850
    if-eq v2, v11, :cond_1b

    .line 851
    .line 852
    move v2, v10

    .line 853
    goto :goto_a

    .line 854
    :cond_1b
    move v2, v9

    .line 855
    :goto_a
    and-int/2addr v1, v10

    .line 856
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_1c

    .line 861
    .line 862
    sget-object v1, Loh10;->g:Lkotlin/Lazy;

    .line 863
    .line 864
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 869
    .line 870
    invoke-static {v1, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    const/4 v2, 0x0

    .line 875
    const/4 v3, 0x4

    .line 876
    const/4 v5, 0x0

    .line 877
    iget-object v7, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 878
    .line 879
    iget-boolean v8, v0, Lbh0;->b:Z

    .line 880
    .line 881
    invoke-static/range {v2 .. v8}, Lzcq;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_b

    .line 885
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 886
    .line 887
    .line 888
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_c
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    move-object/from16 v4, p2

    .line 900
    .line 901
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    move-object/from16 v7, p3

    .line 904
    .line 905
    check-cast v7, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    and-int/lit8 v14, v7, 0x6

    .line 920
    .line 921
    if-nez v14, :cond_1e

    .line 922
    .line 923
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 924
    .line 925
    .line 926
    move-result v14

    .line 927
    if-eqz v14, :cond_1d

    .line 928
    .line 929
    move v6, v8

    .line 930
    :cond_1d
    or-int/2addr v7, v6

    .line 931
    :cond_1e
    and-int/lit8 v6, v7, 0x13

    .line 932
    .line 933
    if-eq v6, v2, :cond_1f

    .line 934
    .line 935
    move v2, v10

    .line 936
    goto :goto_c

    .line 937
    :cond_1f
    move v2, v9

    .line 938
    :goto_c
    and-int/lit8 v6, v7, 0x1

    .line 939
    .line 940
    invoke-interface {v4, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_20

    .line 945
    .line 946
    sget-object v2, Lnh10;->k:Lkotlin/Lazy;

    .line 947
    .line 948
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 953
    .line 954
    invoke-static {v2, v4, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v22

    .line 958
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 959
    .line 960
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    invoke-static {v2, v1, v6, v7, v9}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-static {v11, v1}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    const/16 v19, 0xe

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    iget-boolean v14, v0, Lbh0;->b:Z

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 992
    .line 993
    move-object/from16 v18, v0

    .line 994
    .line 995
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-static {v3, v0, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v23

    .line 1011
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1012
    .line 1013
    invoke-virtual {v0, v4, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v24

    .line 1021
    sget-object v0, Ln0f;->q:Ln0f;

    .line 1022
    .line 1023
    iget-wide v0, v0, Ln0f;->j:J

    .line 1024
    .line 1025
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v27

    .line 1033
    const/16 v2, 0xf

    .line 1034
    .line 1035
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v46

    .line 1043
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v29

    .line 1049
    const v54, 0xfdfff8

    .line 1050
    .line 1051
    .line 1052
    const/16 v55, 0x0

    .line 1053
    .line 1054
    const/16 v30, 0x0

    .line 1055
    .line 1056
    const/16 v31, 0x0

    .line 1057
    .line 1058
    const/16 v32, 0x0

    .line 1059
    .line 1060
    const/16 v33, 0x0

    .line 1061
    .line 1062
    const-wide/16 v34, 0x0

    .line 1063
    .line 1064
    const/16 v36, 0x0

    .line 1065
    .line 1066
    const/16 v37, 0x0

    .line 1067
    .line 1068
    const/16 v38, 0x0

    .line 1069
    .line 1070
    const-wide/16 v39, 0x0

    .line 1071
    .line 1072
    const/16 v41, 0x0

    .line 1073
    .line 1074
    const/16 v42, 0x0

    .line 1075
    .line 1076
    const/16 v43, 0x0

    .line 1077
    .line 1078
    const/16 v44, 0x0

    .line 1079
    .line 1080
    const/16 v45, 0x0

    .line 1081
    .line 1082
    const/16 v48, 0x0

    .line 1083
    .line 1084
    const/16 v49, 0x0

    .line 1085
    .line 1086
    const/16 v50, 0x0

    .line 1087
    .line 1088
    const/16 v51, 0x0

    .line 1089
    .line 1090
    const/16 v52, 0x0

    .line 1091
    .line 1092
    const/16 v53, 0x0

    .line 1093
    .line 1094
    move-wide/from16 v25, v0

    .line 1095
    .line 1096
    invoke-static/range {v24 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v43

    .line 1100
    const/16 v46, 0x0

    .line 1101
    .line 1102
    const v47, 0x1fffc

    .line 1103
    .line 1104
    .line 1105
    const-wide/16 v24, 0x0

    .line 1106
    .line 1107
    const/16 v26, 0x0

    .line 1108
    .line 1109
    const-wide/16 v27, 0x0

    .line 1110
    .line 1111
    const/16 v29, 0x0

    .line 1112
    .line 1113
    const-wide/16 v32, 0x0

    .line 1114
    .line 1115
    const/16 v34, 0x0

    .line 1116
    .line 1117
    const/16 v35, 0x0

    .line 1118
    .line 1119
    const-wide/16 v36, 0x0

    .line 1120
    .line 1121
    const/16 v38, 0x0

    .line 1122
    .line 1123
    const/16 v39, 0x0

    .line 1124
    .line 1125
    const/16 v40, 0x0

    .line 1126
    .line 1127
    const/16 v41, 0x0

    .line 1128
    .line 1129
    move-object/from16 v44, v4

    .line 1130
    .line 1131
    invoke-static/range {v22 .. v47}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_d

    .line 1135
    :cond_20
    move-object/from16 v44, v4

    .line 1136
    .line 1137
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1138
    .line 1139
    .line 1140
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_d
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    check-cast v1, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1154
    .line 1155
    move-object/from16 v4, p3

    .line 1156
    .line 1157
    check-cast v4, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v11

    .line 1175
    and-int/lit8 v12, v4, 0x6

    .line 1176
    .line 1177
    if-nez v12, :cond_22

    .line 1178
    .line 1179
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    if-eqz v12, :cond_21

    .line 1184
    .line 1185
    move v6, v8

    .line 1186
    :cond_21
    or-int/2addr v4, v6

    .line 1187
    :cond_22
    and-int/lit8 v6, v4, 0x13

    .line 1188
    .line 1189
    if-eq v6, v2, :cond_23

    .line 1190
    .line 1191
    move v2, v10

    .line 1192
    goto :goto_e

    .line 1193
    :cond_23
    move v2, v9

    .line 1194
    :goto_e
    and-int/2addr v4, v10

    .line 1195
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_24

    .line 1200
    .line 1201
    sget-object v2, Lnh10;->l:Lkotlin/Lazy;

    .line 1202
    .line 1203
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1208
    .line 1209
    invoke-static {v2, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v21

    .line 1213
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1214
    .line 1215
    .line 1216
    move-result v26

    .line 1217
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1218
    .line 1219
    .line 1220
    move-result v27

    .line 1221
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v28

    .line 1233
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1234
    .line 1235
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 1244
    .line 1245
    .line 1246
    move-result v7

    .line 1247
    invoke-static {v4, v1, v5, v6, v7}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v24

    .line 1251
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v30

    .line 1255
    const v57, 0x7ffdfe10

    .line 1256
    .line 1257
    .line 1258
    const/16 v58, 0x1

    .line 1259
    .line 1260
    iget-boolean v1, v0, Lbh0;->b:Z

    .line 1261
    .line 1262
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 1263
    .line 1264
    const/16 v25, 0x0

    .line 1265
    .line 1266
    const/16 v31, 0x0

    .line 1267
    .line 1268
    const/16 v32, 0x0

    .line 1269
    .line 1270
    const/16 v33, 0x0

    .line 1271
    .line 1272
    const/16 v34, 0x0

    .line 1273
    .line 1274
    const/16 v35, 0x0

    .line 1275
    .line 1276
    const/16 v36, 0x0

    .line 1277
    .line 1278
    const/16 v37, 0x0

    .line 1279
    .line 1280
    const/16 v38, 0x1

    .line 1281
    .line 1282
    const/16 v39, 0x0

    .line 1283
    .line 1284
    const/16 v40, 0x0

    .line 1285
    .line 1286
    const/16 v41, 0x0

    .line 1287
    .line 1288
    const/16 v42, 0x0

    .line 1289
    .line 1290
    const/16 v43, 0x0

    .line 1291
    .line 1292
    const/16 v44, 0x0

    .line 1293
    .line 1294
    const/16 v45, 0x0

    .line 1295
    .line 1296
    const/16 v46, 0x0

    .line 1297
    .line 1298
    const/16 v47, 0x0

    .line 1299
    .line 1300
    const/16 v48, 0x0

    .line 1301
    .line 1302
    const/16 v49, 0x0

    .line 1303
    .line 1304
    const/16 v50, 0x0

    .line 1305
    .line 1306
    const/16 v51, 0x0

    .line 1307
    .line 1308
    const/16 v53, 0x0

    .line 1309
    .line 1310
    const/high16 v54, 0xc00000

    .line 1311
    .line 1312
    const/16 v55, 0x0

    .line 1313
    .line 1314
    const/16 v56, 0x0

    .line 1315
    .line 1316
    move-object/from16 v23, v0

    .line 1317
    .line 1318
    move/from16 v22, v1

    .line 1319
    .line 1320
    move-object/from16 v52, v3

    .line 1321
    .line 1322
    invoke-static/range {v21 .. v58}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_f

    .line 1326
    :cond_24
    move-object/from16 v52, v3

    .line 1327
    .line 1328
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1329
    .line 1330
    .line 1331
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_e
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    move-object/from16 v3, p2

    .line 1343
    .line 1344
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1345
    .line 1346
    move-object/from16 v4, p3

    .line 1347
    .line 1348
    check-cast v4, Ljava/lang/Integer;

    .line 1349
    .line 1350
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    and-int/lit8 v11, v4, 0x6

    .line 1363
    .line 1364
    if-nez v11, :cond_26

    .line 1365
    .line 1366
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v11

    .line 1370
    if-eqz v11, :cond_25

    .line 1371
    .line 1372
    move v6, v8

    .line 1373
    :cond_25
    or-int/2addr v4, v6

    .line 1374
    :cond_26
    and-int/lit8 v6, v4, 0x13

    .line 1375
    .line 1376
    if-eq v6, v2, :cond_27

    .line 1377
    .line 1378
    move v2, v10

    .line 1379
    goto :goto_10

    .line 1380
    :cond_27
    move v2, v9

    .line 1381
    :goto_10
    and-int/2addr v4, v10

    .line 1382
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-eqz v2, :cond_28

    .line 1387
    .line 1388
    sget-object v2, Lnh10;->i:Lkotlin/Lazy;

    .line 1389
    .line 1390
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1395
    .line 1396
    invoke-static {v2, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v21

    .line 1400
    xor-int/lit8 v24, v15, 0x1

    .line 1401
    .line 1402
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1403
    .line 1404
    .line 1405
    move-result v25

    .line 1406
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1411
    .line 1412
    .line 1413
    move-result v26

    .line 1414
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v27

    .line 1422
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1423
    .line 1424
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    invoke-static {v2, v1, v4, v5, v6}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v23

    .line 1440
    const/16 v46, 0x0

    .line 1441
    .line 1442
    const v47, 0xffe80

    .line 1443
    .line 1444
    .line 1445
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 1446
    .line 1447
    const/16 v29, 0x0

    .line 1448
    .line 1449
    const/16 v30, 0x1

    .line 1450
    .line 1451
    const/16 v31, 0x0

    .line 1452
    .line 1453
    const/16 v32, 0x0

    .line 1454
    .line 1455
    const/16 v33, 0x0

    .line 1456
    .line 1457
    const-wide/16 v34, 0x0

    .line 1458
    .line 1459
    const-wide/16 v36, 0x0

    .line 1460
    .line 1461
    const/16 v38, 0x0

    .line 1462
    .line 1463
    const/16 v39, 0x0

    .line 1464
    .line 1465
    const/16 v40, 0x0

    .line 1466
    .line 1467
    const/16 v41, 0x0

    .line 1468
    .line 1469
    const/16 v42, 0x0

    .line 1470
    .line 1471
    const/16 v43, 0x0

    .line 1472
    .line 1473
    const/high16 v45, 0x6000000

    .line 1474
    .line 1475
    move-object/from16 v22, v0

    .line 1476
    .line 1477
    move-object/from16 v44, v3

    .line 1478
    .line 1479
    invoke-static/range {v21 .. v47}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_11

    .line 1483
    :cond_28
    move-object/from16 v44, v3

    .line 1484
    .line 1485
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1486
    .line 1487
    .line 1488
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_f
    move-object/from16 v0, p1

    .line 1492
    .line 1493
    check-cast v0, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    move-object/from16 v1, p2

    .line 1500
    .line 1501
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1502
    .line 1503
    move-object/from16 v3, p3

    .line 1504
    .line 1505
    check-cast v3, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11

    .line 1523
    and-int/lit8 v12, v3, 0x6

    .line 1524
    .line 1525
    if-nez v12, :cond_2a

    .line 1526
    .line 1527
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v12

    .line 1531
    if-eqz v12, :cond_29

    .line 1532
    .line 1533
    goto :goto_12

    .line 1534
    :cond_29
    move v8, v6

    .line 1535
    :goto_12
    or-int/2addr v3, v8

    .line 1536
    :cond_2a
    and-int/lit8 v8, v3, 0x13

    .line 1537
    .line 1538
    if-eq v8, v2, :cond_2b

    .line 1539
    .line 1540
    move v8, v10

    .line 1541
    goto :goto_13

    .line 1542
    :cond_2b
    move v8, v9

    .line 1543
    :goto_13
    and-int/2addr v3, v10

    .line 1544
    invoke-interface {v1, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    if-eqz v3, :cond_2c

    .line 1549
    .line 1550
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1551
    .line 1552
    invoke-static {v3, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1557
    .line 1558
    .line 1559
    move-result v10

    .line 1560
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    sget-object v12, Lnh10;->g:Lkotlin/Lazy;

    .line 1565
    .line 1566
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v12

    .line 1570
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 1571
    .line 1572
    invoke-static {v12, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v21

    .line 1576
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1577
    .line 1578
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 1583
    .line 1584
    .line 1585
    move-result v12

    .line 1586
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 1587
    .line 1588
    .line 1589
    move-result v11

    .line 1590
    invoke-static {v9, v0, v7, v12, v11}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v6, v1, v0, v13, v15}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-static {v0, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    iget-wide v11, v8, Ln0f;->f:J

    .line 1603
    .line 1604
    const/16 v17, 0xe

    .line 1605
    .line 1606
    const/16 v18, 0x0

    .line 1607
    .line 1608
    const v13, 0x3d4ccccd    # 0.05f

    .line 1609
    .line 1610
    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v16, 0x0

    .line 1614
    .line 1615
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v6

    .line 1619
    invoke-static {v0, v6, v7, v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 1624
    .line 1625
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1630
    .line 1631
    .line 1632
    move-result v6

    .line 1633
    iget-wide v11, v8, Ln0f;->f:J

    .line 1634
    .line 1635
    const v13, 0x3d75c28f    # 0.06f

    .line 1636
    .line 1637
    .line 1638
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v11

    .line 1642
    invoke-static {v0, v6, v11, v12, v10}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1647
    .line 1648
    .line 1649
    move-result v6

    .line 1650
    const/4 v7, 0x5

    .line 1651
    invoke-static {v7, v0, v6}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v22

    .line 1655
    invoke-virtual {v3, v1, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v23

    .line 1663
    iget-wide v5, v8, Ln0f;->g:J

    .line 1664
    .line 1665
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v26

    .line 1669
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v45

    .line 1677
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v28

    .line 1683
    const v53, 0xfdfff8

    .line 1684
    .line 1685
    .line 1686
    const/16 v54, 0x0

    .line 1687
    .line 1688
    const/16 v29, 0x0

    .line 1689
    .line 1690
    const/16 v30, 0x0

    .line 1691
    .line 1692
    const/16 v31, 0x0

    .line 1693
    .line 1694
    const/16 v32, 0x0

    .line 1695
    .line 1696
    const-wide/16 v33, 0x0

    .line 1697
    .line 1698
    const/16 v35, 0x0

    .line 1699
    .line 1700
    const/16 v36, 0x0

    .line 1701
    .line 1702
    const/16 v37, 0x0

    .line 1703
    .line 1704
    const-wide/16 v38, 0x0

    .line 1705
    .line 1706
    const/16 v40, 0x0

    .line 1707
    .line 1708
    const/16 v41, 0x0

    .line 1709
    .line 1710
    const/16 v42, 0x0

    .line 1711
    .line 1712
    const/16 v43, 0x0

    .line 1713
    .line 1714
    const/16 v44, 0x0

    .line 1715
    .line 1716
    const/16 v47, 0x0

    .line 1717
    .line 1718
    const/16 v48, 0x0

    .line 1719
    .line 1720
    const/16 v49, 0x0

    .line 1721
    .line 1722
    const/16 v50, 0x0

    .line 1723
    .line 1724
    const/16 v51, 0x0

    .line 1725
    .line 1726
    const/16 v52, 0x0

    .line 1727
    .line 1728
    move-wide/from16 v24, v5

    .line 1729
    .line 1730
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v42

    .line 1734
    const/16 v45, 0x0

    .line 1735
    .line 1736
    const v46, 0x1fffc

    .line 1737
    .line 1738
    .line 1739
    const-wide/16 v23, 0x0

    .line 1740
    .line 1741
    const/16 v25, 0x0

    .line 1742
    .line 1743
    const-wide/16 v26, 0x0

    .line 1744
    .line 1745
    const/16 v28, 0x0

    .line 1746
    .line 1747
    const-wide/16 v31, 0x0

    .line 1748
    .line 1749
    const/16 v33, 0x0

    .line 1750
    .line 1751
    const/16 v34, 0x0

    .line 1752
    .line 1753
    const-wide/16 v35, 0x0

    .line 1754
    .line 1755
    const/16 v37, 0x0

    .line 1756
    .line 1757
    const/16 v38, 0x0

    .line 1758
    .line 1759
    const/16 v39, 0x0

    .line 1760
    .line 1761
    const/16 v40, 0x0

    .line 1762
    .line 1763
    move-object/from16 v43, v1

    .line 1764
    .line 1765
    invoke-static/range {v21 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_14

    .line 1769
    :cond_2c
    move-object/from16 v43, v1

    .line 1770
    .line 1771
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1772
    .line 1773
    .line 1774
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1775
    .line 1776
    return-object v0

    .line 1777
    :pswitch_10
    move-object/from16 v1, p1

    .line 1778
    .line 1779
    check-cast v1, Ljava/lang/Boolean;

    .line 1780
    .line 1781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    move-object/from16 v3, p2

    .line 1786
    .line 1787
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1788
    .line 1789
    move-object/from16 v4, p3

    .line 1790
    .line 1791
    check-cast v4, Ljava/lang/Integer;

    .line 1792
    .line 1793
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    and-int/lit8 v5, v4, 0x6

    .line 1798
    .line 1799
    if-nez v5, :cond_2e

    .line 1800
    .line 1801
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    if-eqz v5, :cond_2d

    .line 1806
    .line 1807
    move v6, v8

    .line 1808
    :cond_2d
    or-int/2addr v4, v6

    .line 1809
    :cond_2e
    and-int/lit8 v5, v4, 0x13

    .line 1810
    .line 1811
    if-eq v5, v2, :cond_2f

    .line 1812
    .line 1813
    move v2, v10

    .line 1814
    goto :goto_15

    .line 1815
    :cond_2f
    move v2, v9

    .line 1816
    :goto_15
    and-int/2addr v4, v10

    .line 1817
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-eqz v2, :cond_30

    .line 1822
    .line 1823
    sget-object v2, Ldh10;->J0:Lkotlin/Lazy;

    .line 1824
    .line 1825
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1830
    .line 1831
    invoke-static {v2, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v19

    .line 1835
    xor-int/lit8 v22, v15, 0x1

    .line 1836
    .line 1837
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1838
    .line 1839
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1848
    .line 1849
    .line 1850
    move-result v6

    .line 1851
    invoke-static {v2, v1, v4, v5, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v21

    .line 1855
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1856
    .line 1857
    .line 1858
    move-result v23

    .line 1859
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1860
    .line 1861
    .line 1862
    move-result v24

    .line 1863
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1864
    .line 1865
    invoke-static {v1, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    iget-wide v4, v1, Ln0f;->f:J

    .line 1870
    .line 1871
    const/16 v10, 0xe

    .line 1872
    .line 1873
    const/4 v11, 0x0

    .line 1874
    const v6, 0x3dcccccd    # 0.1f

    .line 1875
    .line 1876
    .line 1877
    const/4 v7, 0x0

    .line 1878
    const/4 v8, 0x0

    .line 1879
    const/4 v9, 0x0

    .line 1880
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v32

    .line 1884
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v34

    .line 1890
    invoke-static {v3}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v41

    .line 1894
    const/16 v44, 0xc00

    .line 1895
    .line 1896
    const v45, 0x7cfc0

    .line 1897
    .line 1898
    .line 1899
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 1900
    .line 1901
    const-wide/16 v25, 0x0

    .line 1902
    .line 1903
    const/16 v27, 0x0

    .line 1904
    .line 1905
    const/16 v28, 0x0

    .line 1906
    .line 1907
    const/16 v29, 0x0

    .line 1908
    .line 1909
    const/16 v30, 0x0

    .line 1910
    .line 1911
    const/16 v31, 0x0

    .line 1912
    .line 1913
    const/16 v36, 0x0

    .line 1914
    .line 1915
    const/16 v37, 0x0

    .line 1916
    .line 1917
    const/16 v38, 0x0

    .line 1918
    .line 1919
    const/16 v39, 0x0

    .line 1920
    .line 1921
    const/16 v40, 0x0

    .line 1922
    .line 1923
    const v43, 0x36000

    .line 1924
    .line 1925
    .line 1926
    move-object/from16 v20, v0

    .line 1927
    .line 1928
    move-object/from16 v42, v3

    .line 1929
    .line 1930
    invoke-static/range {v19 .. v45}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_16

    .line 1934
    :cond_30
    move-object/from16 v42, v3

    .line 1935
    .line 1936
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1937
    .line 1938
    .line 1939
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_11
    move-object/from16 v0, p1

    .line 1943
    .line 1944
    check-cast v0, Ljava/lang/Boolean;

    .line 1945
    .line 1946
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    move-object/from16 v1, p2

    .line 1951
    .line 1952
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1953
    .line 1954
    move-object/from16 v3, p3

    .line 1955
    .line 1956
    check-cast v3, Ljava/lang/Integer;

    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    and-int/lit8 v4, v3, 0x6

    .line 1963
    .line 1964
    if-nez v4, :cond_32

    .line 1965
    .line 1966
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v4

    .line 1970
    if-eqz v4, :cond_31

    .line 1971
    .line 1972
    move v6, v8

    .line 1973
    :cond_31
    or-int/2addr v3, v6

    .line 1974
    :cond_32
    and-int/lit8 v4, v3, 0x13

    .line 1975
    .line 1976
    if-eq v4, v2, :cond_33

    .line 1977
    .line 1978
    move v2, v10

    .line 1979
    goto :goto_17

    .line 1980
    :cond_33
    move v2, v9

    .line 1981
    :goto_17
    and-int/2addr v3, v10

    .line 1982
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    if-eqz v2, :cond_36

    .line 1987
    .line 1988
    sget-object v2, Ldh10;->s0:Lkotlin/Lazy;

    .line 1989
    .line 1990
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1995
    .line 1996
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v19

    .line 2000
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    or-int/2addr v2, v3

    .line 2009
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    if-nez v2, :cond_34

    .line 2014
    .line 2015
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2016
    .line 2017
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    if-ne v3, v2, :cond_35

    .line 2022
    .line 2023
    :cond_34
    new-instance v3, Lovn;

    .line 2024
    .line 2025
    invoke-direct {v3, v15, v13, v8}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :cond_35
    move-object/from16 v20, v3

    .line 2032
    .line 2033
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2034
    .line 2035
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2036
    .line 2037
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2046
    .line 2047
    .line 2048
    move-result v5

    .line 2049
    invoke-static {v2, v0, v3, v4, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v21

    .line 2053
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2054
    .line 2055
    .line 2056
    move-result v23

    .line 2057
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2058
    .line 2059
    .line 2060
    move-result v24

    .line 2061
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2062
    .line 2063
    invoke-static {v0, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    iget-wide v2, v0, Ln0f;->f:J

    .line 2068
    .line 2069
    const/16 v8, 0xe

    .line 2070
    .line 2071
    const/4 v9, 0x0

    .line 2072
    const v4, 0x3dcccccd    # 0.1f

    .line 2073
    .line 2074
    .line 2075
    const/4 v5, 0x0

    .line 2076
    const/4 v6, 0x0

    .line 2077
    const/4 v7, 0x0

    .line 2078
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v32

    .line 2082
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2083
    .line 2084
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 2085
    .line 2086
    .line 2087
    move-result-wide v34

    .line 2088
    invoke-static {v1}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v41

    .line 2092
    const/16 v44, 0xc00

    .line 2093
    .line 2094
    const v45, 0x7cfc8

    .line 2095
    .line 2096
    .line 2097
    const/16 v22, 0x0

    .line 2098
    .line 2099
    const-wide/16 v25, 0x0

    .line 2100
    .line 2101
    const/16 v27, 0x0

    .line 2102
    .line 2103
    const/16 v28, 0x0

    .line 2104
    .line 2105
    const/16 v29, 0x0

    .line 2106
    .line 2107
    const/16 v30, 0x0

    .line 2108
    .line 2109
    const/16 v31, 0x0

    .line 2110
    .line 2111
    const/16 v36, 0x0

    .line 2112
    .line 2113
    const/16 v37, 0x0

    .line 2114
    .line 2115
    const/16 v38, 0x0

    .line 2116
    .line 2117
    const/16 v39, 0x0

    .line 2118
    .line 2119
    const/16 v40, 0x0

    .line 2120
    .line 2121
    const v43, 0x36000

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v42, v1

    .line 2125
    .line 2126
    invoke-static/range {v19 .. v45}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_18

    .line 2130
    :cond_36
    move-object/from16 v42, v1

    .line 2131
    .line 2132
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2133
    .line 2134
    .line 2135
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2136
    .line 2137
    return-object v0

    .line 2138
    :pswitch_12
    move-object/from16 v1, p1

    .line 2139
    .line 2140
    check-cast v1, Ljava/lang/Boolean;

    .line 2141
    .line 2142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    move-object/from16 v3, p2

    .line 2147
    .line 2148
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2149
    .line 2150
    move-object/from16 v4, p3

    .line 2151
    .line 2152
    check-cast v4, Ljava/lang/Integer;

    .line 2153
    .line 2154
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2155
    .line 2156
    .line 2157
    move-result v4

    .line 2158
    and-int/lit8 v5, v4, 0x6

    .line 2159
    .line 2160
    if-nez v5, :cond_38

    .line 2161
    .line 2162
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v5

    .line 2166
    if-eqz v5, :cond_37

    .line 2167
    .line 2168
    move v6, v8

    .line 2169
    :cond_37
    or-int/2addr v4, v6

    .line 2170
    :cond_38
    and-int/lit8 v5, v4, 0x13

    .line 2171
    .line 2172
    if-eq v5, v2, :cond_39

    .line 2173
    .line 2174
    move v2, v10

    .line 2175
    goto :goto_19

    .line 2176
    :cond_39
    move v2, v9

    .line 2177
    :goto_19
    and-int/2addr v4, v10

    .line 2178
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    if-eqz v2, :cond_3a

    .line 2183
    .line 2184
    sget-object v2, Lgl10;->z0:Lkotlin/Lazy;

    .line 2185
    .line 2186
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2191
    .line 2192
    invoke-static {v2, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v19

    .line 2196
    xor-int/lit8 v22, v15, 0x1

    .line 2197
    .line 2198
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2199
    .line 2200
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2205
    .line 2206
    .line 2207
    move-result v5

    .line 2208
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2209
    .line 2210
    .line 2211
    move-result v6

    .line 2212
    invoke-static {v2, v1, v4, v5, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v21

    .line 2216
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2217
    .line 2218
    .line 2219
    move-result v23

    .line 2220
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2221
    .line 2222
    .line 2223
    move-result v24

    .line 2224
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2225
    .line 2226
    invoke-static {v1, v3}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    iget-wide v4, v1, Ln0f;->f:J

    .line 2231
    .line 2232
    const/16 v10, 0xe

    .line 2233
    .line 2234
    const/4 v11, 0x0

    .line 2235
    const v6, 0x3dcccccd    # 0.1f

    .line 2236
    .line 2237
    .line 2238
    const/4 v7, 0x0

    .line 2239
    const/4 v8, 0x0

    .line 2240
    const/4 v9, 0x0

    .line 2241
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2242
    .line 2243
    .line 2244
    move-result-wide v32

    .line 2245
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2246
    .line 2247
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v34

    .line 2251
    invoke-static {v3}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v41

    .line 2255
    const/16 v44, 0xc00

    .line 2256
    .line 2257
    const v45, 0x7cfc0

    .line 2258
    .line 2259
    .line 2260
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 2261
    .line 2262
    const-wide/16 v25, 0x0

    .line 2263
    .line 2264
    const/16 v27, 0x0

    .line 2265
    .line 2266
    const/16 v28, 0x0

    .line 2267
    .line 2268
    const/16 v29, 0x0

    .line 2269
    .line 2270
    const/16 v30, 0x0

    .line 2271
    .line 2272
    const/16 v31, 0x0

    .line 2273
    .line 2274
    const/16 v36, 0x0

    .line 2275
    .line 2276
    const/16 v37, 0x0

    .line 2277
    .line 2278
    const/16 v38, 0x0

    .line 2279
    .line 2280
    const/16 v39, 0x0

    .line 2281
    .line 2282
    const/16 v40, 0x0

    .line 2283
    .line 2284
    const v43, 0x36000

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v20, v0

    .line 2288
    .line 2289
    move-object/from16 v42, v3

    .line 2290
    .line 2291
    invoke-static/range {v19 .. v45}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_1a

    .line 2295
    :cond_3a
    move-object/from16 v42, v3

    .line 2296
    .line 2297
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2298
    .line 2299
    .line 2300
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2301
    .line 2302
    return-object v0

    .line 2303
    :pswitch_13
    move-object/from16 v1, p1

    .line 2304
    .line 2305
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 2306
    .line 2307
    move-object/from16 v3, p2

    .line 2308
    .line 2309
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2310
    .line 2311
    move-object/from16 v4, p3

    .line 2312
    .line 2313
    check-cast v4, Ljava/lang/Integer;

    .line 2314
    .line 2315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2316
    .line 2317
    .line 2318
    move-result v4

    .line 2319
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v5

    .line 2323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2324
    .line 2325
    .line 2326
    and-int/lit8 v11, v4, 0x6

    .line 2327
    .line 2328
    if-nez v11, :cond_3c

    .line 2329
    .line 2330
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v11

    .line 2334
    if-eqz v11, :cond_3b

    .line 2335
    .line 2336
    move v6, v8

    .line 2337
    :cond_3b
    or-int/2addr v4, v6

    .line 2338
    :cond_3c
    and-int/lit8 v6, v4, 0x13

    .line 2339
    .line 2340
    if-eq v6, v2, :cond_3d

    .line 2341
    .line 2342
    move v2, v10

    .line 2343
    goto :goto_1b

    .line 2344
    :cond_3d
    move v2, v9

    .line 2345
    :goto_1b
    and-int/2addr v4, v10

    .line 2346
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    if-eqz v2, :cond_41

    .line 2351
    .line 2352
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2353
    .line 2354
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2355
    .line 2356
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v6

    .line 2360
    invoke-interface {v1, v2, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v20

    .line 2364
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2365
    .line 2366
    .line 2367
    move-result v22

    .line 2368
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2369
    .line 2370
    .line 2371
    move-result v23

    .line 2372
    const/16 v25, 0x9

    .line 2373
    .line 2374
    const/16 v26, 0x0

    .line 2375
    .line 2376
    const/16 v21, 0x0

    .line 2377
    .line 2378
    const/16 v24, 0x0

    .line 2379
    .line 2380
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2389
    .line 2390
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v6

    .line 2394
    if-ne v5, v6, :cond_3e

    .line 2395
    .line 2396
    new-instance v5, Lvmd;

    .line 2397
    .line 2398
    const/16 v6, 0xb

    .line 2399
    .line 2400
    invoke-direct {v5, v6}, Lvmd;-><init>(B)V

    .line 2401
    .line 2402
    .line 2403
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2407
    .line 2408
    invoke-static {v1, v5}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v20

    .line 2412
    xor-int/lit8 v21, v15, 0x1

    .line 2413
    .line 2414
    const/16 v26, 0xe

    .line 2415
    .line 2416
    const/16 v27, 0x0

    .line 2417
    .line 2418
    const/16 v22, 0x0

    .line 2419
    .line 2420
    const/16 v23, 0x0

    .line 2421
    .line 2422
    const/16 v24, 0x0

    .line 2423
    .line 2424
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 2425
    .line 2426
    move-object/from16 v25, v0

    .line 2427
    .line 2428
    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v4

    .line 2444
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2457
    .line 2458
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v8

    .line 2462
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v10

    .line 2466
    if-nez v10, :cond_3f

    .line 2467
    .line 2468
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2469
    .line 2470
    .line 2471
    :cond_3f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2472
    .line 2473
    .line 2474
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v10

    .line 2478
    if-eqz v10, :cond_40

    .line 2479
    .line 2480
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2481
    .line 2482
    .line 2483
    goto :goto_1c

    .line 2484
    :cond_40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2485
    .line 2486
    .line 2487
    :goto_1c
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v8

    .line 2491
    invoke-static {v6, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    invoke-static {v6, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2503
    .line 2504
    .line 2505
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 2506
    .line 2507
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2512
    .line 2513
    invoke-static {v0, v3, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v20

    .line 2517
    invoke-static {v7, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v22

    .line 2521
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2522
    .line 2523
    or-int/lit8 v28, v0, 0x30

    .line 2524
    .line 2525
    const/16 v29, 0x78

    .line 2526
    .line 2527
    const/16 v21, 0x0

    .line 2528
    .line 2529
    const/16 v23, 0x0

    .line 2530
    .line 2531
    const/16 v24, 0x0

    .line 2532
    .line 2533
    const/16 v25, 0x0

    .line 2534
    .line 2535
    const/16 v26, 0x0

    .line 2536
    .line 2537
    move-object/from16 v27, v3

    .line 2538
    .line 2539
    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2540
    .line 2541
    .line 2542
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2543
    .line 2544
    .line 2545
    goto :goto_1d

    .line 2546
    :cond_41
    move-object/from16 v27, v3

    .line 2547
    .line 2548
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2549
    .line 2550
    .line 2551
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2552
    .line 2553
    return-object v0

    .line 2554
    :pswitch_14
    move-object/from16 v1, p1

    .line 2555
    .line 2556
    check-cast v1, Ljava/lang/Boolean;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2559
    .line 2560
    .line 2561
    move-result v1

    .line 2562
    move-object/from16 v3, p2

    .line 2563
    .line 2564
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2565
    .line 2566
    move-object/from16 v4, p3

    .line 2567
    .line 2568
    check-cast v4, Ljava/lang/Integer;

    .line 2569
    .line 2570
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2571
    .line 2572
    .line 2573
    move-result v4

    .line 2574
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v5

    .line 2578
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v7

    .line 2582
    and-int/lit8 v11, v4, 0x6

    .line 2583
    .line 2584
    if-nez v11, :cond_43

    .line 2585
    .line 2586
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v11

    .line 2590
    if-eqz v11, :cond_42

    .line 2591
    .line 2592
    move v6, v8

    .line 2593
    :cond_42
    or-int/2addr v4, v6

    .line 2594
    :cond_43
    and-int/lit8 v6, v4, 0x13

    .line 2595
    .line 2596
    if-eq v6, v2, :cond_44

    .line 2597
    .line 2598
    move v2, v10

    .line 2599
    goto :goto_1e

    .line 2600
    :cond_44
    move v2, v9

    .line 2601
    :goto_1e
    and-int/2addr v4, v10

    .line 2602
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v2

    .line 2606
    if-eqz v2, :cond_45

    .line 2607
    .line 2608
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2609
    .line 2610
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2611
    .line 2612
    .line 2613
    move-result v4

    .line 2614
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2615
    .line 2616
    .line 2617
    move-result v6

    .line 2618
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 2619
    .line 2620
    .line 2621
    move-result v7

    .line 2622
    invoke-static {v2, v1, v4, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v23

    .line 2626
    sget-object v1, Lzj10;->s0:Lkotlin/Lazy;

    .line 2627
    .line 2628
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2633
    .line 2634
    invoke-static {v1, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v21

    .line 2638
    xor-int/lit8 v24, v15, 0x1

    .line 2639
    .line 2640
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 2641
    .line 2642
    .line 2643
    move-result v25

    .line 2644
    const/16 v1, 0x2c

    .line 2645
    .line 2646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v1

    .line 2650
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 2651
    .line 2652
    .line 2653
    move-result v26

    .line 2654
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v27

    .line 2662
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2663
    .line 2664
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 2665
    .line 2666
    .line 2667
    move-result-wide v36

    .line 2668
    const/16 v46, 0xc00

    .line 2669
    .line 2670
    const v47, 0xfdf80

    .line 2671
    .line 2672
    .line 2673
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 2674
    .line 2675
    const/16 v29, 0x0

    .line 2676
    .line 2677
    const/16 v30, 0x0

    .line 2678
    .line 2679
    const/16 v31, 0x0

    .line 2680
    .line 2681
    const/16 v32, 0x0

    .line 2682
    .line 2683
    const/16 v33, 0x0

    .line 2684
    .line 2685
    const-wide/16 v34, 0x0

    .line 2686
    .line 2687
    const/16 v38, 0x0

    .line 2688
    .line 2689
    const/16 v39, 0x0

    .line 2690
    .line 2691
    const/16 v40, 0x0

    .line 2692
    .line 2693
    const/16 v41, 0x0

    .line 2694
    .line 2695
    const/16 v42, 0x0

    .line 2696
    .line 2697
    const/16 v43, 0x0

    .line 2698
    .line 2699
    const/16 v45, 0x0

    .line 2700
    .line 2701
    move-object/from16 v22, v0

    .line 2702
    .line 2703
    move-object/from16 v44, v3

    .line 2704
    .line 2705
    invoke-static/range {v21 .. v47}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2706
    .line 2707
    .line 2708
    goto :goto_1f

    .line 2709
    :cond_45
    move-object/from16 v44, v3

    .line 2710
    .line 2711
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2712
    .line 2713
    .line 2714
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2715
    .line 2716
    return-object v0

    .line 2717
    :pswitch_15
    move-object/from16 v1, p1

    .line 2718
    .line 2719
    check-cast v1, Ljava/lang/Boolean;

    .line 2720
    .line 2721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2722
    .line 2723
    .line 2724
    move-result v1

    .line 2725
    move-object/from16 v3, p2

    .line 2726
    .line 2727
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2728
    .line 2729
    move-object/from16 v4, p3

    .line 2730
    .line 2731
    check-cast v4, Ljava/lang/Integer;

    .line 2732
    .line 2733
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2734
    .line 2735
    .line 2736
    move-result v4

    .line 2737
    and-int/lit8 v5, v4, 0x6

    .line 2738
    .line 2739
    if-nez v5, :cond_47

    .line 2740
    .line 2741
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v5

    .line 2745
    if-eqz v5, :cond_46

    .line 2746
    .line 2747
    move v5, v8

    .line 2748
    goto :goto_20

    .line 2749
    :cond_46
    move v5, v6

    .line 2750
    :goto_20
    or-int/2addr v4, v5

    .line 2751
    :cond_47
    and-int/lit8 v5, v4, 0x13

    .line 2752
    .line 2753
    if-eq v5, v2, :cond_48

    .line 2754
    .line 2755
    move v2, v10

    .line 2756
    goto :goto_21

    .line 2757
    :cond_48
    move v2, v9

    .line 2758
    :goto_21
    and-int/2addr v4, v10

    .line 2759
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v2

    .line 2763
    if-eqz v2, :cond_49

    .line 2764
    .line 2765
    sget-object v2, Lth10;->l:Lkotlin/Lazy;

    .line 2766
    .line 2767
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v2

    .line 2771
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 2772
    .line 2773
    invoke-static {v2, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v22

    .line 2777
    sget-wide v25, Lifa;->a:J

    .line 2778
    .line 2779
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v2

    .line 2783
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 2784
    .line 2785
    .line 2786
    move-result-wide v27

    .line 2787
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v2

    .line 2791
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 2792
    .line 2793
    .line 2794
    move-result-wide v34

    .line 2795
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 2796
    .line 2797
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v32

    .line 2801
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2802
    .line 2803
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v2

    .line 2807
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2808
    .line 2809
    .line 2810
    move-result v17

    .line 2811
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2812
    .line 2813
    .line 2814
    move-result v19

    .line 2815
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2816
    .line 2817
    .line 2818
    move-result v20

    .line 2819
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    const/16 v18, 0x0

    .line 2823
    .line 2824
    move/from16 v16, v1

    .line 2825
    .line 2826
    invoke-static/range {v15 .. v20}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v15

    .line 2830
    const/16 v17, 0x0

    .line 2831
    .line 2832
    const/16 v20, 0x6

    .line 2833
    .line 2834
    iget-boolean v1, v0, Lbh0;->b:Z

    .line 2835
    .line 2836
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 2837
    .line 2838
    move-object/from16 v18, v0

    .line 2839
    .line 2840
    move/from16 v16, v1

    .line 2841
    .line 2842
    move-object/from16 v19, v3

    .line 2843
    .line 2844
    invoke-static/range {v15 .. v20}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 2853
    .line 2854
    .line 2855
    move-result v1

    .line 2856
    invoke-static {v6, v0, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v24

    .line 2860
    const/16 v41, 0x180

    .line 2861
    .line 2862
    const v42, 0xe5e2

    .line 2863
    .line 2864
    .line 2865
    const/16 v23, 0x0

    .line 2866
    .line 2867
    const/16 v29, 0x0

    .line 2868
    .line 2869
    const-wide/16 v30, 0x0

    .line 2870
    .line 2871
    const/16 v33, 0x0

    .line 2872
    .line 2873
    const/16 v36, 0x1

    .line 2874
    .line 2875
    const/16 v37, 0x0

    .line 2876
    .line 2877
    const/16 v38, 0x0

    .line 2878
    .line 2879
    const v40, 0x30000c00

    .line 2880
    .line 2881
    .line 2882
    move-object/from16 v39, v19

    .line 2883
    .line 2884
    invoke-static/range {v22 .. v42}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 2885
    .line 2886
    .line 2887
    goto :goto_22

    .line 2888
    :cond_49
    move-object/from16 v19, v3

    .line 2889
    .line 2890
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2891
    .line 2892
    .line 2893
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2894
    .line 2895
    return-object v0

    .line 2896
    :pswitch_16
    move-object/from16 v1, p1

    .line 2897
    .line 2898
    check-cast v1, Ljava/lang/Boolean;

    .line 2899
    .line 2900
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2901
    .line 2902
    .line 2903
    move-result v1

    .line 2904
    move-object/from16 v3, p2

    .line 2905
    .line 2906
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2907
    .line 2908
    move-object/from16 v5, p3

    .line 2909
    .line 2910
    check-cast v5, Ljava/lang/Integer;

    .line 2911
    .line 2912
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2913
    .line 2914
    .line 2915
    move-result v5

    .line 2916
    and-int/lit8 v7, v5, 0x6

    .line 2917
    .line 2918
    if-nez v7, :cond_4b

    .line 2919
    .line 2920
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2921
    .line 2922
    .line 2923
    move-result v7

    .line 2924
    if-eqz v7, :cond_4a

    .line 2925
    .line 2926
    move v7, v8

    .line 2927
    goto :goto_23

    .line 2928
    :cond_4a
    move v7, v6

    .line 2929
    :goto_23
    or-int/2addr v5, v7

    .line 2930
    :cond_4b
    and-int/lit8 v7, v5, 0x13

    .line 2931
    .line 2932
    if-eq v7, v2, :cond_4c

    .line 2933
    .line 2934
    move v7, v10

    .line 2935
    goto :goto_24

    .line 2936
    :cond_4c
    move v7, v9

    .line 2937
    :goto_24
    and-int/2addr v5, v10

    .line 2938
    invoke-interface {v3, v7, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v5

    .line 2942
    if-eqz v5, :cond_4d

    .line 2943
    .line 2944
    sget-object v5, Lth10;->l:Lkotlin/Lazy;

    .line 2945
    .line 2946
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v5

    .line 2950
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 2951
    .line 2952
    invoke-static {v5, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v5

    .line 2956
    sget-wide v11, Lpda;->a:J

    .line 2957
    .line 2958
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v7

    .line 2962
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 2963
    .line 2964
    .line 2965
    move-result-wide v15

    .line 2966
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v2

    .line 2970
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 2971
    .line 2972
    .line 2973
    move-result-wide v36

    .line 2974
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 2975
    .line 2976
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v34

    .line 2980
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2981
    .line 2982
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 2983
    .line 2984
    .line 2985
    move-result v2

    .line 2986
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2987
    .line 2988
    invoke-static {v7, v14, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v22

    .line 2992
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v4

    .line 2996
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2997
    .line 2998
    .line 2999
    move-result v24

    .line 3000
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3001
    .line 3002
    .line 3003
    move-result v26

    .line 3004
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3005
    .line 3006
    .line 3007
    move-result v27

    .line 3008
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3009
    .line 3010
    .line 3011
    const/16 v25, 0x0

    .line 3012
    .line 3013
    move/from16 v23, v1

    .line 3014
    .line 3015
    invoke-static/range {v22 .. v27}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v22

    .line 3019
    const/16 v24, 0x0

    .line 3020
    .line 3021
    const/16 v27, 0x6

    .line 3022
    .line 3023
    iget-boolean v1, v0, Lbh0;->b:Z

    .line 3024
    .line 3025
    iget-object v0, v0, Lbh0;->c:Lkotlin/jvm/functions/Function0;

    .line 3026
    .line 3027
    move-object/from16 v25, v0

    .line 3028
    .line 3029
    move/from16 v23, v1

    .line 3030
    .line 3031
    move-object/from16 v26, v3

    .line 3032
    .line 3033
    invoke-static/range {v22 .. v27}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v0

    .line 3037
    move-object/from16 v44, v26

    .line 3038
    .line 3039
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v1

    .line 3043
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 3044
    .line 3045
    .line 3046
    move-result v1

    .line 3047
    invoke-static {v6, v0, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v23

    .line 3051
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v35

    .line 3055
    const/16 v46, 0x0

    .line 3056
    .line 3057
    const v47, 0x3f1e8

    .line 3058
    .line 3059
    .line 3060
    const/16 v26, 0x0

    .line 3061
    .line 3062
    const/16 v29, 0x0

    .line 3063
    .line 3064
    const/16 v30, 0x0

    .line 3065
    .line 3066
    const/16 v31, 0x0

    .line 3067
    .line 3068
    const-wide/16 v32, 0x0

    .line 3069
    .line 3070
    const/16 v38, 0x0

    .line 3071
    .line 3072
    const/16 v39, 0x0

    .line 3073
    .line 3074
    const/16 v40, 0x0

    .line 3075
    .line 3076
    const/16 v41, 0x0

    .line 3077
    .line 3078
    const/16 v42, 0x0

    .line 3079
    .line 3080
    const/16 v43, 0x0

    .line 3081
    .line 3082
    const v45, 0x30000180

    .line 3083
    .line 3084
    .line 3085
    move-object/from16 v22, v5

    .line 3086
    .line 3087
    move-wide/from16 v24, v11

    .line 3088
    .line 3089
    move-wide/from16 v27, v15

    .line 3090
    .line 3091
    invoke-static/range {v22 .. v47}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3092
    .line 3093
    .line 3094
    goto :goto_25

    .line 3095
    :cond_4d
    move-object/from16 v44, v3

    .line 3096
    .line 3097
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3098
    .line 3099
    .line 3100
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3101
    .line 3102
    return-object v0

    .line 3103
    :pswitch_17
    move-object/from16 v0, p1

    .line 3104
    .line 3105
    check-cast v0, Ljava/lang/Boolean;

    .line 3106
    .line 3107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3108
    .line 3109
    .line 3110
    move-result v0

    .line 3111
    move-object/from16 v1, p2

    .line 3112
    .line 3113
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3114
    .line 3115
    move-object/from16 v3, p3

    .line 3116
    .line 3117
    check-cast v3, Ljava/lang/Integer;

    .line 3118
    .line 3119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3120
    .line 3121
    .line 3122
    move-result v3

    .line 3123
    and-int/lit8 v4, v3, 0x6

    .line 3124
    .line 3125
    if-nez v4, :cond_4f

    .line 3126
    .line 3127
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v4

    .line 3131
    if-eqz v4, :cond_4e

    .line 3132
    .line 3133
    move v6, v8

    .line 3134
    :cond_4e
    or-int/2addr v3, v6

    .line 3135
    :cond_4f
    and-int/lit8 v4, v3, 0x13

    .line 3136
    .line 3137
    if-eq v4, v2, :cond_50

    .line 3138
    .line 3139
    move v2, v10

    .line 3140
    goto :goto_26

    .line 3141
    :cond_50
    move v2, v9

    .line 3142
    :goto_26
    and-int/2addr v3, v10

    .line 3143
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3144
    .line 3145
    .line 3146
    move-result v2

    .line 3147
    if-eqz v2, :cond_52

    .line 3148
    .line 3149
    if-eqz v15, :cond_51

    .line 3150
    .line 3151
    sget-object v2, Lhib;->L:Lkotlin/Lazy;

    .line 3152
    .line 3153
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v2

    .line 3157
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 3158
    .line 3159
    goto :goto_27

    .line 3160
    :cond_51
    sget-object v2, Lhib;->K:Lkotlin/Lazy;

    .line 3161
    .line 3162
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v2

    .line 3166
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 3167
    .line 3168
    :goto_27
    invoke-static {v2, v1, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v2

    .line 3172
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 3173
    .line 3174
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 3175
    .line 3176
    .line 3177
    move-result-wide v3

    .line 3178
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3179
    .line 3180
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v5

    .line 3184
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 3185
    .line 3186
    .line 3187
    move-result v24

    .line 3188
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3189
    .line 3190
    .line 3191
    move-result v26

    .line 3192
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3193
    .line 3194
    .line 3195
    move-result v27

    .line 3196
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3197
    .line 3198
    .line 3199
    const/16 v25, 0x0

    .line 3200
    .line 3201
    move/from16 v23, v0

    .line 3202
    .line 3203
    invoke-static/range {v22 .. v27}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v0

    .line 3207
    const/16 v5, 0x24

    .line 3208
    .line 3209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v5

    .line 3213
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 3214
    .line 3215
    .line 3216
    move-result v5

    .line 3217
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v0

    .line 3221
    invoke-static {v0, v13}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v24

    .line 3225
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 3226
    .line 3227
    or-int/lit16 v0, v0, 0xc30

    .line 3228
    .line 3229
    const/16 v29, 0x0

    .line 3230
    .line 3231
    const/16 v23, 0x0

    .line 3232
    .line 3233
    move/from16 v28, v0

    .line 3234
    .line 3235
    move-object/from16 v27, v1

    .line 3236
    .line 3237
    move-object/from16 v22, v2

    .line 3238
    .line 3239
    move-wide/from16 v25, v3

    .line 3240
    .line 3241
    invoke-static/range {v22 .. v29}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 3242
    .line 3243
    .line 3244
    goto :goto_28

    .line 3245
    :cond_52
    move-object/from16 v27, v1

    .line 3246
    .line 3247
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3248
    .line 3249
    .line 3250
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3251
    .line 3252
    return-object v0

    .line 3253
    :pswitch_18
    move-object/from16 v0, p1

    .line 3254
    .line 3255
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3256
    .line 3257
    move-object/from16 v1, p2

    .line 3258
    .line 3259
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3260
    .line 3261
    move-object/from16 v2, p3

    .line 3262
    .line 3263
    check-cast v2, Ljava/lang/Integer;

    .line 3264
    .line 3265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3266
    .line 3267
    .line 3268
    move-result v2

    .line 3269
    const v3, -0xbba9706

    .line 3270
    .line 3271
    .line 3272
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 3273
    .line 3274
    .line 3275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 3276
    .line 3277
    .line 3278
    move-result v4

    .line 3279
    if-eqz v4, :cond_53

    .line 3280
    .line 3281
    const/4 v4, -0x1

    .line 3282
    const-string v5, "androidx.compose.foundation.text.selection.drawSelectionHandle.<anonymous> (AndroidSelectionHandles.android.kt:129)"

    .line 3283
    .line 3284
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3285
    .line 3286
    .line 3287
    :cond_53
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v2

    .line 3291
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v2

    .line 3295
    check-cast v2, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 3296
    .line 3297
    iget-wide v2, v2, Landroidx/compose/foundation/text/selection/TextSelectionColors;->a:J

    .line 3298
    .line 3299
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 3300
    .line 3301
    .line 3302
    move-result v4

    .line 3303
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3304
    .line 3305
    .line 3306
    move-result v5

    .line 3307
    or-int/2addr v4, v5

    .line 3308
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 3309
    .line 3310
    .line 3311
    move-result v5

    .line 3312
    or-int/2addr v4, v5

    .line 3313
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v5

    .line 3317
    if-nez v4, :cond_54

    .line 3318
    .line 3319
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 3320
    .line 3321
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v4

    .line 3325
    if-ne v5, v4, :cond_55

    .line 3326
    .line 3327
    :cond_54
    new-instance v5, Lch0;

    .line 3328
    .line 3329
    invoke-direct {v5, v2, v3, v13, v15}, Lch0;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 3330
    .line 3331
    .line 3332
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3333
    .line 3334
    .line 3335
    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3336
    .line 3337
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v0

    .line 3341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 3342
    .line 3343
    .line 3344
    move-result v2

    .line 3345
    if-eqz v2, :cond_56

    .line 3346
    .line 3347
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 3348
    .line 3349
    .line 3350
    :cond_56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 3351
    .line 3352
    .line 3353
    return-object v0

    .line 3354
    nop

    .line 3355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
