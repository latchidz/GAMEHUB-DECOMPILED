.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Li1;->a:B

    iput-object p1, p0, Li1;->c:Ljava/lang/Object;

    iput-object p2, p0, Li1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Li1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lct2;

    .line 5
    .line 6
    iget-object p0, p0, Li1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldyx;

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move p1, v2

    .line 36
    new-instance v2, Lps2;

    .line 37
    .line 38
    const/16 p2, 0xba

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Loy70;->r(Ljava/lang/Number;)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-direct {v2, p2}, Lps2;-><init>(F)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p2, v0, p1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-wide v7, Lbr6;->a:J

    .line 60
    .line 61
    const/4 v10, 0x2

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance p2, Llz;

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    invoke-direct {p2, p0, v0}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x36

    .line 76
    .line 77
    const v0, 0x11df98aa

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, p2, v5, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v6, 0xd80

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lbt2;->a(Lct2;Lqs2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iget-object v0, v0, Li1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/16 v4, 0x18

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x6

    .line 53
    invoke-static {v5, v3, v4}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v34

    .line 57
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const v32, 0xfffffb

    .line 64
    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const-wide/16 v12, 0x0

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const-wide/16 v24, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    invoke-static/range {v2 .. v33}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    .line 111
    move-result-object v24

    .line 112
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const v28, 0x1fbfc

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    move-object v3, v0

    .line 144
    move-object/from16 v25, v1

    .line 145
    .line 146
    move-object/from16 v4, v34

    .line 147
    .line 148
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object/from16 v25, v1

    .line 153
    .line 154
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Li1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p2, Lm48;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of p1, p2, Lk48;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lx67;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {p1, v0, p2, p0, v1}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx88;

    .line 6
    .line 7
    iget-object v0, v0, Li1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p2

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
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean v1, v1, Lx88;->l:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const v1, -0x27540649

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcmd;->b:Lcmd;

    .line 50
    .line 51
    new-instance v1, Lwl2;

    .line 52
    .line 53
    const/16 v4, 0x11

    .line 54
    .line 55
    invoke-direct {v1, v0, v4}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x36

    .line 59
    .line 60
    const v4, 0x7195d85a

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    const/high16 v20, 0x30000

    .line 68
    .line 69
    const/16 v21, 0x7ff8

    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    const-string v2, "compat_port_rate_btn"

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v19, 0x1b6

    .line 90
    .line 91
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, v18

    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v0, v2

    .line 101
    const v1, -0x27394eab

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v0, v2

    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Li1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lz79;

    .line 5
    .line 6
    iget-object p0, p0, Li1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v2

    .line 28
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt79;

    .line 39
    .line 40
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne v0, p2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ll37;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v8, 0x13

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-class v4, Lz79;

    .line 65
    .line 66
    const-string v5, "dispatchUser"

    .line 67
    .line 68
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/coolersettingdialog/CoolerSettingDialogIntent;)V"

    .line 69
    .line 70
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    :cond_2
    move-object v5, v0

    .line 78
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const/16 v8, 0x180

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    move-object v4, p0

    .line 85
    move-object v7, p1

    .line 86
    invoke-static/range {v4 .. v9}, Lv79;->a(Lt79;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v7, p1

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Li1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lul20;

    .line 5
    .line 6
    iget-object p0, p0, Li1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhm20;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v9

    .line 27
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    const-string v1, "androidx.compose.foundation.text.contextmenu.internal.OpenContextMenu.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:123)"

    .line 43
    .line 44
    const v2, 0x4e63add6    # 9.5495514E8f

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne v0, p2, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v1, Lld9;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x5

    .line 72
    const/4 v2, 0x0

    .line 73
    const-class v4, Lul20;

    .line 74
    .line 75
    const-string v5, "data"

    .line 76
    .line 77
    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v8}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v0, Landroidx/compose/runtime/State;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ltl20;

    .line 96
    .line 97
    invoke-static {p0, p2, p1, v9}, Lz2a;->a(Lhm20;Ltl20;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    iget-object v0, v0, Li1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p2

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
    const/16 v4, 0x10

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    and-int/lit8 v6, v3, 0x3

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    if-eq v6, v9, :cond_0

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v8

    .line 45
    :goto_0
    and-int/2addr v3, v7

    .line 46
    invoke-interface {v2, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_8

    .line 51
    .line 52
    sget-object v3, Lbm3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v6, Lam3;->a:Lam3;

    .line 59
    .line 60
    if-ne v3, v6, :cond_1

    .line 61
    .line 62
    move v3, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v3, v8

    .line 65
    :goto_1
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v6, v10, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-static {v6, v10, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v13, v6

    .line 81
    :goto_2
    invoke-interface {v12, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const v13, 0x129049f7

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    sget-object v13, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 94
    .line 95
    const/4 v14, 0x6

    .line 96
    invoke-static {v13, v2, v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v14, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 101
    .line 102
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const v13, 0x1293af0e

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 125
    .line 126
    .line 127
    move-object v13, v6

    .line 128
    :goto_3
    invoke-interface {v12, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v1, v12, v10, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    const/16 v18, 0x5

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 170
    .line 171
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v9, v13, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 196
    .line 197
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-nez v16, :cond_4

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_5

    .line 218
    .line 219
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v15, v8, v9, v8, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v15, v8, v9, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 245
    .line 246
    invoke-static {v6, v10, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-interface {v1, v8, v9, v3}, Landroidx/compose/foundation/layout/ColumnScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-static {v1, v2, v1, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    const/16 v21, 0xe

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    const/16 v1, 0x1e

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 282
    .line 283
    .line 284
    move-result v27

    .line 285
    const/16 v28, 0x7

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static {v3, v4, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v12

    .line 316
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-nez v12, :cond_6

    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_7

    .line 349
    .line 350
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v15, v9, v3, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v15, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v9, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lth10;->h0:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 382
    .line 383
    sget-object v3, Lth10;->g0:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    invoke-static {v1, v3, v2, v8}, Ltea;->b(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v2, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lth10;->Z:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 405
    .line 406
    sget-object v3, Lth10;->Y:Lkotlin/Lazy;

    .line 407
    .line 408
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 413
    .line 414
    invoke-static {v1, v3, v2, v8}, Ltea;->b(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v2, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lth10;->e0:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 427
    .line 428
    sget-object v3, Lth10;->d0:Lkotlin/Lazy;

    .line 429
    .line 430
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 435
    .line 436
    invoke-static {v1, v3, v2, v8}, Ltea;->b(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8, v2, v6, v5}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lth10;->c0:Lkotlin/Lazy;

    .line 443
    .line 444
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 449
    .line 450
    sget-object v3, Lth10;->b0:Lkotlin/Lazy;

    .line 451
    .line 452
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 457
    .line 458
    invoke-static {v1, v3, v2, v8}, Ltea;->b(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lcmd;->a:Lcmd;

    .line 465
    .line 466
    invoke-static {v6, v10, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    new-instance v1, Lel7;

    .line 471
    .line 472
    const/4 v4, 0x4

    .line 473
    invoke-direct {v1, v0, v4}, Lel7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 474
    .line 475
    .line 476
    const/16 v0, 0x36

    .line 477
    .line 478
    const v4, 0x2456d89e

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v7, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    const v20, 0x30180

    .line 486
    .line 487
    .line 488
    const/16 v21, 0x6ff8

    .line 489
    .line 490
    move-object/from16 v18, v2

    .line 491
    .line 492
    const-string v2, "desktop_login_protection_actions"

    .line 493
    .line 494
    const/4 v4, 0x1

    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v19, 0x1b6

    .line 508
    .line 509
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 510
    .line 511
    .line 512
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_8
    move-object/from16 v18, v2

    .line 517
    .line 518
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 519
    .line 520
    .line 521
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li1;->a:B

    .line 4
    .line 5
    const v2, -0x19bf96da

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x30

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x3

    .line 19
    iget-object v12, v0, Li1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Li1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v16, v13

    .line 29
    .line 30
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 47
    .line 48
    if-eq v2, v10, :cond_0

    .line 49
    .line 50
    move v14, v15

    .line 51
    :cond_0
    and-int/2addr v1, v15

    .line 52
    invoke-interface {v0, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    xor-int/lit8 v18, v1, 0x1

    .line 69
    .line 70
    sget-object v25, Lgk8;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 71
    .line 72
    const/high16 v27, 0x30000000

    .line 73
    .line 74
    const/16 v28, 0x1fa

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    move-object/from16 v26, v0

    .line 91
    .line 92
    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v26, v0

    .line 97
    .line 98
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Li1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Li1;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Li1;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Li1;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Li1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Li1;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_6
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 135
    .line 136
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    and-int/lit8 v2, v1, 0x3

    .line 151
    .line 152
    if-eq v2, v10, :cond_2

    .line 153
    .line 154
    move v2, v15

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v2, v14

    .line 157
    :goto_1
    and-int/2addr v1, v15

    .line 158
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1, v12, v0, v14}, Le37;->b(FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Li1;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_8
    check-cast v13, Lfb6;

    .line 184
    .line 185
    check-cast v12, Lyd6;

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, La1a;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Lhc6;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lhc6;->a:Ljava/util/List;

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    check-cast v2, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object v5, v4

    .line 221
    check-cast v5, Lfc6;

    .line 222
    .line 223
    iget-object v6, v5, Lfc6;->a:Lyd6;

    .line 224
    .line 225
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_4

    .line 230
    .line 231
    iget-object v5, v5, Lfc6;->b:Lfb6;

    .line 232
    .line 233
    iget-object v5, v5, Lfb6;->b:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v6, v13, Lfb6;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_4

    .line 242
    .line 243
    move-object v9, v4

    .line 244
    :cond_5
    check-cast v9, Lfc6;

    .line 245
    .line 246
    if-eqz v9, :cond_6

    .line 247
    .line 248
    iget-object v3, v9, Lfc6;->b:Lfb6;

    .line 249
    .line 250
    invoke-static {v13, v3}, Lug60;->G(Lfb6;Lfb6;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_6

    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_6
    invoke-static {v13}, Lfb6;->a(Lfb6;)Lfb6;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Lfc6;

    .line 269
    .line 270
    invoke-direct {v4, v12, v3}, Lfc6;-><init>(Lyd6;Lfb6;)V

    .line 271
    .line 272
    .line 273
    if-nez v9, :cond_8

    .line 274
    .line 275
    check-cast v0, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_7
    move-object v2, v0

    .line 282
    goto :goto_4

    .line 283
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lfc6;

    .line 307
    .line 308
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    move-object v3, v4

    .line 315
    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :goto_4
    sget-object v0, Lff6;->a:Lff6;

    .line 320
    .line 321
    sget-object v3, Lff6;->b:Lff6;

    .line 322
    .line 323
    filled-new-array {v0, v3}, [Lff6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v3, v13, Lfb6;->f:Lff6;

    .line 332
    .line 333
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget-object v3, v1, Lhc6;->b:Ljava/util/List;

    .line 338
    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    check-cast v3, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_b

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lo46;

    .line 367
    .line 368
    iget-object v5, v4, Lo46;->a:Lp46;

    .line 369
    .line 370
    iget-object v5, v5, Lp46;->a:Lyd6;

    .line 371
    .line 372
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_a

    .line 377
    .line 378
    iget-object v5, v4, Lo46;->a:Lp46;

    .line 379
    .line 380
    iget-object v5, v5, Lp46;->b:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v6, v13, Lfb6;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_a

    .line 389
    .line 390
    invoke-static {v4, v14}, Lo46;->a(Lo46;Z)Lo46;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_b
    move-object v3, v0

    .line 399
    :cond_c
    const/4 v5, 0x0

    .line 400
    const/16 v6, 0xc

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-static/range {v1 .. v6}, Lhc6;->a(Lhc6;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;I)Lhc6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    xor-int/2addr v1, v15

    .line 412
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_6
    return-object v0

    .line 421
    :pswitch_9
    move-object v2, v13

    .line 422
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 423
    .line 424
    check-cast v12, Lyv5;

    .line 425
    .line 426
    move-object/from16 v11, p1

    .line 427
    .line 428
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 429
    .line 430
    move-object/from16 v0, p2

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    and-int/lit8 v1, v0, 0x3

    .line 439
    .line 440
    if-eq v1, v10, :cond_d

    .line 441
    .line 442
    move v14, v15

    .line 443
    :cond_d
    and-int/2addr v0, v15

    .line 444
    invoke-interface {v11, v14, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 451
    .line 452
    invoke-static {v0, v7, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const/16 v0, 0x3c

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    const/16 v17, 0x7

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-nez v0, :cond_e

    .line 486
    .line 487
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-ne v4, v0, :cond_f

    .line 494
    .line 495
    :cond_e
    new-instance v4, Lic4;

    .line 496
    .line 497
    invoke-direct {v4, v12, v6}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_f
    move-object v10, v4

    .line 504
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    const/4 v12, 0x6

    .line 507
    const/16 v13, 0x1f8

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    const/4 v5, 0x0

    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 520
    .line 521
    .line 522
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_a
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 526
    .line 527
    check-cast v12, Landroidx/compose/runtime/State;

    .line 528
    .line 529
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 532
    .line 533
    move-object/from16 v1, p2

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    and-int/lit8 v2, v1, 0x3

    .line 542
    .line 543
    if-eq v2, v10, :cond_11

    .line 544
    .line 545
    move v14, v15

    .line 546
    :cond_11
    and-int/2addr v1, v15

    .line 547
    invoke-interface {v0, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_12

    .line 552
    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Li06;

    .line 558
    .line 559
    iget-boolean v1, v1, Li06;->b:Z

    .line 560
    .line 561
    xor-int/2addr v1, v15

    .line 562
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v13, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_b
    check-cast v13, Lv05;

    .line 581
    .line 582
    check-cast v12, Landroidx/compose/runtime/State;

    .line 583
    .line 584
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 587
    .line 588
    move-object/from16 v1, p2

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    and-int/lit8 v2, v1, 0x3

    .line 597
    .line 598
    if-eq v2, v10, :cond_13

    .line 599
    .line 600
    move v2, v15

    .line 601
    goto :goto_9

    .line 602
    :cond_13
    move v2, v14

    .line 603
    :goto_9
    and-int/2addr v1, v15

    .line 604
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1f

    .line 609
    .line 610
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lo05;

    .line 615
    .line 616
    iget-object v1, v1, Lo05;->a:Ls05;

    .line 617
    .line 618
    sget-object v2, Lq05;->a:Lq05;

    .line 619
    .line 620
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_14

    .line 625
    .line 626
    const v1, -0x1334b983

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v14}, Lf05;->b(Landroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_14
    sget-object v2, Lp05;->a:Lp05;

    .line 641
    .line 642
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-eqz v2, :cond_19

    .line 647
    .line 648
    const v1, -0x1334b04b

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-nez v1, :cond_15

    .line 663
    .line 664
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 665
    .line 666
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v2, v1, :cond_16

    .line 671
    .line 672
    :cond_15
    new-instance v2, La05;

    .line 673
    .line 674
    invoke-direct {v2, v13, v14}, La05;-><init>(Lv05;B)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 681
    .line 682
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-nez v1, :cond_17

    .line 691
    .line 692
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 693
    .line 694
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-ne v3, v1, :cond_18

    .line 699
    .line 700
    :cond_17
    new-instance v3, La05;

    .line 701
    .line 702
    invoke-direct {v3, v13, v15}, La05;-><init>(Lv05;B)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    invoke-static {v2, v3, v0, v14}, Lf05;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_19
    sget-object v2, Lr05;->a:Lr05;

    .line 718
    .line 719
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_1e

    .line 724
    .line 725
    const v1, -0x13349126

    .line 726
    .line 727
    .line 728
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    if-nez v1, :cond_1a

    .line 740
    .line 741
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 742
    .line 743
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-ne v2, v1, :cond_1b

    .line 748
    .line 749
    :cond_1a
    new-instance v2, La05;

    .line 750
    .line 751
    invoke-direct {v2, v13, v10}, La05;-><init>(Lv05;B)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-nez v1, :cond_1c

    .line 768
    .line 769
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-ne v3, v1, :cond_1d

    .line 776
    .line 777
    :cond_1c
    new-instance v3, La05;

    .line 778
    .line 779
    invoke-direct {v3, v13, v11}, La05;-><init>(Lv05;B)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 786
    .line 787
    invoke-static {v2, v3, v0, v14}, Lf05;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 791
    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_1e
    const v1, -0x1334bf7d

    .line 795
    .line 796
    .line 797
    invoke-static {v0, v1}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    throw v0

    .line 802
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 803
    .line 804
    .line 805
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_c
    check-cast v13, Lzz4;

    .line 809
    .line 810
    check-cast v12, Landroidx/compose/runtime/State;

    .line 811
    .line 812
    move-object/from16 v0, p1

    .line 813
    .line 814
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 815
    .line 816
    move-object/from16 v1, p2

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    and-int/lit8 v2, v1, 0x3

    .line 825
    .line 826
    if-eq v2, v10, :cond_20

    .line 827
    .line 828
    move v2, v15

    .line 829
    goto :goto_b

    .line 830
    :cond_20
    move v2, v14

    .line 831
    :goto_b
    and-int/2addr v1, v15

    .line 832
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_3b

    .line 837
    .line 838
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljz4;

    .line 843
    .line 844
    iget-object v1, v1, Ljz4;->a:Lwz4;

    .line 845
    .line 846
    sget-object v2, Ltz4;->a:Ltz4;

    .line 847
    .line 848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_21

    .line 853
    .line 854
    const v1, 0x156e1ee9

    .line 855
    .line 856
    .line 857
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_c

    .line 864
    .line 865
    :cond_21
    sget-object v2, Lqz4;->a:Lqz4;

    .line 866
    .line 867
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_28

    .line 872
    .line 873
    const v1, 0x156e2768

    .line 874
    .line 875
    .line 876
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ljz4;

    .line 884
    .line 885
    iget-object v1, v1, Ljz4;->b:Lmk00;

    .line 886
    .line 887
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-nez v2, :cond_22

    .line 896
    .line 897
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 898
    .line 899
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-ne v3, v2, :cond_23

    .line 904
    .line 905
    :cond_22
    new-instance v3, Lmy4;

    .line 906
    .line 907
    invoke-direct {v3, v13, v15}, Lmy4;-><init>(Lzz4;B)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_23
    move-object/from16 v17, v3

    .line 914
    .line 915
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    if-nez v2, :cond_24

    .line 926
    .line 927
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 928
    .line 929
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-ne v3, v2, :cond_25

    .line 934
    .line 935
    :cond_24
    new-instance v3, Lmy4;

    .line 936
    .line 937
    invoke-direct {v3, v13, v11}, Lmy4;-><init>(Lzz4;B)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_25
    move-object/from16 v18, v3

    .line 944
    .line 945
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 946
    .line 947
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    if-nez v2, :cond_26

    .line 956
    .line 957
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 958
    .line 959
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    if-ne v3, v2, :cond_27

    .line 964
    .line 965
    :cond_26
    new-instance v3, Lmy4;

    .line 966
    .line 967
    invoke-direct {v3, v13, v5}, Lmy4;-><init>(Lzz4;B)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_27
    move-object/from16 v19, v3

    .line 974
    .line 975
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    move-object/from16 v20, v0

    .line 980
    .line 981
    move-object/from16 v16, v1

    .line 982
    .line 983
    invoke-static/range {v16 .. v21}, Lty4;->a(Lmk00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_c

    .line 990
    .line 991
    :cond_28
    sget-object v2, Lsz4;->a:Lsz4;

    .line 992
    .line 993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_29

    .line 998
    .line 999
    const v1, 0x156e5c70

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Ljz4;

    .line 1010
    .line 1011
    iget v1, v1, Ljz4;->d:I

    .line 1012
    .line 1013
    invoke-static {v1, v0, v14}, Lty4;->d(ILandroidx/compose/runtime/Composer;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_c

    .line 1020
    .line 1021
    :cond_29
    sget-object v2, Lrz4;->a:Lrz4;

    .line 1022
    .line 1023
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_2e

    .line 1028
    .line 1029
    const v1, 0x156e684e    # 4.8146E-26f

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-nez v1, :cond_2a

    .line 1044
    .line 1045
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-ne v2, v1, :cond_2b

    .line 1052
    .line 1053
    :cond_2a
    new-instance v2, Lmy4;

    .line 1054
    .line 1055
    const/4 v1, 0x5

    .line 1056
    invoke-direct {v2, v13, v1}, Lmy4;-><init>(Lzz4;B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1063
    .line 1064
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    if-nez v1, :cond_2c

    .line 1073
    .line 1074
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    if-ne v3, v1, :cond_2d

    .line 1081
    .line 1082
    :cond_2c
    new-instance v3, Lmy4;

    .line 1083
    .line 1084
    invoke-direct {v3, v13, v6}, Lmy4;-><init>(Lzz4;B)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1091
    .line 1092
    invoke-static {v2, v3, v0, v14}, Lty4;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_c

    .line 1099
    .line 1100
    :cond_2e
    instance-of v2, v1, Luz4;

    .line 1101
    .line 1102
    if-eqz v2, :cond_35

    .line 1103
    .line 1104
    const v2, 0x156e885e

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1108
    .line 1109
    .line 1110
    check-cast v1, Luz4;

    .line 1111
    .line 1112
    iget-object v1, v1, Luz4;->a:Lhy00;

    .line 1113
    .line 1114
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    if-nez v2, :cond_2f

    .line 1123
    .line 1124
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1125
    .line 1126
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    if-ne v4, v2, :cond_30

    .line 1131
    .line 1132
    :cond_2f
    new-instance v4, Lmy4;

    .line 1133
    .line 1134
    invoke-direct {v4, v13, v3}, Lmy4;-><init>(Lzz4;B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_30
    move-object/from16 v18, v4

    .line 1141
    .line 1142
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1143
    .line 1144
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    if-nez v2, :cond_31

    .line 1153
    .line 1154
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    if-ne v3, v2, :cond_32

    .line 1161
    .line 1162
    :cond_31
    new-instance v3, Lmy4;

    .line 1163
    .line 1164
    const/16 v2, 0x8

    .line 1165
    .line 1166
    invoke-direct {v3, v13, v2}, Lmy4;-><init>(Lzz4;B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_32
    move-object/from16 v19, v3

    .line 1173
    .line 1174
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1175
    .line 1176
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    if-nez v2, :cond_33

    .line 1185
    .line 1186
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    if-ne v3, v2, :cond_34

    .line 1193
    .line 1194
    :cond_33
    new-instance v3, Lmy4;

    .line 1195
    .line 1196
    invoke-direct {v3, v13, v14}, Lmy4;-><init>(Lzz4;B)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_34
    move-object/from16 v20, v3

    .line 1203
    .line 1204
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1205
    .line 1206
    const/16 v22, 0x30

    .line 1207
    .line 1208
    const/16 v17, 0x0

    .line 1209
    .line 1210
    move-object/from16 v21, v0

    .line 1211
    .line 1212
    move-object/from16 v16, v1

    .line 1213
    .line 1214
    invoke-static/range {v16 .. v22}, Lty4;->b(Lhy00;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_c

    .line 1221
    .line 1222
    :cond_35
    sget-object v2, Lvz4;->a:Lvz4;

    .line 1223
    .line 1224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_3a

    .line 1229
    .line 1230
    const v1, 0x156ec144

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    if-ne v1, v3, :cond_36

    .line 1247
    .line 1248
    new-instance v1, Lwf3;

    .line 1249
    .line 1250
    const/16 v3, 0x19

    .line 1251
    .line 1252
    invoke-direct {v1, v3}, Lwf3;-><init>(B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_36
    move-object/from16 v18, v1

    .line 1259
    .line 1260
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1261
    .line 1262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    if-ne v1, v3, :cond_37

    .line 1271
    .line 1272
    new-instance v1, Lwf3;

    .line 1273
    .line 1274
    const/16 v3, 0x1a

    .line 1275
    .line 1276
    invoke-direct {v1, v3}, Lwf3;-><init>(B)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_37
    move-object/from16 v19, v1

    .line 1283
    .line 1284
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1285
    .line 1286
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    if-nez v1, :cond_38

    .line 1295
    .line 1296
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    if-ne v3, v1, :cond_39

    .line 1301
    .line 1302
    :cond_38
    new-instance v3, Lmy4;

    .line 1303
    .line 1304
    invoke-direct {v3, v13, v10}, Lmy4;-><init>(Lzz4;B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_39
    move-object/from16 v20, v3

    .line 1311
    .line 1312
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1313
    .line 1314
    const/16 v22, 0xdb6

    .line 1315
    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    const/16 v17, 0x1

    .line 1319
    .line 1320
    move-object/from16 v21, v0

    .line 1321
    .line 1322
    invoke-static/range {v16 .. v22}, Lty4;->b(Lhy00;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_c

    .line 1329
    :cond_3a
    const v1, 0x156e1ba6

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v0, v1}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    throw v0

    .line 1337
    :cond_3b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1338
    .line 1339
    .line 1340
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_d
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 1344
    .line 1345
    check-cast v12, Lzm3;

    .line 1346
    .line 1347
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    and-int/lit8 v3, v1, 0x3

    .line 1360
    .line 1361
    if-eq v3, v10, :cond_3c

    .line 1362
    .line 1363
    goto :goto_d

    .line 1364
    :cond_3c
    move v15, v14

    .line 1365
    :goto_d
    and-int/lit8 v3, v1, 0x1

    .line 1366
    .line 1367
    invoke-interface {v0, v15, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_3e

    .line 1372
    .line 1373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    if-eqz v3, :cond_3d

    .line 1378
    .line 1379
    const/4 v3, -0x1

    .line 1380
    const-string v4, "androidx.compose.foundation.layout.BoxWithConstraints.<anonymous>.<anonymous>.<anonymous> (BoxWithConstraints.kt:66)"

    .line 1381
    .line 1382
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_3d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-interface {v13, v12, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz v0, :cond_3f

    .line 1397
    .line 1398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_e

    .line 1402
    :cond_3e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1403
    .line 1404
    .line 1405
    :cond_3f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_e
    check-cast v13, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1409
    .line 1410
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 1411
    .line 1412
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 1415
    .line 1416
    move-object/from16 v1, p2

    .line 1417
    .line 1418
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 1419
    .line 1420
    new-instance v3, Lzm3;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v4

    .line 1426
    invoke-direct {v3, v0, v4, v5}, Lzm3;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1430
    .line 1431
    new-instance v5, Li1;

    .line 1432
    .line 1433
    const/16 v6, 0xf

    .line 1434
    .line 1435
    invoke-direct {v5, v12, v3, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-interface {v0, v4, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v3

    .line 1450
    invoke-interface {v13, v0, v2, v3, v4}, Landroidx/compose/ui/layout/MeasurePolicy;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    return-object v0

    .line 1455
    :pswitch_f
    check-cast v13, Lnid;

    .line 1456
    .line 1457
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1458
    .line 1459
    move-object/from16 v0, p1

    .line 1460
    .line 1461
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1462
    .line 1463
    move-object/from16 v1, p2

    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    and-int/lit8 v3, v1, 0x3

    .line 1476
    .line 1477
    if-eq v3, v10, :cond_40

    .line 1478
    .line 1479
    move v3, v15

    .line 1480
    goto :goto_f

    .line 1481
    :cond_40
    move v3, v14

    .line 1482
    :goto_f
    and-int/2addr v1, v15

    .line 1483
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_46

    .line 1488
    .line 1489
    if-nez v13, :cond_41

    .line 1490
    .line 1491
    const v1, 0x4ccbb811    # 1.0680743E8f

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v12, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_11

    .line 1504
    .line 1505
    :cond_41
    const v1, 0x4ccc6861    # 1.0716852E8f

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1512
    .line 1513
    iget-object v3, v13, Lnid;->a:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 1514
    .line 1515
    invoke-static {v1, v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    if-nez v3, :cond_42

    .line 1528
    .line 1529
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1530
    .line 1531
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    if-ne v4, v3, :cond_43

    .line 1536
    .line 1537
    :cond_42
    new-instance v4, Lh4;

    .line 1538
    .line 1539
    const/16 v3, 0x13

    .line 1540
    .line 1541
    invoke-direct {v4, v13, v3}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1548
    .line 1549
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1554
    .line 1555
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-static {v0, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v4

    .line 1567
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1580
    .line 1581
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    if-nez v8, :cond_44

    .line 1590
    .line 1591
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1592
    .line 1593
    .line 1594
    :cond_44
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v8

    .line 1601
    if-eqz v8, :cond_45

    .line 1602
    .line 1603
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_10

    .line 1607
    :cond_45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1608
    .line 1609
    .line 1610
    :goto_10
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v12, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_11

    .line 1638
    :cond_46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1639
    .line 1640
    .line 1641
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1642
    .line 1643
    return-object v0

    .line 1644
    :pswitch_10
    check-cast v13, Lsl1;

    .line 1645
    .line 1646
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1647
    .line 1648
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1651
    .line 1652
    move-object/from16 v1, p2

    .line 1653
    .line 1654
    check-cast v1, Ljava/lang/Integer;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    and-int/lit8 v2, v1, 0x3

    .line 1661
    .line 1662
    if-eq v2, v10, :cond_47

    .line 1663
    .line 1664
    move v2, v15

    .line 1665
    goto :goto_12

    .line 1666
    :cond_47
    move v2, v14

    .line 1667
    :goto_12
    and-int/2addr v1, v15

    .line 1668
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    if-eqz v1, :cond_53

    .line 1673
    .line 1674
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Lhl1;

    .line 1679
    .line 1680
    iget-object v1, v1, Lhl1;->a:Lyi1;

    .line 1681
    .line 1682
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    check-cast v2, Lhl1;

    .line 1687
    .line 1688
    iget-object v2, v2, Lhl1;->b:Lsi1;

    .line 1689
    .line 1690
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    check-cast v3, Lhl1;

    .line 1695
    .line 1696
    iget-object v3, v3, Lhl1;->d:Ledb;

    .line 1697
    .line 1698
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    check-cast v4, Lhl1;

    .line 1703
    .line 1704
    iget-object v4, v4, Lhl1;->e:Lnbb;

    .line 1705
    .line 1706
    iget-object v6, v13, Lsl1;->l:Lfz0;

    .line 1707
    .line 1708
    check-cast v6, Lkz0;

    .line 1709
    .line 1710
    iget-object v6, v6, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1711
    .line 1712
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    sget-object v7, Lzdl;->e:Lzdl;

    .line 1717
    .line 1718
    if-ne v6, v7, :cond_48

    .line 1719
    .line 1720
    move/from16 v20, v15

    .line 1721
    .line 1722
    goto :goto_13

    .line 1723
    :cond_48
    move/from16 v20, v14

    .line 1724
    .line 1725
    :goto_13
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v6

    .line 1729
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    if-nez v6, :cond_49

    .line 1734
    .line 1735
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1736
    .line 1737
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v6

    .line 1741
    if-ne v7, v6, :cond_4a

    .line 1742
    .line 1743
    :cond_49
    new-instance v7, Luk1;

    .line 1744
    .line 1745
    invoke-direct {v7, v13, v14}, Luk1;-><init>(Lsl1;B)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :cond_4a
    move-object/from16 v21, v7

    .line 1752
    .line 1753
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1754
    .line 1755
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v6

    .line 1759
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    if-nez v6, :cond_4b

    .line 1764
    .line 1765
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1766
    .line 1767
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    if-ne v7, v6, :cond_4c

    .line 1772
    .line 1773
    :cond_4b
    new-instance v7, Luk1;

    .line 1774
    .line 1775
    invoke-direct {v7, v13, v15}, Luk1;-><init>(Lsl1;B)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_4c
    move-object/from16 v22, v7

    .line 1782
    .line 1783
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1784
    .line 1785
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    if-nez v6, :cond_4d

    .line 1794
    .line 1795
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1796
    .line 1797
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    if-ne v7, v6, :cond_4e

    .line 1802
    .line 1803
    :cond_4d
    new-instance v7, Luk1;

    .line 1804
    .line 1805
    invoke-direct {v7, v13, v10}, Luk1;-><init>(Lsl1;B)V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_4e
    move-object/from16 v23, v7

    .line 1812
    .line 1813
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1814
    .line 1815
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v6

    .line 1819
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    if-nez v6, :cond_4f

    .line 1824
    .line 1825
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1826
    .line 1827
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    if-ne v7, v6, :cond_50

    .line 1832
    .line 1833
    :cond_4f
    new-instance v7, Luk1;

    .line 1834
    .line 1835
    invoke-direct {v7, v13, v11}, Luk1;-><init>(Lsl1;B)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_50
    move-object/from16 v24, v7

    .line 1842
    .line 1843
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1844
    .line 1845
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v7

    .line 1853
    if-nez v6, :cond_51

    .line 1854
    .line 1855
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1856
    .line 1857
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    if-ne v7, v6, :cond_52

    .line 1862
    .line 1863
    :cond_51
    new-instance v7, Luk1;

    .line 1864
    .line 1865
    invoke-direct {v7, v13, v5}, Luk1;-><init>(Lsl1;B)V

    .line 1866
    .line 1867
    .line 1868
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    :cond_52
    move-object/from16 v25, v7

    .line 1872
    .line 1873
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1874
    .line 1875
    sget-byte v27, Lyi1;->n:B

    .line 1876
    .line 1877
    move-object/from16 v26, v0

    .line 1878
    .line 1879
    move-object/from16 v16, v1

    .line 1880
    .line 1881
    move-object/from16 v17, v2

    .line 1882
    .line 1883
    move-object/from16 v18, v3

    .line 1884
    .line 1885
    move-object/from16 v19, v4

    .line 1886
    .line 1887
    invoke-static/range {v16 .. v27}, Lql1;->b(Lyi1;Lsi1;Ledb;Lnbb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_14

    .line 1891
    :cond_53
    move-object/from16 v26, v0

    .line 1892
    .line 1893
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1894
    .line 1895
    .line 1896
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :pswitch_11
    check-cast v13, Lg4g;

    .line 1900
    .line 1901
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1902
    .line 1903
    move-object/from16 v0, p1

    .line 1904
    .line 1905
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1906
    .line 1907
    move-object/from16 v1, p2

    .line 1908
    .line 1909
    check-cast v1, Ljava/lang/Integer;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1912
    .line 1913
    .line 1914
    move-result v1

    .line 1915
    and-int/lit8 v2, v1, 0x3

    .line 1916
    .line 1917
    if-eq v2, v10, :cond_54

    .line 1918
    .line 1919
    move v2, v15

    .line 1920
    goto :goto_15

    .line 1921
    :cond_54
    move v2, v14

    .line 1922
    :goto_15
    and-int/2addr v1, v15

    .line 1923
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v1

    .line 1927
    if-eqz v1, :cond_56

    .line 1928
    .line 1929
    if-eqz v13, :cond_55

    .line 1930
    .line 1931
    const v1, 0x5397ed61

    .line 1932
    .line 1933
    .line 1934
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1935
    .line 1936
    .line 1937
    sget-object v1, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1938
    .line 1939
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    sget-object v2, Leid;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1944
    .line 1945
    invoke-virtual {v13}, Lg4g;->d()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    filled-new-array {v1, v2}, [Landroidx/compose/runtime/ProvidedValue;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    new-instance v2, Lc11;

    .line 1962
    .line 1963
    invoke-direct {v2, v12, v14}, Lc11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 1964
    .line 1965
    .line 1966
    const v3, 0x2a21f675

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v3, v15, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-static {v1, v2, v0, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_16

    .line 1980
    :cond_55
    const v1, 0x539d4f2f

    .line 1981
    .line 1982
    .line 1983
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-interface {v12, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_16

    .line 1997
    :cond_56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1998
    .line 1999
    .line 2000
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2001
    .line 2002
    return-object v0

    .line 2003
    :pswitch_12
    check-cast v13, Lhxh;

    .line 2004
    .line 2005
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 2006
    .line 2007
    move-object/from16 v0, p1

    .line 2008
    .line 2009
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2010
    .line 2011
    move-object/from16 v1, p2

    .line 2012
    .line 2013
    check-cast v1, Ljava/lang/Integer;

    .line 2014
    .line 2015
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    and-int/lit8 v2, v1, 0x3

    .line 2020
    .line 2021
    if-eq v2, v10, :cond_57

    .line 2022
    .line 2023
    move v2, v15

    .line 2024
    goto :goto_17

    .line 2025
    :cond_57
    move v2, v14

    .line 2026
    :goto_17
    and-int/2addr v1, v15

    .line 2027
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_5a

    .line 2032
    .line 2033
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2034
    .line 2035
    invoke-static {v1, v7, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    invoke-static {v1, v13, v7, v6}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2044
    .line 2045
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    invoke-static {v0, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v3

    .line 2057
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v4

    .line 2065
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2070
    .line 2071
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v6

    .line 2075
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v7

    .line 2079
    if-nez v7, :cond_58

    .line 2080
    .line 2081
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2082
    .line 2083
    .line 2084
    :cond_58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2085
    .line 2086
    .line 2087
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v7

    .line 2091
    if-eqz v7, :cond_59

    .line 2092
    .line 2093
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2094
    .line 2095
    .line 2096
    goto :goto_18

    .line 2097
    :cond_59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2098
    .line 2099
    .line 2100
    :goto_18
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v6

    .line 2104
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v14, v0, v12}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_19

    .line 2122
    :cond_5a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2123
    .line 2124
    .line 2125
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2126
    .line 2127
    return-object v0

    .line 2128
    :pswitch_13
    check-cast v13, Lgop;

    .line 2129
    .line 2130
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2131
    .line 2132
    move-object/from16 v0, p1

    .line 2133
    .line 2134
    check-cast v0, Ljava/lang/Integer;

    .line 2135
    .line 2136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v0, p2

    .line 2140
    .line 2141
    check-cast v0, Lfcz;

    .line 2142
    .line 2143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/h2;

    .line 2147
    .line 2148
    iget-object v1, v12, Lcom/xiaoji/egggame/core/navigation/h2;->d:Ljava/lang/String;

    .line 2149
    .line 2150
    new-instance v2, Lagl;

    .line 2151
    .line 2152
    iget-object v0, v0, Lfcz;->a:Ljava/lang/String;

    .line 2153
    .line 2154
    invoke-direct {v2, v0, v15}, Lagl;-><init>(Ljava/lang/String;Z)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v13, v2, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2161
    .line 2162
    return-object v0

    .line 2163
    :pswitch_14
    check-cast v13, Lcom/xiaoji/egggame/core/navigation/m;

    .line 2164
    .line 2165
    move-object/from16 v16, v12

    .line 2166
    .line 2167
    check-cast v16, Landroidx/lifecycle/LifecycleOwner;

    .line 2168
    .line 2169
    move-object/from16 v0, p1

    .line 2170
    .line 2171
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2172
    .line 2173
    move-object/from16 v1, p2

    .line 2174
    .line 2175
    check-cast v1, Ljava/lang/Integer;

    .line 2176
    .line 2177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2178
    .line 2179
    .line 2180
    move-result v1

    .line 2181
    and-int/lit8 v2, v1, 0x3

    .line 2182
    .line 2183
    if-eq v2, v10, :cond_5b

    .line 2184
    .line 2185
    move v14, v15

    .line 2186
    :cond_5b
    and-int/2addr v1, v15

    .line 2187
    invoke-interface {v0, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    if-eqz v1, :cond_5e

    .line 2192
    .line 2193
    sget-object v1, Lh57;->a:Lc6n;

    .line 2194
    .line 2195
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    if-nez v2, :cond_5c

    .line 2204
    .line 2205
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2206
    .line 2207
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    if-ne v3, v2, :cond_5d

    .line 2212
    .line 2213
    :cond_5c
    new-instance v3, Lbn0;

    .line 2214
    .line 2215
    invoke-direct {v3, v13, v5}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 2216
    .line 2217
    .line 2218
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    :cond_5d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2222
    .line 2223
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2224
    .line 2225
    .line 2226
    iget-object v1, v13, Lcom/xiaoji/egggame/core/navigation/m;->a:Ljava/lang/String;

    .line 2227
    .line 2228
    iget-object v2, v13, Lcom/xiaoji/egggame/core/navigation/m;->b:Ljava/lang/String;

    .line 2229
    .line 2230
    iget-object v3, v13, Lcom/xiaoji/egggame/core/navigation/m;->c:Ljava/lang/String;

    .line 2231
    .line 2232
    iget-object v4, v13, Lcom/xiaoji/egggame/core/navigation/m;->d:Ljava/lang/String;

    .line 2233
    .line 2234
    iget-object v5, v13, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 2235
    .line 2236
    iget-object v6, v13, Lcom/xiaoji/egggame/core/navigation/m;->e:Ljava/lang/String;

    .line 2237
    .line 2238
    iget-object v7, v13, Lcom/xiaoji/egggame/core/navigation/m;->f:Ljava/lang/String;

    .line 2239
    .line 2240
    iget v8, v13, Lcom/xiaoji/egggame/core/navigation/m;->g:I

    .line 2241
    .line 2242
    iget-object v9, v13, Lcom/xiaoji/egggame/core/navigation/m;->h:Ljava/lang/String;

    .line 2243
    .line 2244
    iget-object v10, v13, Lcom/xiaoji/egggame/core/navigation/m;->v:Ljava/lang/Integer;

    .line 2245
    .line 2246
    iget-object v11, v13, Lcom/xiaoji/egggame/core/navigation/m;->i:Ljava/lang/String;

    .line 2247
    .line 2248
    iget-boolean v12, v13, Lcom/xiaoji/egggame/core/navigation/m;->j:Z

    .line 2249
    .line 2250
    iget-object v14, v13, Lcom/xiaoji/egggame/core/navigation/m;->k:Ljava/lang/String;

    .line 2251
    .line 2252
    iget-object v15, v13, Lcom/xiaoji/egggame/core/navigation/m;->l:Ljava/lang/String;

    .line 2253
    .line 2254
    move-object/from16 v40, v0

    .line 2255
    .line 2256
    iget-object v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->n:Ljava/lang/String;

    .line 2257
    .line 2258
    move-object/from16 v31, v0

    .line 2259
    .line 2260
    iget-object v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->o:Ls620;

    .line 2261
    .line 2262
    move-object/from16 v32, v0

    .line 2263
    .line 2264
    iget-object v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->p:Ljava/lang/String;

    .line 2265
    .line 2266
    move-object/from16 v33, v0

    .line 2267
    .line 2268
    iget-object v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->q:Ljava/lang/String;

    .line 2269
    .line 2270
    move-object/from16 v34, v0

    .line 2271
    .line 2272
    iget-object v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->r:Ljava/lang/String;

    .line 2273
    .line 2274
    move-object/from16 v35, v0

    .line 2275
    .line 2276
    iget-object v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->s:Ljava/lang/String;

    .line 2277
    .line 2278
    move-object/from16 v36, v0

    .line 2279
    .line 2280
    iget-boolean v0, v13, Lcom/xiaoji/egggame/core/navigation/m;->t:Z

    .line 2281
    .line 2282
    iget-object v13, v13, Lcom/xiaoji/egggame/core/navigation/m;->u:Ljava/lang/String;

    .line 2283
    .line 2284
    const/16 v42, 0x0

    .line 2285
    .line 2286
    const/16 v43, 0x0

    .line 2287
    .line 2288
    const/16 v39, 0x0

    .line 2289
    .line 2290
    const/16 v41, 0x0

    .line 2291
    .line 2292
    move/from16 v37, v0

    .line 2293
    .line 2294
    move-object/from16 v17, v1

    .line 2295
    .line 2296
    move-object/from16 v18, v2

    .line 2297
    .line 2298
    move-object/from16 v19, v3

    .line 2299
    .line 2300
    move-object/from16 v20, v4

    .line 2301
    .line 2302
    move-object/from16 v21, v5

    .line 2303
    .line 2304
    move-object/from16 v22, v6

    .line 2305
    .line 2306
    move-object/from16 v23, v7

    .line 2307
    .line 2308
    move/from16 v24, v8

    .line 2309
    .line 2310
    move-object/from16 v25, v9

    .line 2311
    .line 2312
    move-object/from16 v26, v10

    .line 2313
    .line 2314
    move-object/from16 v27, v11

    .line 2315
    .line 2316
    move/from16 v28, v12

    .line 2317
    .line 2318
    move-object/from16 v38, v13

    .line 2319
    .line 2320
    move-object/from16 v29, v14

    .line 2321
    .line 2322
    move-object/from16 v30, v15

    .line 2323
    .line 2324
    invoke-static/range {v16 .. v43}, Lfk5;->e(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lrl5;Landroidx/compose/runtime/Composer;III)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_1a

    .line 2328
    :cond_5e
    move-object/from16 v40, v0

    .line 2329
    .line 2330
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2331
    .line 2332
    .line 2333
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2334
    .line 2335
    return-object v0

    .line 2336
    :pswitch_15
    check-cast v13, Lsz0;

    .line 2337
    .line 2338
    move-object/from16 v0, p1

    .line 2339
    .line 2340
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2341
    .line 2342
    move-object/from16 v1, p2

    .line 2343
    .line 2344
    check-cast v1, Ljava/lang/Integer;

    .line 2345
    .line 2346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2347
    .line 2348
    .line 2349
    move-result v1

    .line 2350
    and-int/lit8 v2, v1, 0x3

    .line 2351
    .line 2352
    if-eq v2, v10, :cond_5f

    .line 2353
    .line 2354
    move v14, v15

    .line 2355
    :cond_5f
    and-int/2addr v1, v15

    .line 2356
    invoke-interface {v0, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v1

    .line 2360
    if-eqz v1, :cond_60

    .line 2361
    .line 2362
    sget-object v1, Lsnp;->g:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2363
    .line 2364
    iget-object v2, v13, Lsz0;->b:Ljava/lang/Object;

    .line 2365
    .line 2366
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    sget-object v2, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2371
    .line 2372
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    filled-new-array {v1, v2}, [Landroidx/compose/runtime/ProvidedValue;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    new-instance v2, Lj4;

    .line 2381
    .line 2382
    invoke-direct {v2, v13, v5}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 2383
    .line 2384
    .line 2385
    const v3, -0x35bd6b18    # -3188026.0f

    .line 2386
    .line 2387
    .line 2388
    invoke-static {v3, v15, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    invoke-static {v1, v2, v0, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_1b

    .line 2396
    :cond_60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2397
    .line 2398
    .line 2399
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2400
    .line 2401
    return-object v0

    .line 2402
    :pswitch_16
    check-cast v13, Lvz0;

    .line 2403
    .line 2404
    move-object/from16 v0, p1

    .line 2405
    .line 2406
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2407
    .line 2408
    move-object/from16 v1, p2

    .line 2409
    .line 2410
    check-cast v1, Ljava/lang/Integer;

    .line 2411
    .line 2412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2413
    .line 2414
    .line 2415
    move-result v1

    .line 2416
    and-int/lit8 v2, v1, 0x3

    .line 2417
    .line 2418
    if-eq v2, v10, :cond_61

    .line 2419
    .line 2420
    move v14, v15

    .line 2421
    :cond_61
    and-int/2addr v1, v15

    .line 2422
    invoke-interface {v0, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v1

    .line 2426
    if-eqz v1, :cond_62

    .line 2427
    .line 2428
    iget-object v1, v13, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2429
    .line 2430
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2435
    .line 2436
    .line 2437
    move-result v2

    .line 2438
    if-eqz v2, :cond_63

    .line 2439
    .line 2440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    check-cast v2, Lsz0;

    .line 2445
    .line 2446
    const v5, 0x314bd70e

    .line 2447
    .line 2448
    .line 2449
    iget-object v6, v2, Lsz0;->a:Ljava/lang/String;

    .line 2450
    .line 2451
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    iget-object v5, v2, Lsz0;->d:Landroidx/compose/runtime/CompositionLocalContext;

    .line 2455
    .line 2456
    new-instance v6, Li1;

    .line 2457
    .line 2458
    invoke-direct {v6, v2, v12, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2459
    .line 2460
    .line 2461
    const v2, 0x77321a8

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v2, v15, v6, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    invoke-static {v5, v2, v0, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/CompositionLocalContext;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2469
    .line 2470
    .line 2471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_1c

    .line 2475
    :cond_62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2476
    .line 2477
    .line 2478
    :cond_63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2479
    .line 2480
    return-object v0

    .line 2481
    :pswitch_17
    check-cast v13, Lkotlin/jvm/functions/Function4;

    .line 2482
    .line 2483
    check-cast v12, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 2484
    .line 2485
    move-object/from16 v0, p1

    .line 2486
    .line 2487
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2488
    .line 2489
    move-object/from16 v1, p2

    .line 2490
    .line 2491
    check-cast v1, Ljava/lang/Integer;

    .line 2492
    .line 2493
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    and-int/lit8 v2, v1, 0x3

    .line 2498
    .line 2499
    if-eq v2, v10, :cond_64

    .line 2500
    .line 2501
    move v2, v15

    .line 2502
    goto :goto_1d

    .line 2503
    :cond_64
    move v2, v14

    .line 2504
    :goto_1d
    and-int/2addr v1, v15

    .line 2505
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    if-eqz v1, :cond_65

    .line 2510
    .line 2511
    invoke-interface {v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 2512
    .line 2513
    .line 2514
    move-result v1

    .line 2515
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v1

    .line 2519
    invoke-interface {v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v3

    .line 2531
    invoke-interface {v13, v1, v2, v0, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    goto :goto_1e

    .line 2535
    :cond_65
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2536
    .line 2537
    .line 2538
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2539
    .line 2540
    return-object v0

    .line 2541
    :pswitch_18
    check-cast v13, Lrcz;

    .line 2542
    .line 2543
    check-cast v12, Lv30;

    .line 2544
    .line 2545
    move-object/from16 v0, p1

    .line 2546
    .line 2547
    check-cast v0, Ljava/lang/Integer;

    .line 2548
    .line 2549
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2550
    .line 2551
    .line 2552
    move-result v0

    .line 2553
    move-object/from16 v1, p2

    .line 2554
    .line 2555
    check-cast v1, Lqcz;

    .line 2556
    .line 2557
    iget-object v2, v13, Lrcz;->b:Lsep;

    .line 2558
    .line 2559
    iget v3, v1, Lqcz;->f:I

    .line 2560
    .line 2561
    invoke-virtual {v2, v3}, Lsep;->c(I)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    if-nez v2, :cond_66

    .line 2566
    .line 2567
    invoke-virtual {v12, v0, v1}, Lv30;->g(ILqcz;)V

    .line 2568
    .line 2569
    .line 2570
    iget-object v0, v12, Lv30;->g:Lkotlinx/coroutines/channels/Channel;

    .line 2571
    .line 2572
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2573
    .line 2574
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    :cond_66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2578
    .line 2579
    return-object v0

    .line 2580
    :pswitch_19
    move-object v3, v13

    .line 2581
    check-cast v3, Lnw;

    .line 2582
    .line 2583
    check-cast v12, Landroidx/compose/runtime/State;

    .line 2584
    .line 2585
    move-object/from16 v0, p1

    .line 2586
    .line 2587
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2588
    .line 2589
    move-object/from16 v1, p2

    .line 2590
    .line 2591
    check-cast v1, Ljava/lang/Integer;

    .line 2592
    .line 2593
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2594
    .line 2595
    .line 2596
    move-result v1

    .line 2597
    and-int/lit8 v2, v1, 0x3

    .line 2598
    .line 2599
    if-eq v2, v10, :cond_67

    .line 2600
    .line 2601
    move v2, v15

    .line 2602
    goto :goto_1f

    .line 2603
    :cond_67
    move v2, v14

    .line 2604
    :goto_1f
    and-int/2addr v1, v15

    .line 2605
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v1

    .line 2609
    if-eqz v1, :cond_6a

    .line 2610
    .line 2611
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    move-object v9, v1

    .line 2616
    check-cast v9, Lvv;

    .line 2617
    .line 2618
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v1

    .line 2622
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    if-nez v1, :cond_68

    .line 2627
    .line 2628
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2629
    .line 2630
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    if-ne v2, v1, :cond_69

    .line 2635
    .line 2636
    :cond_68
    new-instance v1, Lt1;

    .line 2637
    .line 2638
    const/4 v7, 0x0

    .line 2639
    const/4 v8, 0x6

    .line 2640
    const/4 v2, 0x1

    .line 2641
    const-class v4, Lnw;

    .line 2642
    .line 2643
    const-string v5, "dispatch"

    .line 2644
    .line 2645
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/auth/ui/alioneKey/AliOneClickLoginIntent;)V"

    .line 2646
    .line 2647
    invoke-direct/range {v1 .. v8}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2648
    .line 2649
    .line 2650
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2651
    .line 2652
    .line 2653
    move-object v2, v1

    .line 2654
    :cond_69
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2655
    .line 2656
    invoke-static {v9, v2, v0, v14}, Llw;->a(Lvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2657
    .line 2658
    .line 2659
    goto :goto_20

    .line 2660
    :cond_6a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2661
    .line 2662
    .line 2663
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2664
    .line 2665
    return-object v0

    .line 2666
    :pswitch_1a
    check-cast v13, Lcs20;

    .line 2667
    .line 2668
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 2669
    .line 2670
    move-object/from16 v0, p1

    .line 2671
    .line 2672
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2673
    .line 2674
    move-object/from16 v1, p2

    .line 2675
    .line 2676
    check-cast v1, Ljava/lang/Integer;

    .line 2677
    .line 2678
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2679
    .line 2680
    .line 2681
    move-result v1

    .line 2682
    and-int/lit8 v2, v1, 0x3

    .line 2683
    .line 2684
    if-eq v2, v10, :cond_6b

    .line 2685
    .line 2686
    move v2, v15

    .line 2687
    goto :goto_21

    .line 2688
    :cond_6b
    move v2, v14

    .line 2689
    :goto_21
    and-int/2addr v1, v15

    .line 2690
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2691
    .line 2692
    .line 2693
    move-result v1

    .line 2694
    if-eqz v1, :cond_6d

    .line 2695
    .line 2696
    if-nez v13, :cond_6c

    .line 2697
    .line 2698
    const v1, 0x3a229aa0

    .line 2699
    .line 2700
    .line 2701
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2702
    .line 2703
    .line 2704
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v1

    .line 2708
    invoke-interface {v12, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2712
    .line 2713
    .line 2714
    goto :goto_22

    .line 2715
    :cond_6c
    const v1, 0x3a229f8f

    .line 2716
    .line 2717
    .line 2718
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2719
    .line 2720
    .line 2721
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2722
    .line 2723
    invoke-static {v1, v7, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v16

    .line 2727
    iget-object v1, v13, Lcs20;->a:Landroidx/compose/ui/graphics/Brush;

    .line 2728
    .line 2729
    const/16 v20, 0x6

    .line 2730
    .line 2731
    const/16 v21, 0x0

    .line 2732
    .line 2733
    const/16 v18, 0x0

    .line 2734
    .line 2735
    const/16 v19, 0x0

    .line 2736
    .line 2737
    move-object/from16 v17, v1

    .line 2738
    .line 2739
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v1

    .line 2743
    invoke-static {v1, v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2744
    .line 2745
    .line 2746
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2747
    .line 2748
    .line 2749
    goto :goto_22

    .line 2750
    :cond_6d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2751
    .line 2752
    .line 2753
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2754
    .line 2755
    return-object v0

    .line 2756
    :pswitch_1b
    check-cast v12, Lo2;

    .line 2757
    .line 2758
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2759
    .line 2760
    move-object/from16 v0, p1

    .line 2761
    .line 2762
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2763
    .line 2764
    move-object/from16 v1, p2

    .line 2765
    .line 2766
    check-cast v1, Ljava/lang/Integer;

    .line 2767
    .line 2768
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2769
    .line 2770
    .line 2771
    move-result v1

    .line 2772
    and-int/lit8 v2, v1, 0x3

    .line 2773
    .line 2774
    if-eq v2, v10, :cond_6e

    .line 2775
    .line 2776
    move v14, v15

    .line 2777
    :cond_6e
    and-int/2addr v1, v15

    .line 2778
    invoke-interface {v0, v14, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v1

    .line 2782
    if-eqz v1, :cond_6f

    .line 2783
    .line 2784
    sget-byte v1, Lo2;->f:B

    .line 2785
    .line 2786
    invoke-static {v12, v13, v0, v1}, Lk1;->b(Lo2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2787
    .line 2788
    .line 2789
    goto :goto_23

    .line 2790
    :cond_6f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2791
    .line 2792
    .line 2793
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_1c
    check-cast v13, Ldpz;

    .line 2797
    .line 2798
    check-cast v12, Lo2;

    .line 2799
    .line 2800
    move-object/from16 v0, p1

    .line 2801
    .line 2802
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2803
    .line 2804
    move-object/from16 v1, p2

    .line 2805
    .line 2806
    check-cast v1, Ljava/lang/Integer;

    .line 2807
    .line 2808
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2809
    .line 2810
    .line 2811
    move-result v1

    .line 2812
    const/16 v2, 0xc

    .line 2813
    .line 2814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v2

    .line 2818
    and-int/lit8 v3, v1, 0x3

    .line 2819
    .line 2820
    if-eq v3, v10, :cond_70

    .line 2821
    .line 2822
    move v3, v15

    .line 2823
    goto :goto_24

    .line 2824
    :cond_70
    move v3, v14

    .line 2825
    :goto_24
    and-int/2addr v1, v15

    .line 2826
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v1

    .line 2830
    if-eqz v1, :cond_73

    .line 2831
    .line 2832
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2833
    .line 2834
    invoke-static {v1, v7, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v16

    .line 2838
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2839
    .line 2840
    .line 2841
    move-result v18

    .line 2842
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2843
    .line 2844
    .line 2845
    move-result v20

    .line 2846
    const/16 v21, 0x5

    .line 2847
    .line 2848
    const/16 v22, 0x0

    .line 2849
    .line 2850
    const/16 v17, 0x0

    .line 2851
    .line 2852
    const/16 v19, 0x0

    .line 2853
    .line 2854
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v1

    .line 2858
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2859
    .line 2860
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v2

    .line 2864
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2865
    .line 2866
    const/16 v4, 0xa

    .line 2867
    .line 2868
    invoke-static {v4, v3, v2, v0, v8}, Lbkl;->i(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    invoke-static {v0, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2873
    .line 2874
    .line 2875
    move-result-wide v3

    .line 2876
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2877
    .line 2878
    .line 2879
    move-result v3

    .line 2880
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v4

    .line 2884
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2889
    .line 2890
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v7

    .line 2894
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v8

    .line 2898
    if-nez v8, :cond_71

    .line 2899
    .line 2900
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2901
    .line 2902
    .line 2903
    :cond_71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2904
    .line 2905
    .line 2906
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2907
    .line 2908
    .line 2909
    move-result v8

    .line 2910
    if-eqz v8, :cond_72

    .line 2911
    .line 2912
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_25

    .line 2916
    :cond_72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2917
    .line 2918
    .line 2919
    :goto_25
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v7

    .line 2923
    invoke-static {v5, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2924
    .line 2925
    .line 2926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v2

    .line 2930
    invoke-static {v5, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v2

    .line 2934
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2935
    .line 2936
    .line 2937
    sget-object v1, Lvh10;->u:Lkotlin/Lazy;

    .line 2938
    .line 2939
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2944
    .line 2945
    invoke-static {v1, v0, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v16

    .line 2949
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2950
    .line 2951
    invoke-virtual {v1, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    iget-object v2, v2, Landroidx/compose/material3/Typography;->e:Landroidx/compose/ui/text/TextStyle;

    .line 2956
    .line 2957
    iget-wide v3, v13, Ldpz;->d:J

    .line 2958
    .line 2959
    const/16 v5, 0x1c

    .line 2960
    .line 2961
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v5

    .line 2965
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 2966
    .line 2967
    .line 2968
    move-result-wide v20

    .line 2969
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2970
    .line 2971
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v22

    .line 2975
    const v47, 0xfffff8

    .line 2976
    .line 2977
    .line 2978
    const/16 v48, 0x0

    .line 2979
    .line 2980
    const/16 v23, 0x0

    .line 2981
    .line 2982
    const/16 v24, 0x0

    .line 2983
    .line 2984
    const/16 v25, 0x0

    .line 2985
    .line 2986
    const/16 v26, 0x0

    .line 2987
    .line 2988
    const-wide/16 v27, 0x0

    .line 2989
    .line 2990
    const/16 v29, 0x0

    .line 2991
    .line 2992
    const/16 v30, 0x0

    .line 2993
    .line 2994
    const/16 v31, 0x0

    .line 2995
    .line 2996
    const-wide/16 v32, 0x0

    .line 2997
    .line 2998
    const/16 v34, 0x0

    .line 2999
    .line 3000
    const/16 v35, 0x0

    .line 3001
    .line 3002
    const/16 v36, 0x0

    .line 3003
    .line 3004
    const/16 v37, 0x0

    .line 3005
    .line 3006
    const/16 v38, 0x0

    .line 3007
    .line 3008
    const-wide/16 v39, 0x0

    .line 3009
    .line 3010
    const/16 v41, 0x0

    .line 3011
    .line 3012
    const/16 v42, 0x0

    .line 3013
    .line 3014
    const/16 v43, 0x0

    .line 3015
    .line 3016
    const/16 v44, 0x0

    .line 3017
    .line 3018
    const/16 v45, 0x0

    .line 3019
    .line 3020
    const/16 v46, 0x0

    .line 3021
    .line 3022
    move-object/from16 v17, v2

    .line 3023
    .line 3024
    move-wide/from16 v18, v3

    .line 3025
    .line 3026
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v37

    .line 3030
    const/16 v40, 0x0

    .line 3031
    .line 3032
    const v41, 0x1fffe

    .line 3033
    .line 3034
    .line 3035
    const/16 v17, 0x0

    .line 3036
    .line 3037
    const-wide/16 v18, 0x0

    .line 3038
    .line 3039
    const/16 v20, 0x0

    .line 3040
    .line 3041
    const-wide/16 v21, 0x0

    .line 3042
    .line 3043
    const-wide/16 v26, 0x0

    .line 3044
    .line 3045
    const/16 v28, 0x0

    .line 3046
    .line 3047
    const-wide/16 v30, 0x0

    .line 3048
    .line 3049
    const/16 v32, 0x0

    .line 3050
    .line 3051
    const/16 v33, 0x0

    .line 3052
    .line 3053
    const/16 v34, 0x0

    .line 3054
    .line 3055
    const/16 v35, 0x0

    .line 3056
    .line 3057
    const/16 v39, 0x0

    .line 3058
    .line 3059
    move-object/from16 v38, v0

    .line 3060
    .line 3061
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3062
    .line 3063
    .line 3064
    sget-object v2, Lvh10;->f:Lkotlin/Lazy;

    .line 3065
    .line 3066
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 3071
    .line 3072
    iget-object v3, v12, Lo2;->a:Ljava/lang/String;

    .line 3073
    .line 3074
    iget-object v4, v12, Lo2;->b:Ljava/lang/String;

    .line 3075
    .line 3076
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v3

    .line 3080
    invoke-static {v2, v3, v0, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v16

    .line 3084
    invoke-virtual {v1, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v1

    .line 3088
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v17

    .line 3092
    iget-wide v1, v13, Ldpz;->e:J

    .line 3093
    .line 3094
    const v47, 0xfffffe

    .line 3095
    .line 3096
    .line 3097
    const-wide/16 v20, 0x0

    .line 3098
    .line 3099
    const/16 v22, 0x0

    .line 3100
    .line 3101
    const/16 v26, 0x0

    .line 3102
    .line 3103
    const-wide/16 v27, 0x0

    .line 3104
    .line 3105
    const/16 v30, 0x0

    .line 3106
    .line 3107
    const/16 v31, 0x0

    .line 3108
    .line 3109
    const-wide/16 v32, 0x0

    .line 3110
    .line 3111
    const/16 v34, 0x0

    .line 3112
    .line 3113
    const/16 v35, 0x0

    .line 3114
    .line 3115
    const/16 v37, 0x0

    .line 3116
    .line 3117
    const/16 v38, 0x0

    .line 3118
    .line 3119
    const-wide/16 v39, 0x0

    .line 3120
    .line 3121
    const/16 v41, 0x0

    .line 3122
    .line 3123
    move-wide/from16 v18, v1

    .line 3124
    .line 3125
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v37

    .line 3129
    const/16 v40, 0x0

    .line 3130
    .line 3131
    const v41, 0x1fffe

    .line 3132
    .line 3133
    .line 3134
    const/16 v17, 0x0

    .line 3135
    .line 3136
    const-wide/16 v18, 0x0

    .line 3137
    .line 3138
    const/16 v20, 0x0

    .line 3139
    .line 3140
    const-wide/16 v21, 0x0

    .line 3141
    .line 3142
    const-wide/16 v26, 0x0

    .line 3143
    .line 3144
    const/16 v28, 0x0

    .line 3145
    .line 3146
    const-wide/16 v30, 0x0

    .line 3147
    .line 3148
    const/16 v32, 0x0

    .line 3149
    .line 3150
    const/16 v33, 0x0

    .line 3151
    .line 3152
    const/16 v34, 0x0

    .line 3153
    .line 3154
    const/16 v35, 0x0

    .line 3155
    .line 3156
    const/16 v39, 0x0

    .line 3157
    .line 3158
    move-object/from16 v38, v0

    .line 3159
    .line 3160
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3161
    .line 3162
    .line 3163
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3164
    .line 3165
    .line 3166
    goto :goto_26

    .line 3167
    :cond_73
    move-object/from16 v38, v0

    .line 3168
    .line 3169
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3170
    .line 3171
    .line 3172
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3173
    .line 3174
    return-object v0

    .line 3175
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
