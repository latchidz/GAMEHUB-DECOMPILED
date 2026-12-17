.class public final synthetic Lum8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lum8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    if-eq v0, v5, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    and-int/2addr v2, v3

    .line 32
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lph10;->M0:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 45
    .line 46
    invoke-static {v0, v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v5, 0xd

    .line 61
    .line 62
    invoke-static {v5, v2, v3}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 77
    .line 78
    const/4 v5, 0x6

    .line 79
    invoke-virtual {v3, v1, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v1}, Lz930;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 88
    .line 89
    .line 90
    move-result-object v23

    .line 91
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    const/16 v3, 0xe

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    const/16 v3, 0x12

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v37

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v25

    .line 125
    sget-object v3, Lbj2;->a:Lbj2;

    .line 126
    .line 127
    invoke-static {v3, v1}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v3, v3, Lcj2;->b:J

    .line 132
    .line 133
    const v45, 0xfdff58

    .line 134
    .line 135
    .line 136
    const/16 v46, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const-wide/16 v30, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    const/16 v36, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    const/16 v40, 0x0

    .line 165
    .line 166
    const/16 v41, 0x0

    .line 167
    .line 168
    const/16 v42, 0x0

    .line 169
    .line 170
    const/16 v43, 0x0

    .line 171
    .line 172
    const/16 v44, 0x0

    .line 173
    .line 174
    move-wide/from16 v16, v3

    .line 175
    .line 176
    invoke-static/range {v15 .. v46}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 177
    .line 178
    .line 179
    move-result-object v22

    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const v26, 0x1fbfc

    .line 183
    .line 184
    .line 185
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const-wide/16 v6, 0x0

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    move-object/from16 v23, v1

    .line 209
    .line 210
    move-object v1, v0

    .line 211
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    move-object/from16 v23, v1

    .line 216
    .line 217
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v4

    .line 45
    :goto_1
    and-int/2addr v1, v5

    .line 46
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Lph10;->E:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 59
    .line 60
    invoke-static {v1, v13, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0xffc

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v1 .. v16}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lum8;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v3, v2, 0x6

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    move v8, v7

    .line 53
    :cond_0
    or-int/2addr v2, v8

    .line 54
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    move v3, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v3, v10

    .line 61
    :goto_0
    and-int/2addr v2, v11

    .line 62
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v0}, Lpdu;->j(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1, v10}, Lam;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-object/from16 v0, p2

    .line 112
    .line 113
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v1, p3

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    and-int/lit8 v2, v1, 0x11

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eq v2, v9, :cond_4

    .line 130
    .line 131
    move v2, v11

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v2, v10

    .line 134
    :goto_2
    and-int/2addr v1, v11

    .line 135
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const/16 v1, 0xc

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    const/16 v16, 0x8

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v0, v10}, Llcu;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lum8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lum8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_3
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 197
    .line 198
    move-object/from16 v2, p3

    .line 199
    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, v2, 0x11

    .line 210
    .line 211
    if-eq v0, v9, :cond_6

    .line 212
    .line 213
    move v10, v11

    .line 214
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    sget-object v0, Lktf;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    :goto_4
    move-object v12, v0

    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_7
    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 230
    .line 231
    const/high16 v0, 0x41c00000    # 24.0f

    .line 232
    .line 233
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const/16 v16, 0xe0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/high16 v10, 0x41c00000    # 24.0f

    .line 246
    .line 247
    const/high16 v11, 0x41c00000    # 24.0f

    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const-string v7, "GamehubPointHelp"

    .line 254
    .line 255
    invoke-direct/range {v6 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 259
    .line 260
    const-wide v7, 0xfff2f2f2L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    invoke-direct {v12, v7, v8, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v2, -0x3eec0000    # -9.25f

    .line 295
    .line 296
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v23, 0x41940000    # 18.5f

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/high16 v18, 0x41140000    # 9.25f

    .line 304
    .line 305
    const/high16 v19, 0x41140000    # 9.25f

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x1

    .line 310
    .line 311
    const/16 v22, 0x1

    .line 312
    .line 313
    move-object/from16 v17, v0

    .line 314
    .line 315
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v23, -0x3e6c0000    # -18.5f

    .line 319
    .line 320
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/16 v21, 0x3800

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/high16 v13, 0x3f000000    # 0.5f

    .line 332
    .line 333
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    const/high16 v11, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v17, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const-string v9, ""

    .line 345
    .line 346
    invoke-static/range {v6 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 347
    .line 348
    .line 349
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 350
    .line 351
    const-wide v7, 0xfff2f2f2L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    invoke-direct {v10, v7, v8, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    const v0, 0x415445a2    # 13.267f

    .line 376
    .line 377
    .line 378
    const v2, 0x413272b0    # 11.153f

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v0}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    const v22, 0x41349ba6    # 11.288f

    .line 386
    .line 387
    .line 388
    const v23, 0x4143020c    # 12.188f

    .line 389
    .line 390
    .line 391
    const v18, 0x4131f7cf    # 11.123f

    .line 392
    .line 393
    .line 394
    const v19, 0x414dba5e    # 12.858f

    .line 395
    .line 396
    .line 397
    const v20, 0x4132b021    # 11.168f

    .line 398
    .line 399
    .line 400
    const v21, 0x4147f7cf    # 12.498f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v22, 0x413c0c4a    # 11.753f

    .line 407
    .line 408
    .line 409
    const v23, 0x4136c083    # 11.422f

    .line 410
    .line 411
    .line 412
    const v18, 0x4136b021    # 11.418f

    .line 413
    .line 414
    .line 415
    const v19, 0x413e0831    # 11.877f

    .line 416
    .line 417
    .line 418
    const v20, 0x41392b02    # 11.573f

    .line 419
    .line 420
    .line 421
    const v21, 0x4139f7cf    # 11.623f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v22, 0x41480c4a    # 12.503f

    .line 428
    .line 429
    .line 430
    const v23, 0x412b78d5    # 10.717f

    .line 431
    .line 432
    .line 433
    const v18, 0x413f1687    # 11.943f

    .line 434
    .line 435
    .line 436
    const v19, 0x4133645a    # 11.212f

    .line 437
    .line 438
    .line 439
    const v20, 0x41431687    # 12.193f

    .line 440
    .line 441
    .line 442
    const v21, 0x412fa1cb    # 10.977f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v22, 0x41540c4a    # 13.253f

    .line 449
    .line 450
    .line 451
    const v23, 0x411ff3b6    # 9.997f

    .line 452
    .line 453
    .line 454
    const v18, 0x414d7cee    # 12.843f

    .line 455
    .line 456
    .line 457
    const v19, 0x4127020c    # 10.438f

    .line 458
    .line 459
    .line 460
    const v20, 0x41517cee    # 13.093f

    .line 461
    .line 462
    .line 463
    const v21, 0x41232b02    # 10.198f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v22, 0x4157e354    # 13.493f

    .line 470
    .line 471
    .line 472
    const v23, 0x4113f3b6    # 9.247f

    .line 473
    .line 474
    .line 475
    const v18, 0x41569ba6    # 13.413f

    .line 476
    .line 477
    .line 478
    const v19, 0x411c978d    # 9.787f

    .line 479
    .line 480
    .line 481
    const v20, 0x4157e354    # 13.493f

    .line 482
    .line 483
    .line 484
    const v21, 0x4118978d    # 9.537f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v22, 0x4151a5e3    # 13.103f

    .line 491
    .line 492
    .line 493
    const v23, 0x410645a2    # 8.392f

    .line 494
    .line 495
    .line 496
    const v18, 0x4157e354    # 13.493f

    .line 497
    .line 498
    .line 499
    const v19, 0x410e5a1d    # 8.897f

    .line 500
    .line 501
    .line 502
    const v20, 0x4155ced9    # 13.363f

    .line 503
    .line 504
    .line 505
    const v21, 0x4109cac1    # 8.612f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v22, 0x4140d917    # 12.053f

    .line 512
    .line 513
    .line 514
    const v23, 0x4100c083    # 8.047f

    .line 515
    .line 516
    .line 517
    const v18, 0x414da5e3    # 12.853f

    .line 518
    .line 519
    .line 520
    const v19, 0x4102978d    # 8.162f

    .line 521
    .line 522
    .line 523
    const v20, 0x41480c4a    # 12.503f

    .line 524
    .line 525
    .line 526
    const v21, 0x4100c083    # 8.047f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v22, 0x412da5e3    # 10.853f

    .line 533
    .line 534
    .line 535
    const v23, 0x4106fdf4    # 8.437f

    .line 536
    .line 537
    .line 538
    const v18, 0x41397cee    # 11.593f

    .line 539
    .line 540
    .line 541
    const v19, 0x4100c083    # 8.047f

    .line 542
    .line 543
    .line 544
    const v20, 0x41331687    # 11.193f

    .line 545
    .line 546
    .line 547
    const v21, 0x4102d4fe    # 8.177f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v22, 0x411ec49c    # 9.923f

    .line 554
    .line 555
    .line 556
    const v23, 0x4119f3b6    # 9.622f

    .line 557
    .line 558
    .line 559
    const v18, 0x4128353f    # 10.513f

    .line 560
    .line 561
    .line 562
    const v19, 0x410b26e9    # 8.697f

    .line 563
    .line 564
    .line 565
    const v20, 0x41233f7d    # 10.203f

    .line 566
    .line 567
    .line 568
    const v21, 0x411178d5    # 9.092f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, v17

    .line 575
    .line 576
    const v2, 0x4106872b    # 8.408f

    .line 577
    .line 578
    .line 579
    const v4, 0x410926e9    # 8.572f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v22, 0x411dced9    # 9.863f

    .line 586
    .line 587
    .line 588
    const v23, 0x40d9a9fc    # 6.802f

    .line 589
    .line 590
    .line 591
    const v18, 0x410ba5e3    # 8.728f

    .line 592
    .line 593
    .line 594
    const v19, 0x40fa4dd3    # 7.822f

    .line 595
    .line 596
    .line 597
    const v20, 0x41136873    # 9.213f

    .line 598
    .line 599
    .line 600
    const v21, 0x40e76c8b    # 7.232f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v22, 0x4143020c    # 12.188f

    .line 607
    .line 608
    .line 609
    const v23, 0x40c50625    # 6.157f

    .line 610
    .line 611
    .line 612
    const v18, 0x4128353f    # 10.513f

    .line 613
    .line 614
    .line 615
    const v19, 0x40cbe76d    # 6.372f

    .line 616
    .line 617
    .line 618
    const v20, 0x41349ba6    # 11.288f

    .line 619
    .line 620
    .line 621
    const v21, 0x40c50625    # 6.157f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v22, 0x415fced9    # 13.988f

    .line 628
    .line 629
    .line 630
    const v23, 0x40d10625    # 6.532f

    .line 631
    .line 632
    .line 633
    const v18, 0x414e0c4a    # 12.878f

    .line 634
    .line 635
    .line 636
    const v19, 0x40c50625    # 6.157f

    .line 637
    .line 638
    .line 639
    const v20, 0x4157a5e3    # 13.478f

    .line 640
    .line 641
    .line 642
    const v21, 0x40c90625    # 6.282f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v22, 0x4172c49c    # 15.173f

    .line 649
    .line 650
    .line 651
    const v23, 0x40f224dd    # 7.567f

    .line 652
    .line 653
    .line 654
    const v18, 0x416820c5    # 14.508f

    .line 655
    .line 656
    .line 657
    const v19, 0x40d8b439    # 6.772f

    .line 658
    .line 659
    .line 660
    const v20, 0x416e72b0    # 14.903f

    .line 661
    .line 662
    .line 663
    const v21, 0x40e3be77    # 7.117f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v22, 0x41797cee    # 15.593f

    .line 670
    .line 671
    .line 672
    const v23, 0x41114fdf    # 9.082f

    .line 673
    .line 674
    .line 675
    const v18, 0x41773f7d    # 15.453f

    .line 676
    .line 677
    .line 678
    const v19, 0x41001cac    # 8.007f

    .line 679
    .line 680
    .line 681
    const v20, 0x41797cee    # 15.593f

    .line 682
    .line 683
    .line 684
    const v21, 0x41083127    # 8.512f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v22, 0x41765e35    # 15.398f

    .line 691
    .line 692
    .line 693
    const v23, 0x41225e35    # 10.148f

    .line 694
    .line 695
    .line 696
    const v18, 0x41797cee    # 15.593f

    .line 697
    .line 698
    .line 699
    const v19, 0x4117df3b    # 9.492f

    .line 700
    .line 701
    .line 702
    const v20, 0x417872b0    # 15.528f

    .line 703
    .line 704
    .line 705
    const v21, 0x411d8d50    # 9.847f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v22, 0x416eb021    # 14.918f

    .line 712
    .line 713
    .line 714
    const v23, 0x412e5e35    # 10.898f

    .line 715
    .line 716
    .line 717
    const v18, 0x417449ba    # 15.268f

    .line 718
    .line 719
    .line 720
    const v19, 0x41272b02    # 10.448f

    .line 721
    .line 722
    .line 723
    const v20, 0x4171ba5e    # 15.108f

    .line 724
    .line 725
    .line 726
    const v21, 0x412b2b02    # 10.698f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v22, 0x4162b021    # 14.168f

    .line 733
    .line 734
    .line 735
    const v23, 0x4138e979    # 11.557f

    .line 736
    .line 737
    .line 738
    const v18, 0x416ba5e3    # 14.728f

    .line 739
    .line 740
    .line 741
    const v19, 0x4131645a    # 11.087f

    .line 742
    .line 743
    .line 744
    const v20, 0x4167a5e3    # 14.478f

    .line 745
    .line 746
    .line 747
    const v21, 0x4134e979    # 11.307f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v22, 0x41557cee    # 13.343f

    .line 754
    .line 755
    .line 756
    const v23, 0x4145a1cb    # 12.352f

    .line 757
    .line 758
    .line 759
    const v18, 0x415ced91    # 13.808f

    .line 760
    .line 761
    .line 762
    const v19, 0x413d8d50    # 11.847f

    .line 763
    .line 764
    .line 765
    const v20, 0x4158872b    # 13.533f

    .line 766
    .line 767
    .line 768
    const v21, 0x4141ced9    # 12.113f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v22, 0x415072b0    # 13.028f

    .line 775
    .line 776
    .line 777
    const v23, 0x41538d50    # 13.222f

    .line 778
    .line 779
    .line 780
    const v18, 0x41529ba6    # 13.163f

    .line 781
    .line 782
    .line 783
    const v19, 0x414953f8    # 12.583f

    .line 784
    .line 785
    .line 786
    const v20, 0x4150ed91    # 13.058f

    .line 787
    .line 788
    .line 789
    const v21, 0x414df7cf    # 12.873f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v2, 0x414f7cee    # 12.968f

    .line 796
    .line 797
    .line 798
    const v4, 0x41632b02    # 14.198f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v2, 0x41336873    # 11.213f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v2, 0x415445a2    # 13.267f

    .line 811
    .line 812
    .line 813
    const v4, 0x413272b0    # 11.153f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v2, 0x412f53f8    # 10.958f

    .line 823
    .line 824
    .line 825
    const v4, 0x4178872b    # 15.533f

    .line 826
    .line 827
    .line 828
    const v5, 0x418ebe77    # 17.843f

    .line 829
    .line 830
    .line 831
    const v7, 0x41540c4a    # 13.253f

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v7, v5, v2, v4}, Lbkl;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 835
    .line 836
    .line 837
    const v2, 0x41540c4a    # 13.253f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v2, 0x418ebe77    # 17.843f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    const/16 v21, 0x3800

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/high16 v11, 0x3f000000    # 0.5f

    .line 861
    .line 862
    const/4 v12, 0x0

    .line 863
    const/high16 v13, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/4 v14, 0x0

    .line 866
    const/high16 v17, 0x40800000    # 4.0f

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const-string v9, ""

    .line 875
    .line 876
    invoke-static/range {v6 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sput-object v0, Lktf;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    goto/16 :goto_4

    .line 889
    .line 890
    :goto_5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 891
    .line 892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v14

    .line 904
    const/16 v20, 0x30

    .line 905
    .line 906
    const/16 v21, 0x78

    .line 907
    .line 908
    const/4 v13, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    move-object/from16 v19, v1

    .line 917
    .line 918
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    goto :goto_6

    .line 922
    :cond_8
    move-object/from16 v19, v1

    .line 923
    .line 924
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 925
    .line 926
    .line 927
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_4
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 937
    .line 938
    move-object/from16 v2, p3

    .line 939
    .line 940
    check-cast v2, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    and-int/lit8 v0, v2, 0x11

    .line 950
    .line 951
    if-eq v0, v9, :cond_9

    .line 952
    .line 953
    move v10, v11

    .line 954
    :cond_9
    and-int/lit8 v0, v2, 0x1

    .line 955
    .line 956
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_a

    .line 961
    .line 962
    const/16 v36, 0x0

    .line 963
    .line 964
    const v37, 0x3fffe

    .line 965
    .line 966
    .line 967
    const-string v12, "\u53d6\u6d88"

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    const-wide/16 v14, 0x0

    .line 971
    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    const-wide/16 v17, 0x0

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    const-wide/16 v22, 0x0

    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    const-wide/16 v26, 0x0

    .line 989
    .line 990
    const/16 v28, 0x0

    .line 991
    .line 992
    const/16 v29, 0x0

    .line 993
    .line 994
    const/16 v30, 0x0

    .line 995
    .line 996
    const/16 v31, 0x0

    .line 997
    .line 998
    const/16 v32, 0x0

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const/16 v35, 0x6

    .line 1003
    .line 1004
    move-object/from16 v34, v1

    .line 1005
    .line 1006
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_7

    .line 1010
    :cond_a
    move-object/from16 v34, v1

    .line 1011
    .line 1012
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1013
    .line 1014
    .line 1015
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :pswitch_5
    move-object/from16 v0, p1

    .line 1019
    .line 1020
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1021
    .line 1022
    move-object/from16 v1, p2

    .line 1023
    .line 1024
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1025
    .line 1026
    move-object/from16 v2, p3

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    and-int/lit8 v0, v2, 0x11

    .line 1038
    .line 1039
    if-eq v0, v9, :cond_b

    .line 1040
    .line 1041
    move v10, v11

    .line 1042
    :cond_b
    and-int/lit8 v0, v2, 0x1

    .line 1043
    .line 1044
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_c

    .line 1049
    .line 1050
    const/16 v36, 0x0

    .line 1051
    .line 1052
    const v37, 0x3fffe

    .line 1053
    .line 1054
    .line 1055
    const-string v12, "\u5f3a\u5236\u5378\u8f7d"

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    const-wide/16 v14, 0x0

    .line 1059
    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const-wide/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    const/16 v21, 0x0

    .line 1069
    .line 1070
    const-wide/16 v22, 0x0

    .line 1071
    .line 1072
    const/16 v24, 0x0

    .line 1073
    .line 1074
    const/16 v25, 0x0

    .line 1075
    .line 1076
    const-wide/16 v26, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const/16 v29, 0x0

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v31, 0x0

    .line 1085
    .line 1086
    const/16 v32, 0x0

    .line 1087
    .line 1088
    const/16 v33, 0x0

    .line 1089
    .line 1090
    const/16 v35, 0x6

    .line 1091
    .line 1092
    move-object/from16 v34, v1

    .line 1093
    .line 1094
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_8

    .line 1098
    :cond_c
    move-object/from16 v34, v1

    .line 1099
    .line 1100
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1101
    .line 1102
    .line 1103
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :pswitch_6
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1109
    .line 1110
    move-object/from16 v1, p2

    .line 1111
    .line 1112
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1113
    .line 1114
    move-object/from16 v2, p3

    .line 1115
    .line 1116
    check-cast v2, Ljava/lang/Integer;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    and-int/lit8 v0, v2, 0x11

    .line 1126
    .line 1127
    if-eq v0, v9, :cond_d

    .line 1128
    .line 1129
    move v10, v11

    .line 1130
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 1131
    .line 1132
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_e

    .line 1137
    .line 1138
    const/16 v36, 0x0

    .line 1139
    .line 1140
    const v37, 0x3fffe

    .line 1141
    .line 1142
    .line 1143
    const-string v12, "\u53d6\u6d88"

    .line 1144
    .line 1145
    const/4 v13, 0x0

    .line 1146
    const-wide/16 v14, 0x0

    .line 1147
    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    const-wide/16 v17, 0x0

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    const/16 v21, 0x0

    .line 1157
    .line 1158
    const-wide/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    const/16 v25, 0x0

    .line 1163
    .line 1164
    const-wide/16 v26, 0x0

    .line 1165
    .line 1166
    const/16 v28, 0x0

    .line 1167
    .line 1168
    const/16 v29, 0x0

    .line 1169
    .line 1170
    const/16 v30, 0x0

    .line 1171
    .line 1172
    const/16 v31, 0x0

    .line 1173
    .line 1174
    const/16 v32, 0x0

    .line 1175
    .line 1176
    const/16 v33, 0x0

    .line 1177
    .line 1178
    const/16 v35, 0x6

    .line 1179
    .line 1180
    move-object/from16 v34, v1

    .line 1181
    .line 1182
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_9

    .line 1186
    :cond_e
    move-object/from16 v34, v1

    .line 1187
    .line 1188
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1189
    .line 1190
    .line 1191
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_7
    move-object/from16 v0, p1

    .line 1195
    .line 1196
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1197
    .line 1198
    move-object/from16 v1, p2

    .line 1199
    .line 1200
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1201
    .line 1202
    move-object/from16 v2, p3

    .line 1203
    .line 1204
    check-cast v2, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    and-int/lit8 v0, v2, 0x11

    .line 1214
    .line 1215
    if-eq v0, v9, :cond_f

    .line 1216
    .line 1217
    move v10, v11

    .line 1218
    :cond_f
    and-int/lit8 v0, v2, 0x1

    .line 1219
    .line 1220
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_10

    .line 1225
    .line 1226
    const/16 v36, 0x0

    .line 1227
    .line 1228
    const v37, 0x3fffe

    .line 1229
    .line 1230
    .line 1231
    const-string v12, "\u5378\u8f7d"

    .line 1232
    .line 1233
    const/4 v13, 0x0

    .line 1234
    const-wide/16 v14, 0x0

    .line 1235
    .line 1236
    const/16 v16, 0x0

    .line 1237
    .line 1238
    const-wide/16 v17, 0x0

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    const/16 v21, 0x0

    .line 1245
    .line 1246
    const-wide/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v24, 0x0

    .line 1249
    .line 1250
    const/16 v25, 0x0

    .line 1251
    .line 1252
    const-wide/16 v26, 0x0

    .line 1253
    .line 1254
    const/16 v28, 0x0

    .line 1255
    .line 1256
    const/16 v29, 0x0

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    const/16 v31, 0x0

    .line 1261
    .line 1262
    const/16 v32, 0x0

    .line 1263
    .line 1264
    const/16 v33, 0x0

    .line 1265
    .line 1266
    const/16 v35, 0x6

    .line 1267
    .line 1268
    move-object/from16 v34, v1

    .line 1269
    .line 1270
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_a

    .line 1274
    :cond_10
    move-object/from16 v34, v1

    .line 1275
    .line 1276
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1277
    .line 1278
    .line 1279
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_8
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1285
    .line 1286
    move-object/from16 v1, p2

    .line 1287
    .line 1288
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1289
    .line 1290
    move-object/from16 v2, p3

    .line 1291
    .line 1292
    check-cast v2, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    and-int/lit8 v0, v2, 0x11

    .line 1302
    .line 1303
    if-eq v0, v9, :cond_11

    .line 1304
    .line 1305
    move v10, v11

    .line 1306
    :cond_11
    and-int/lit8 v0, v2, 0x1

    .line 1307
    .line 1308
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_12

    .line 1313
    .line 1314
    const/16 v36, 0x0

    .line 1315
    .line 1316
    const v37, 0x3fffe

    .line 1317
    .line 1318
    .line 1319
    const-string v12, "\u6e05\u7a7a"

    .line 1320
    .line 1321
    const/4 v13, 0x0

    .line 1322
    const-wide/16 v14, 0x0

    .line 1323
    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    const-wide/16 v17, 0x0

    .line 1327
    .line 1328
    const/16 v19, 0x0

    .line 1329
    .line 1330
    const/16 v20, 0x0

    .line 1331
    .line 1332
    const/16 v21, 0x0

    .line 1333
    .line 1334
    const-wide/16 v22, 0x0

    .line 1335
    .line 1336
    const/16 v24, 0x0

    .line 1337
    .line 1338
    const/16 v25, 0x0

    .line 1339
    .line 1340
    const-wide/16 v26, 0x0

    .line 1341
    .line 1342
    const/16 v28, 0x0

    .line 1343
    .line 1344
    const/16 v29, 0x0

    .line 1345
    .line 1346
    const/16 v30, 0x0

    .line 1347
    .line 1348
    const/16 v31, 0x0

    .line 1349
    .line 1350
    const/16 v32, 0x0

    .line 1351
    .line 1352
    const/16 v33, 0x0

    .line 1353
    .line 1354
    const/16 v35, 0x6

    .line 1355
    .line 1356
    move-object/from16 v34, v1

    .line 1357
    .line 1358
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_b

    .line 1362
    :cond_12
    move-object/from16 v34, v1

    .line 1363
    .line 1364
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1365
    .line 1366
    .line 1367
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_9
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1373
    .line 1374
    move-object/from16 v1, p2

    .line 1375
    .line 1376
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1377
    .line 1378
    move-object/from16 v2, p3

    .line 1379
    .line 1380
    check-cast v2, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    and-int/lit8 v0, v2, 0x11

    .line 1390
    .line 1391
    if-eq v0, v9, :cond_13

    .line 1392
    .line 1393
    move v10, v11

    .line 1394
    :cond_13
    and-int/lit8 v0, v2, 0x1

    .line 1395
    .line 1396
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_14

    .line 1401
    .line 1402
    const/16 v36, 0x0

    .line 1403
    .line 1404
    const v37, 0x3fffe

    .line 1405
    .line 1406
    .line 1407
    const-string v12, "\u5bfc\u5165\u6b64\u63d2\u4ef6\u7684 APK"

    .line 1408
    .line 1409
    const/4 v13, 0x0

    .line 1410
    const-wide/16 v14, 0x0

    .line 1411
    .line 1412
    const/16 v16, 0x0

    .line 1413
    .line 1414
    const-wide/16 v17, 0x0

    .line 1415
    .line 1416
    const/16 v19, 0x0

    .line 1417
    .line 1418
    const/16 v20, 0x0

    .line 1419
    .line 1420
    const/16 v21, 0x0

    .line 1421
    .line 1422
    const-wide/16 v22, 0x0

    .line 1423
    .line 1424
    const/16 v24, 0x0

    .line 1425
    .line 1426
    const/16 v25, 0x0

    .line 1427
    .line 1428
    const-wide/16 v26, 0x0

    .line 1429
    .line 1430
    const/16 v28, 0x0

    .line 1431
    .line 1432
    const/16 v29, 0x0

    .line 1433
    .line 1434
    const/16 v30, 0x0

    .line 1435
    .line 1436
    const/16 v31, 0x0

    .line 1437
    .line 1438
    const/16 v32, 0x0

    .line 1439
    .line 1440
    const/16 v33, 0x0

    .line 1441
    .line 1442
    const/16 v35, 0x6

    .line 1443
    .line 1444
    move-object/from16 v34, v1

    .line 1445
    .line 1446
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_c

    .line 1450
    :cond_14
    move-object/from16 v34, v1

    .line 1451
    .line 1452
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1453
    .line 1454
    .line 1455
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :pswitch_a
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1461
    .line 1462
    move-object/from16 v1, p2

    .line 1463
    .line 1464
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1465
    .line 1466
    move-object/from16 v2, p3

    .line 1467
    .line 1468
    check-cast v2, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    and-int/lit8 v0, v2, 0x11

    .line 1478
    .line 1479
    if-eq v0, v9, :cond_15

    .line 1480
    .line 1481
    move v10, v11

    .line 1482
    :cond_15
    and-int/lit8 v0, v2, 0x1

    .line 1483
    .line 1484
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_16

    .line 1489
    .line 1490
    const/16 v36, 0x0

    .line 1491
    .line 1492
    const v37, 0x3fffe

    .line 1493
    .line 1494
    .line 1495
    const-string v12, "\u68c0\u6d4b\u6240\u6709\u63d2\u4ef6\u66f4\u65b0"

    .line 1496
    .line 1497
    const/4 v13, 0x0

    .line 1498
    const-wide/16 v14, 0x0

    .line 1499
    .line 1500
    const/16 v16, 0x0

    .line 1501
    .line 1502
    const-wide/16 v17, 0x0

    .line 1503
    .line 1504
    const/16 v19, 0x0

    .line 1505
    .line 1506
    const/16 v20, 0x0

    .line 1507
    .line 1508
    const/16 v21, 0x0

    .line 1509
    .line 1510
    const-wide/16 v22, 0x0

    .line 1511
    .line 1512
    const/16 v24, 0x0

    .line 1513
    .line 1514
    const/16 v25, 0x0

    .line 1515
    .line 1516
    const-wide/16 v26, 0x0

    .line 1517
    .line 1518
    const/16 v28, 0x0

    .line 1519
    .line 1520
    const/16 v29, 0x0

    .line 1521
    .line 1522
    const/16 v30, 0x0

    .line 1523
    .line 1524
    const/16 v31, 0x0

    .line 1525
    .line 1526
    const/16 v32, 0x0

    .line 1527
    .line 1528
    const/16 v33, 0x0

    .line 1529
    .line 1530
    const/16 v35, 0x6

    .line 1531
    .line 1532
    move-object/from16 v34, v1

    .line 1533
    .line 1534
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_d

    .line 1538
    :cond_16
    move-object/from16 v34, v1

    .line 1539
    .line 1540
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1541
    .line 1542
    .line 1543
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_b
    move-object/from16 v0, p1

    .line 1547
    .line 1548
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1549
    .line 1550
    move-object/from16 v1, p2

    .line 1551
    .line 1552
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1553
    .line 1554
    move-object/from16 v2, p3

    .line 1555
    .line 1556
    check-cast v2, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    and-int/lit8 v0, v2, 0x11

    .line 1566
    .line 1567
    if-eq v0, v9, :cond_17

    .line 1568
    .line 1569
    move v10, v11

    .line 1570
    :cond_17
    and-int/lit8 v0, v2, 0x1

    .line 1571
    .line 1572
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_18

    .line 1577
    .line 1578
    const/16 v36, 0x0

    .line 1579
    .line 1580
    const v37, 0x3fffe

    .line 1581
    .line 1582
    .line 1583
    const-string v12, "\u6e05\u7a7a\u5d29\u6e83\u65e5\u5fd7"

    .line 1584
    .line 1585
    const/4 v13, 0x0

    .line 1586
    const-wide/16 v14, 0x0

    .line 1587
    .line 1588
    const/16 v16, 0x0

    .line 1589
    .line 1590
    const-wide/16 v17, 0x0

    .line 1591
    .line 1592
    const/16 v19, 0x0

    .line 1593
    .line 1594
    const/16 v20, 0x0

    .line 1595
    .line 1596
    const/16 v21, 0x0

    .line 1597
    .line 1598
    const-wide/16 v22, 0x0

    .line 1599
    .line 1600
    const/16 v24, 0x0

    .line 1601
    .line 1602
    const/16 v25, 0x0

    .line 1603
    .line 1604
    const-wide/16 v26, 0x0

    .line 1605
    .line 1606
    const/16 v28, 0x0

    .line 1607
    .line 1608
    const/16 v29, 0x0

    .line 1609
    .line 1610
    const/16 v30, 0x0

    .line 1611
    .line 1612
    const/16 v31, 0x0

    .line 1613
    .line 1614
    const/16 v32, 0x0

    .line 1615
    .line 1616
    const/16 v33, 0x0

    .line 1617
    .line 1618
    const/16 v35, 0x6

    .line 1619
    .line 1620
    move-object/from16 v34, v1

    .line 1621
    .line 1622
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_e

    .line 1626
    :cond_18
    move-object/from16 v34, v1

    .line 1627
    .line 1628
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1629
    .line 1630
    .line 1631
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1632
    .line 1633
    return-object v0

    .line 1634
    :pswitch_c
    move-object/from16 v0, p1

    .line 1635
    .line 1636
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1637
    .line 1638
    move-object/from16 v1, p2

    .line 1639
    .line 1640
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1641
    .line 1642
    move-object/from16 v2, p3

    .line 1643
    .line 1644
    check-cast v2, Ljava/lang/Integer;

    .line 1645
    .line 1646
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    and-int/lit8 v0, v2, 0x11

    .line 1654
    .line 1655
    if-eq v0, v9, :cond_19

    .line 1656
    .line 1657
    move v10, v11

    .line 1658
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 1659
    .line 1660
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    if-eqz v0, :cond_1a

    .line 1665
    .line 1666
    const/16 v36, 0x0

    .line 1667
    .line 1668
    const v37, 0x3fffe

    .line 1669
    .line 1670
    .line 1671
    const-string v12, "\u6d4b\u8bd5\u6e20\u9053\u5305\u524d\u5f80\u5347\u7ea7"

    .line 1672
    .line 1673
    const/4 v13, 0x0

    .line 1674
    const-wide/16 v14, 0x0

    .line 1675
    .line 1676
    const/16 v16, 0x0

    .line 1677
    .line 1678
    const-wide/16 v17, 0x0

    .line 1679
    .line 1680
    const/16 v19, 0x0

    .line 1681
    .line 1682
    const/16 v20, 0x0

    .line 1683
    .line 1684
    const/16 v21, 0x0

    .line 1685
    .line 1686
    const-wide/16 v22, 0x0

    .line 1687
    .line 1688
    const/16 v24, 0x0

    .line 1689
    .line 1690
    const/16 v25, 0x0

    .line 1691
    .line 1692
    const-wide/16 v26, 0x0

    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const/16 v29, 0x0

    .line 1697
    .line 1698
    const/16 v30, 0x0

    .line 1699
    .line 1700
    const/16 v31, 0x0

    .line 1701
    .line 1702
    const/16 v32, 0x0

    .line 1703
    .line 1704
    const/16 v33, 0x0

    .line 1705
    .line 1706
    const/16 v35, 0x6

    .line 1707
    .line 1708
    move-object/from16 v34, v1

    .line 1709
    .line 1710
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_f

    .line 1714
    :cond_1a
    move-object/from16 v34, v1

    .line 1715
    .line 1716
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1717
    .line 1718
    .line 1719
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_d
    move-object/from16 v0, p1

    .line 1723
    .line 1724
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1725
    .line 1726
    move-object/from16 v1, p2

    .line 1727
    .line 1728
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1729
    .line 1730
    move-object/from16 v2, p3

    .line 1731
    .line 1732
    check-cast v2, Ljava/lang/Integer;

    .line 1733
    .line 1734
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    and-int/lit8 v0, v2, 0x11

    .line 1742
    .line 1743
    if-eq v0, v9, :cond_1b

    .line 1744
    .line 1745
    move v10, v11

    .line 1746
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 1747
    .line 1748
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    if-eqz v0, :cond_1c

    .line 1753
    .line 1754
    const/16 v36, 0x0

    .line 1755
    .line 1756
    const v37, 0x3fffe

    .line 1757
    .line 1758
    .line 1759
    const-string v12, "\u6e05\u9664\u4e0d\u518d\u63d0\u793a"

    .line 1760
    .line 1761
    const/4 v13, 0x0

    .line 1762
    const-wide/16 v14, 0x0

    .line 1763
    .line 1764
    const/16 v16, 0x0

    .line 1765
    .line 1766
    const-wide/16 v17, 0x0

    .line 1767
    .line 1768
    const/16 v19, 0x0

    .line 1769
    .line 1770
    const/16 v20, 0x0

    .line 1771
    .line 1772
    const/16 v21, 0x0

    .line 1773
    .line 1774
    const-wide/16 v22, 0x0

    .line 1775
    .line 1776
    const/16 v24, 0x0

    .line 1777
    .line 1778
    const/16 v25, 0x0

    .line 1779
    .line 1780
    const-wide/16 v26, 0x0

    .line 1781
    .line 1782
    const/16 v28, 0x0

    .line 1783
    .line 1784
    const/16 v29, 0x0

    .line 1785
    .line 1786
    const/16 v30, 0x0

    .line 1787
    .line 1788
    const/16 v31, 0x0

    .line 1789
    .line 1790
    const/16 v32, 0x0

    .line 1791
    .line 1792
    const/16 v33, 0x0

    .line 1793
    .line 1794
    const/16 v35, 0x6

    .line 1795
    .line 1796
    move-object/from16 v34, v1

    .line 1797
    .line 1798
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_10

    .line 1802
    :cond_1c
    move-object/from16 v34, v1

    .line 1803
    .line 1804
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1805
    .line 1806
    .line 1807
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1808
    .line 1809
    return-object v0

    .line 1810
    :pswitch_e
    move-object/from16 v1, p1

    .line 1811
    .line 1812
    check-cast v1, Ljava/lang/String;

    .line 1813
    .line 1814
    move-object/from16 v4, p2

    .line 1815
    .line 1816
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1817
    .line 1818
    move-object/from16 v0, p3

    .line 1819
    .line 1820
    check-cast v0, Ljava/lang/Integer;

    .line 1821
    .line 1822
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    and-int/lit8 v2, v0, 0x6

    .line 1827
    .line 1828
    if-nez v2, :cond_1e

    .line 1829
    .line 1830
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_1d

    .line 1835
    .line 1836
    goto :goto_11

    .line 1837
    :cond_1d
    move v7, v8

    .line 1838
    :goto_11
    or-int/2addr v0, v7

    .line 1839
    :cond_1e
    and-int/lit8 v2, v0, 0x13

    .line 1840
    .line 1841
    if-eq v2, v6, :cond_1f

    .line 1842
    .line 1843
    move v10, v11

    .line 1844
    :cond_1f
    and-int/lit8 v2, v0, 0x1

    .line 1845
    .line 1846
    invoke-interface {v4, v10, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    if-eqz v2, :cond_20

    .line 1851
    .line 1852
    and-int/lit8 v5, v0, 0xe

    .line 1853
    .line 1854
    const/16 v6, 0xe

    .line 1855
    .line 1856
    const/4 v2, 0x0

    .line 1857
    const/4 v3, 0x0

    .line 1858
    invoke-static/range {v1 .. v6}, Las2;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_12

    .line 1862
    :cond_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1863
    .line 1864
    .line 1865
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_f
    move-object/from16 v0, p1

    .line 1869
    .line 1870
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1871
    .line 1872
    move-object/from16 v6, p2

    .line 1873
    .line 1874
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1875
    .line 1876
    move-object/from16 v1, p3

    .line 1877
    .line 1878
    check-cast v1, Ljava/lang/Integer;

    .line 1879
    .line 1880
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    and-int/lit8 v0, v1, 0x11

    .line 1888
    .line 1889
    if-eq v0, v9, :cond_21

    .line 1890
    .line 1891
    move v10, v11

    .line 1892
    :cond_21
    and-int/lit8 v0, v1, 0x1

    .line 1893
    .line 1894
    invoke-interface {v6, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_22

    .line 1899
    .line 1900
    invoke-static {}, Lkg5;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1905
    .line 1906
    invoke-static {v9, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1911
    .line 1912
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v4

    .line 1916
    const/16 v7, 0xc30

    .line 1917
    .line 1918
    const/4 v8, 0x0

    .line 1919
    const/4 v2, 0x0

    .line 1920
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_13

    .line 1924
    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1925
    .line 1926
    .line 1927
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1928
    .line 1929
    return-object v0

    .line 1930
    :pswitch_10
    move-object/from16 v0, p1

    .line 1931
    .line 1932
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1933
    .line 1934
    move-object/from16 v1, p2

    .line 1935
    .line 1936
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1937
    .line 1938
    move-object/from16 v2, p3

    .line 1939
    .line 1940
    check-cast v2, Ljava/lang/Integer;

    .line 1941
    .line 1942
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1943
    .line 1944
    .line 1945
    move-result v2

    .line 1946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1947
    .line 1948
    .line 1949
    and-int/lit8 v3, v2, 0x6

    .line 1950
    .line 1951
    if-nez v3, :cond_24

    .line 1952
    .line 1953
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    if-eqz v3, :cond_23

    .line 1958
    .line 1959
    goto :goto_14

    .line 1960
    :cond_23
    move v7, v8

    .line 1961
    :goto_14
    or-int/2addr v2, v7

    .line 1962
    :cond_24
    and-int/lit8 v3, v2, 0x13

    .line 1963
    .line 1964
    if-eq v3, v6, :cond_25

    .line 1965
    .line 1966
    move v3, v11

    .line 1967
    goto :goto_15

    .line 1968
    :cond_25
    move v3, v10

    .line 1969
    :goto_15
    and-int/2addr v2, v11

    .line 1970
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_26

    .line 1975
    .line 1976
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1977
    .line 1978
    invoke-interface {v0, v2}, Landroidx/compose/foundation/lazy/LazyItemScope;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_16

    .line 1986
    :cond_26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1987
    .line 1988
    .line 1989
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1990
    .line 1991
    return-object v0

    .line 1992
    :pswitch_11
    move-object/from16 v0, p1

    .line 1993
    .line 1994
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1995
    .line 1996
    move-object/from16 v1, p2

    .line 1997
    .line 1998
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1999
    .line 2000
    move-object/from16 v2, p3

    .line 2001
    .line 2002
    check-cast v2, Ljava/lang/Integer;

    .line 2003
    .line 2004
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    and-int/lit8 v3, v2, 0x6

    .line 2012
    .line 2013
    if-nez v3, :cond_28

    .line 2014
    .line 2015
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-eqz v3, :cond_27

    .line 2020
    .line 2021
    goto :goto_17

    .line 2022
    :cond_27
    move v7, v8

    .line 2023
    :goto_17
    or-int/2addr v2, v7

    .line 2024
    :cond_28
    and-int/lit8 v3, v2, 0x13

    .line 2025
    .line 2026
    if-eq v3, v6, :cond_29

    .line 2027
    .line 2028
    move v10, v11

    .line 2029
    :cond_29
    and-int/lit8 v3, v2, 0x1

    .line 2030
    .line 2031
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v3

    .line 2035
    if-eqz v3, :cond_2a

    .line 2036
    .line 2037
    and-int/lit8 v2, v2, 0xe

    .line 2038
    .line 2039
    invoke-static {v0, v1, v2}, Ldkq;->b(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_18

    .line 2043
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2044
    .line 2045
    .line 2046
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2047
    .line 2048
    return-object v0

    .line 2049
    :pswitch_12
    move-object/from16 v0, p1

    .line 2050
    .line 2051
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2052
    .line 2053
    move-object/from16 v1, p2

    .line 2054
    .line 2055
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2056
    .line 2057
    move-object/from16 v2, p3

    .line 2058
    .line 2059
    check-cast v2, Ljava/lang/Integer;

    .line 2060
    .line 2061
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    and-int/lit8 v3, v2, 0x6

    .line 2069
    .line 2070
    if-nez v3, :cond_2c

    .line 2071
    .line 2072
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    if-eqz v3, :cond_2b

    .line 2077
    .line 2078
    goto :goto_19

    .line 2079
    :cond_2b
    move v7, v8

    .line 2080
    :goto_19
    or-int/2addr v2, v7

    .line 2081
    :cond_2c
    and-int/lit8 v3, v2, 0x13

    .line 2082
    .line 2083
    if-eq v3, v6, :cond_2d

    .line 2084
    .line 2085
    move v10, v11

    .line 2086
    :cond_2d
    and-int/lit8 v3, v2, 0x1

    .line 2087
    .line 2088
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    if-eqz v3, :cond_2e

    .line 2093
    .line 2094
    and-int/lit8 v2, v2, 0xe

    .line 2095
    .line 2096
    invoke-static {v0, v1, v2}, Ldkq;->a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_1a

    .line 2100
    :cond_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2101
    .line 2102
    .line 2103
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2104
    .line 2105
    return-object v0

    .line 2106
    :pswitch_13
    move-object/from16 v0, p1

    .line 2107
    .line 2108
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2109
    .line 2110
    move-object/from16 v1, p2

    .line 2111
    .line 2112
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2113
    .line 2114
    move-object/from16 v3, p3

    .line 2115
    .line 2116
    check-cast v3, Ljava/lang/Integer;

    .line 2117
    .line 2118
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2123
    .line 2124
    .line 2125
    and-int/lit8 v4, v3, 0x6

    .line 2126
    .line 2127
    if-nez v4, :cond_30

    .line 2128
    .line 2129
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v4

    .line 2133
    if-eqz v4, :cond_2f

    .line 2134
    .line 2135
    goto :goto_1b

    .line 2136
    :cond_2f
    move v7, v8

    .line 2137
    :goto_1b
    or-int/2addr v3, v7

    .line 2138
    :cond_30
    and-int/lit8 v4, v3, 0x13

    .line 2139
    .line 2140
    if-eq v4, v6, :cond_31

    .line 2141
    .line 2142
    move v4, v11

    .line 2143
    goto :goto_1c

    .line 2144
    :cond_31
    move v4, v10

    .line 2145
    :goto_1c
    and-int/2addr v3, v11

    .line 2146
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v3

    .line 2150
    if-eqz v3, :cond_32

    .line 2151
    .line 2152
    sget-object v3, Lzhb;->e:Lkotlin/Lazy;

    .line 2153
    .line 2154
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2159
    .line 2160
    invoke-static {v3, v1, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v12

    .line 2164
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2165
    .line 2166
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2167
    .line 2168
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    invoke-interface {v0, v3, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    const/16 v3, 0xf7

    .line 2177
    .line 2178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2183
    .line 2184
    .line 2185
    move-result v3

    .line 2186
    const/16 v4, 0x46

    .line 2187
    .line 2188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 2193
    .line 2194
    .line 2195
    move-result v4

    .line 2196
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    const/16 v3, 0x66

    .line 2201
    .line 2202
    invoke-static {v3, v0}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v14

    .line 2206
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2207
    .line 2208
    or-int/lit8 v20, v0, 0x30

    .line 2209
    .line 2210
    const/16 v21, 0x78

    .line 2211
    .line 2212
    const/4 v13, 0x0

    .line 2213
    const/4 v15, 0x0

    .line 2214
    const/16 v16, 0x0

    .line 2215
    .line 2216
    const/16 v17, 0x0

    .line 2217
    .line 2218
    const/16 v18, 0x0

    .line 2219
    .line 2220
    move-object/from16 v19, v1

    .line 2221
    .line 2222
    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_1d

    .line 2226
    :cond_32
    move-object/from16 v19, v1

    .line 2227
    .line 2228
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2229
    .line 2230
    .line 2231
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2232
    .line 2233
    return-object v0

    .line 2234
    :pswitch_14
    move-object/from16 v0, p1

    .line 2235
    .line 2236
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2237
    .line 2238
    move-object/from16 v1, p2

    .line 2239
    .line 2240
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2241
    .line 2242
    move-object/from16 v2, p3

    .line 2243
    .line 2244
    check-cast v2, Ljava/lang/Integer;

    .line 2245
    .line 2246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    and-int/lit8 v0, v2, 0x11

    .line 2254
    .line 2255
    if-eq v0, v9, :cond_33

    .line 2256
    .line 2257
    move v0, v11

    .line 2258
    goto :goto_1e

    .line 2259
    :cond_33
    move v0, v10

    .line 2260
    :goto_1e
    and-int/2addr v2, v11

    .line 2261
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    if-eqz v0, :cond_36

    .line 2266
    .line 2267
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2268
    .line 2269
    invoke-static {v0, v4, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v12

    .line 2273
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2274
    .line 2275
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2276
    .line 2277
    .line 2278
    move-result-wide v2

    .line 2279
    const/16 v8, 0xe

    .line 2280
    .line 2281
    const/4 v9, 0x0

    .line 2282
    const v4, 0x3f0ccccd    # 0.55f

    .line 2283
    .line 2284
    .line 2285
    const/4 v5, 0x0

    .line 2286
    const/4 v6, 0x0

    .line 2287
    const/4 v7, 0x0

    .line 2288
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2289
    .line 2290
    .line 2291
    move-result-wide v13

    .line 2292
    const/16 v16, 0x2

    .line 2293
    .line 2294
    const/16 v17, 0x0

    .line 2295
    .line 2296
    const/4 v15, 0x0

    .line 2297
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v18

    .line 2301
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2306
    .line 2307
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    if-ne v0, v3, :cond_34

    .line 2312
    .line 2313
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_34
    move-object/from16 v19, v0

    .line 2321
    .line 2322
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2323
    .line 2324
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    if-ne v0, v2, :cond_35

    .line 2333
    .line 2334
    new-instance v0, Lwm8;

    .line 2335
    .line 2336
    const/16 v2, 0x11

    .line 2337
    .line 2338
    invoke-direct {v0, v2}, Lwm8;-><init>(B)V

    .line 2339
    .line 2340
    .line 2341
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    :cond_35
    move-object/from16 v24, v0

    .line 2345
    .line 2346
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2347
    .line 2348
    const/16 v25, 0x1c

    .line 2349
    .line 2350
    const/16 v26, 0x0

    .line 2351
    .line 2352
    const/16 v20, 0x0

    .line 2353
    .line 2354
    const/16 v21, 0x0

    .line 2355
    .line 2356
    const/16 v22, 0x0

    .line 2357
    .line 2358
    const/16 v23, 0x0

    .line 2359
    .line 2360
    invoke-static/range {v18 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_1f

    .line 2368
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2369
    .line 2370
    .line 2371
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2372
    .line 2373
    return-object v0

    .line 2374
    :pswitch_15
    move-object/from16 v0, p1

    .line 2375
    .line 2376
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2377
    .line 2378
    move-object/from16 v1, p2

    .line 2379
    .line 2380
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2381
    .line 2382
    move-object/from16 v2, p3

    .line 2383
    .line 2384
    check-cast v2, Ljava/lang/Integer;

    .line 2385
    .line 2386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2387
    .line 2388
    .line 2389
    move-result v2

    .line 2390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    and-int/lit8 v0, v2, 0x11

    .line 2394
    .line 2395
    if-eq v0, v9, :cond_37

    .line 2396
    .line 2397
    move v0, v11

    .line 2398
    goto :goto_20

    .line 2399
    :cond_37
    move v0, v10

    .line 2400
    :goto_20
    and-int/2addr v2, v11

    .line 2401
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v0

    .line 2405
    if-eqz v0, :cond_3c

    .line 2406
    .line 2407
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2412
    .line 2413
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    if-ne v0, v3, :cond_38

    .line 2418
    .line 2419
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    :cond_38
    move-object v13, v0

    .line 2427
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2428
    .line 2429
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2430
    .line 2431
    invoke-static {v0, v4, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v12

    .line 2435
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    if-ne v0, v2, :cond_39

    .line 2444
    .line 2445
    new-instance v0, Lwm8;

    .line 2446
    .line 2447
    invoke-direct {v0, v9}, Lwm8;-><init>(B)V

    .line 2448
    .line 2449
    .line 2450
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    :cond_39
    move-object/from16 v18, v0

    .line 2454
    .line 2455
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 2456
    .line 2457
    const/16 v19, 0x1c

    .line 2458
    .line 2459
    const/16 v20, 0x0

    .line 2460
    .line 2461
    const/4 v14, 0x0

    .line 2462
    const/4 v15, 0x0

    .line 2463
    const/16 v16, 0x0

    .line 2464
    .line 2465
    const/16 v17, 0x0

    .line 2466
    .line 2467
    invoke-static/range {v12 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2472
    .line 2473
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    invoke-static {v1, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2482
    .line 2483
    .line 2484
    move-result-wide v3

    .line 2485
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2486
    .line 2487
    .line 2488
    move-result v3

    .line 2489
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v4

    .line 2493
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2498
    .line 2499
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v7

    .line 2503
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v8

    .line 2507
    if-nez v8, :cond_3a

    .line 2508
    .line 2509
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2510
    .line 2511
    .line 2512
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2513
    .line 2514
    .line 2515
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2516
    .line 2517
    .line 2518
    move-result v8

    .line 2519
    if-eqz v8, :cond_3b

    .line 2520
    .line 2521
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2522
    .line 2523
    .line 2524
    goto :goto_21

    .line 2525
    :cond_3b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2526
    .line 2527
    .line 2528
    :goto_21
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v7

    .line 2532
    invoke-static {v6, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v5, v1, v10}, Lqfq;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2547
    .line 2548
    .line 2549
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_22

    .line 2553
    :cond_3c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2554
    .line 2555
    .line 2556
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2557
    .line 2558
    return-object v0

    .line 2559
    :pswitch_16
    move-object/from16 v0, p1

    .line 2560
    .line 2561
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2562
    .line 2563
    move-object/from16 v1, p2

    .line 2564
    .line 2565
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2566
    .line 2567
    move-object/from16 v2, p3

    .line 2568
    .line 2569
    check-cast v2, Ljava/lang/Integer;

    .line 2570
    .line 2571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2572
    .line 2573
    .line 2574
    move-result v2

    .line 2575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    .line 2577
    .line 2578
    and-int/lit8 v0, v2, 0x11

    .line 2579
    .line 2580
    if-eq v0, v9, :cond_3d

    .line 2581
    .line 2582
    move v10, v11

    .line 2583
    :cond_3d
    and-int/lit8 v0, v2, 0x1

    .line 2584
    .line 2585
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-eqz v0, :cond_3e

    .line 2590
    .line 2591
    goto :goto_23

    .line 2592
    :cond_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2593
    .line 2594
    .line 2595
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2596
    .line 2597
    return-object v0

    .line 2598
    :pswitch_17
    move-object/from16 v0, p1

    .line 2599
    .line 2600
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 2601
    .line 2602
    move-object/from16 v1, p2

    .line 2603
    .line 2604
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2605
    .line 2606
    move-object/from16 v4, p3

    .line 2607
    .line 2608
    check-cast v4, Ljava/lang/Integer;

    .line 2609
    .line 2610
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2611
    .line 2612
    .line 2613
    move-result v4

    .line 2614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2615
    .line 2616
    .line 2617
    and-int/lit8 v5, v4, 0x6

    .line 2618
    .line 2619
    if-nez v5, :cond_40

    .line 2620
    .line 2621
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v5

    .line 2625
    if-eqz v5, :cond_3f

    .line 2626
    .line 2627
    move v5, v7

    .line 2628
    goto :goto_24

    .line 2629
    :cond_3f
    move v5, v8

    .line 2630
    :goto_24
    or-int/2addr v4, v5

    .line 2631
    :cond_40
    and-int/lit8 v5, v4, 0x13

    .line 2632
    .line 2633
    if-eq v5, v6, :cond_41

    .line 2634
    .line 2635
    move v5, v11

    .line 2636
    goto :goto_25

    .line 2637
    :cond_41
    move v5, v10

    .line 2638
    :goto_25
    and-int/lit8 v6, v4, 0x1

    .line 2639
    .line 2640
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v5

    .line 2644
    if-eqz v5, :cond_45

    .line 2645
    .line 2646
    sget-object v5, Lil60;->r:Lc6n;

    .line 2647
    .line 2648
    and-int/lit8 v4, v4, 0xe

    .line 2649
    .line 2650
    if-ne v4, v7, :cond_42

    .line 2651
    .line 2652
    move v10, v11

    .line 2653
    :cond_42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v4

    .line 2657
    if-nez v10, :cond_43

    .line 2658
    .line 2659
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2660
    .line 2661
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v6

    .line 2665
    if-ne v4, v6, :cond_44

    .line 2666
    .line 2667
    :cond_43
    new-instance v4, Lvh6;

    .line 2668
    .line 2669
    invoke-direct {v4, v0, v3}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 2670
    .line 2671
    .line 2672
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2676
    .line 2677
    invoke-static {v5, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2678
    .line 2679
    .line 2680
    sget-object v3, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2681
    .line 2682
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v4

    .line 2686
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    new-instance v4, Ljd2;

    .line 2691
    .line 2692
    invoke-direct {v4, v0, v8}, Ljd2;-><init>(Landroidx/navigation3/runtime/NavEntry;B)V

    .line 2693
    .line 2694
    .line 2695
    const/16 v0, 0x36

    .line 2696
    .line 2697
    const v5, 0x608fb86c

    .line 2698
    .line 2699
    .line 2700
    invoke-static {v5, v11, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_26

    .line 2708
    :cond_45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2709
    .line 2710
    .line 2711
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2712
    .line 2713
    return-object v0

    .line 2714
    :pswitch_18
    move-object/from16 v0, p1

    .line 2715
    .line 2716
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2717
    .line 2718
    move-object/from16 v1, p2

    .line 2719
    .line 2720
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2721
    .line 2722
    move-object/from16 v2, p3

    .line 2723
    .line 2724
    check-cast v2, Ljava/lang/Integer;

    .line 2725
    .line 2726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2727
    .line 2728
    .line 2729
    move-result v2

    .line 2730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2731
    .line 2732
    .line 2733
    and-int/lit8 v0, v2, 0x11

    .line 2734
    .line 2735
    if-eq v0, v9, :cond_46

    .line 2736
    .line 2737
    move v10, v11

    .line 2738
    :cond_46
    and-int/lit8 v0, v2, 0x1

    .line 2739
    .line 2740
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v0

    .line 2744
    if-eqz v0, :cond_47

    .line 2745
    .line 2746
    invoke-static {}, Luzk;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v12

    .line 2750
    sget-wide v15, Lfkp;->c:J

    .line 2751
    .line 2752
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2753
    .line 2754
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v14

    .line 2758
    const/16 v18, 0xc30

    .line 2759
    .line 2760
    const/16 v19, 0x0

    .line 2761
    .line 2762
    const/4 v13, 0x0

    .line 2763
    move-object/from16 v17, v1

    .line 2764
    .line 2765
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2766
    .line 2767
    .line 2768
    goto :goto_27

    .line 2769
    :cond_47
    move-object/from16 v17, v1

    .line 2770
    .line 2771
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2772
    .line 2773
    .line 2774
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2775
    .line 2776
    return-object v0

    .line 2777
    :pswitch_19
    move-object/from16 v0, p1

    .line 2778
    .line 2779
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 2780
    .line 2781
    move-object/from16 v1, p2

    .line 2782
    .line 2783
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2784
    .line 2785
    move-object/from16 v2, p3

    .line 2786
    .line 2787
    check-cast v2, Ljava/lang/Integer;

    .line 2788
    .line 2789
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2790
    .line 2791
    .line 2792
    move-result v2

    .line 2793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2794
    .line 2795
    .line 2796
    and-int/lit8 v0, v2, 0x11

    .line 2797
    .line 2798
    if-eq v0, v9, :cond_48

    .line 2799
    .line 2800
    move v0, v11

    .line 2801
    goto :goto_28

    .line 2802
    :cond_48
    move v0, v10

    .line 2803
    :goto_28
    and-int/2addr v2, v11

    .line 2804
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v0

    .line 2808
    if-eqz v0, :cond_49

    .line 2809
    .line 2810
    sget-object v0, Lck10;->L0:Lkotlin/Lazy;

    .line 2811
    .line 2812
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v0

    .line 2816
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2817
    .line 2818
    invoke-static {v0, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v12

    .line 2822
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2823
    .line 2824
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 2825
    .line 2826
    .line 2827
    move-result-wide v14

    .line 2828
    const/16 v0, 0xd

    .line 2829
    .line 2830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v0

    .line 2834
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 2835
    .line 2836
    .line 2837
    move-result-wide v17

    .line 2838
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2839
    .line 2840
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v20

    .line 2844
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2845
    .line 2846
    const/16 v2, 0x14

    .line 2847
    .line 2848
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v2

    .line 2852
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2853
    .line 2854
    .line 2855
    move-result v2

    .line 2856
    const/16 v3, 0x9

    .line 2857
    .line 2858
    invoke-static {v3, v0, v2}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v13

    .line 2862
    const/16 v36, 0x0

    .line 2863
    .line 2864
    const v37, 0x3ffa8

    .line 2865
    .line 2866
    .line 2867
    const/16 v16, 0x0

    .line 2868
    .line 2869
    const/16 v19, 0x0

    .line 2870
    .line 2871
    const/16 v21, 0x0

    .line 2872
    .line 2873
    const-wide/16 v22, 0x0

    .line 2874
    .line 2875
    const/16 v24, 0x0

    .line 2876
    .line 2877
    const/16 v25, 0x0

    .line 2878
    .line 2879
    const-wide/16 v26, 0x0

    .line 2880
    .line 2881
    const/16 v28, 0x0

    .line 2882
    .line 2883
    const/16 v29, 0x0

    .line 2884
    .line 2885
    const/16 v30, 0x0

    .line 2886
    .line 2887
    const/16 v31, 0x0

    .line 2888
    .line 2889
    const/16 v32, 0x0

    .line 2890
    .line 2891
    const/16 v33, 0x0

    .line 2892
    .line 2893
    const v35, 0x180180

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v34, v1

    .line 2897
    .line 2898
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2899
    .line 2900
    .line 2901
    goto :goto_29

    .line 2902
    :cond_49
    move-object/from16 v34, v1

    .line 2903
    .line 2904
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2905
    .line 2906
    .line 2907
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2908
    .line 2909
    return-object v0

    .line 2910
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2911
    .line 2912
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2913
    .line 2914
    move-object/from16 v1, p2

    .line 2915
    .line 2916
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2917
    .line 2918
    move-object/from16 v2, p3

    .line 2919
    .line 2920
    check-cast v2, Ljava/lang/Integer;

    .line 2921
    .line 2922
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2923
    .line 2924
    .line 2925
    move-result v2

    .line 2926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2927
    .line 2928
    .line 2929
    and-int/lit8 v0, v2, 0x11

    .line 2930
    .line 2931
    if-eq v0, v9, :cond_4a

    .line 2932
    .line 2933
    move v0, v11

    .line 2934
    goto :goto_2a

    .line 2935
    :cond_4a
    move v0, v10

    .line 2936
    :goto_2a
    and-int/2addr v2, v11

    .line 2937
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2938
    .line 2939
    .line 2940
    move-result v0

    .line 2941
    if-eqz v0, :cond_4b

    .line 2942
    .line 2943
    sget-object v0, Lnh10;->w0:Lkotlin/Lazy;

    .line 2944
    .line 2945
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2950
    .line 2951
    invoke-static {v0, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v12

    .line 2955
    const/16 v36, 0x0

    .line 2956
    .line 2957
    const v37, 0x3fffe

    .line 2958
    .line 2959
    .line 2960
    const/4 v13, 0x0

    .line 2961
    const-wide/16 v14, 0x0

    .line 2962
    .line 2963
    const/16 v16, 0x0

    .line 2964
    .line 2965
    const-wide/16 v17, 0x0

    .line 2966
    .line 2967
    const/16 v19, 0x0

    .line 2968
    .line 2969
    const/16 v20, 0x0

    .line 2970
    .line 2971
    const/16 v21, 0x0

    .line 2972
    .line 2973
    const-wide/16 v22, 0x0

    .line 2974
    .line 2975
    const/16 v24, 0x0

    .line 2976
    .line 2977
    const/16 v25, 0x0

    .line 2978
    .line 2979
    const-wide/16 v26, 0x0

    .line 2980
    .line 2981
    const/16 v28, 0x0

    .line 2982
    .line 2983
    const/16 v29, 0x0

    .line 2984
    .line 2985
    const/16 v30, 0x0

    .line 2986
    .line 2987
    const/16 v31, 0x0

    .line 2988
    .line 2989
    const/16 v32, 0x0

    .line 2990
    .line 2991
    const/16 v33, 0x0

    .line 2992
    .line 2993
    const/16 v35, 0x0

    .line 2994
    .line 2995
    move-object/from16 v34, v1

    .line 2996
    .line 2997
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2998
    .line 2999
    .line 3000
    goto :goto_2b

    .line 3001
    :cond_4b
    move-object/from16 v34, v1

    .line 3002
    .line 3003
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3004
    .line 3005
    .line 3006
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3007
    .line 3008
    return-object v0

    .line 3009
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3010
    .line 3011
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 3012
    .line 3013
    move-object/from16 v1, p2

    .line 3014
    .line 3015
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3016
    .line 3017
    move-object/from16 v2, p3

    .line 3018
    .line 3019
    check-cast v2, Ljava/lang/Integer;

    .line 3020
    .line 3021
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3022
    .line 3023
    .line 3024
    move-result v2

    .line 3025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3026
    .line 3027
    .line 3028
    and-int/lit8 v0, v2, 0x11

    .line 3029
    .line 3030
    if-eq v0, v9, :cond_4c

    .line 3031
    .line 3032
    move v10, v11

    .line 3033
    :cond_4c
    and-int/lit8 v0, v2, 0x1

    .line 3034
    .line 3035
    invoke-interface {v1, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3036
    .line 3037
    .line 3038
    move-result v0

    .line 3039
    if-eqz v0, :cond_4d

    .line 3040
    .line 3041
    goto :goto_2c

    .line 3042
    :cond_4d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3043
    .line 3044
    .line 3045
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3046
    .line 3047
    return-object v0

    .line 3048
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3049
    .line 3050
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3051
    .line 3052
    move-object/from16 v14, p2

    .line 3053
    .line 3054
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 3055
    .line 3056
    move-object/from16 v1, p3

    .line 3057
    .line 3058
    check-cast v1, Ljava/lang/Integer;

    .line 3059
    .line 3060
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3061
    .line 3062
    .line 3063
    move-result v1

    .line 3064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3065
    .line 3066
    .line 3067
    and-int/lit8 v2, v1, 0x6

    .line 3068
    .line 3069
    if-nez v2, :cond_4f

    .line 3070
    .line 3071
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 3072
    .line 3073
    .line 3074
    move-result v2

    .line 3075
    if-eqz v2, :cond_4e

    .line 3076
    .line 3077
    goto :goto_2d

    .line 3078
    :cond_4e
    move v7, v8

    .line 3079
    :goto_2d
    or-int/2addr v1, v7

    .line 3080
    :cond_4f
    and-int/lit8 v2, v1, 0x13

    .line 3081
    .line 3082
    if-eq v2, v6, :cond_50

    .line 3083
    .line 3084
    goto :goto_2e

    .line 3085
    :cond_50
    move v11, v10

    .line 3086
    :goto_2e
    and-int/lit8 v2, v1, 0x1

    .line 3087
    .line 3088
    invoke-interface {v14, v11, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3089
    .line 3090
    .line 3091
    move-result v2

    .line 3092
    if-eqz v2, :cond_55

    .line 3093
    .line 3094
    move v2, v1

    .line 3095
    new-instance v1, Ljava/util/ArrayList;

    .line 3096
    .line 3097
    const/4 v3, 0x3

    .line 3098
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3099
    .line 3100
    .line 3101
    :goto_2f
    if-ge v10, v3, :cond_51

    .line 3102
    .line 3103
    new-instance v15, Lfio;

    .line 3104
    .line 3105
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v16

    .line 3109
    sget-object v4, Lmgo;->b:Lf7l;

    .line 3110
    .line 3111
    add-int/lit8 v10, v10, 0x1

    .line 3112
    .line 3113
    int-to-long v4, v10

    .line 3114
    const-string v17, "\u8d44\u6df1\u73a9\u5bb6A"

    .line 3115
    .line 3116
    const-string v18, "\u4f18\u5316\u5f97\u975e\u5e38\u597d\uff0c\u5e27\u7387\u7a33\u5b9a\u5728 60"

    .line 3117
    .line 3118
    const-string v19, "\u8fd9\u6b3e\u6e38\u620f\u5728\u9a81\u9f99 8 Gen 3 \u4e0a\u7684\u8868\u73b0"

    .line 3119
    .line 3120
    move-wide/from16 v20, v4

    .line 3121
    .line 3122
    invoke-direct/range {v15 .. v21}, Lfio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 3123
    .line 3124
    .line 3125
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3126
    .line 3127
    .line 3128
    goto :goto_2f

    .line 3129
    :cond_51
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v4

    .line 3133
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 3134
    .line 3135
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v6

    .line 3139
    if-ne v4, v6, :cond_52

    .line 3140
    .line 3141
    new-instance v4, Lhm8;

    .line 3142
    .line 3143
    invoke-direct {v4, v3}, Lhm8;-><init>(B)V

    .line 3144
    .line 3145
    .line 3146
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3147
    .line 3148
    .line 3149
    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 3150
    .line 3151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v3

    .line 3155
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v6

    .line 3159
    if-ne v3, v6, :cond_53

    .line 3160
    .line 3161
    new-instance v3, Lal8;

    .line 3162
    .line 3163
    const/16 v6, 0x1a

    .line 3164
    .line 3165
    invoke-direct {v3, v6}, Lal8;-><init>(B)V

    .line 3166
    .line 3167
    .line 3168
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3169
    .line 3170
    .line 3171
    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 3172
    .line 3173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v6

    .line 3177
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v5

    .line 3181
    if-ne v6, v5, :cond_54

    .line 3182
    .line 3183
    new-instance v6, Lal8;

    .line 3184
    .line 3185
    const/16 v5, 0x1b

    .line 3186
    .line 3187
    invoke-direct {v6, v5}, Lal8;-><init>(B)V

    .line 3188
    .line 3189
    .line 3190
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3191
    .line 3192
    .line 3193
    :cond_54
    move-object v7, v6

    .line 3194
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 3195
    .line 3196
    shl-int/lit8 v2, v2, 0x15

    .line 3197
    .line 3198
    const/high16 v5, 0x1c00000

    .line 3199
    .line 3200
    and-int/2addr v2, v5

    .line 3201
    const v5, 0x1b6db0

    .line 3202
    .line 3203
    .line 3204
    or-int v15, v2, v5

    .line 3205
    .line 3206
    const/16 v16, 0x0

    .line 3207
    .line 3208
    const/16 v17, 0x1f00

    .line 3209
    .line 3210
    move-object v2, v4

    .line 3211
    move-object v4, v3

    .line 3212
    const/4 v3, 0x0

    .line 3213
    const/4 v5, 0x0

    .line 3214
    const/4 v6, 0x0

    .line 3215
    const/4 v9, 0x0

    .line 3216
    const/4 v10, 0x0

    .line 3217
    const/4 v11, 0x0

    .line 3218
    const/4 v12, 0x0

    .line 3219
    const/4 v13, 0x0

    .line 3220
    move-object v8, v0

    .line 3221
    invoke-static/range {v1 .. v17}, Leio;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;III)V

    .line 3222
    .line 3223
    .line 3224
    goto :goto_30

    .line 3225
    :cond_55
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3226
    .line 3227
    .line 3228
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3229
    .line 3230
    return-object v0

    .line 3231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
