.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/graphics/Color;

.field public final synthetic h:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic i:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw6;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lgw6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgw6;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgw6;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lgw6;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lgw6;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lgw6;->g:Landroidx/compose/ui/graphics/Color;

    .line 17
    .line 18
    iput-object p10, p0, Lgw6;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 19
    .line 20
    iput-object p11, p0, Lgw6;->i:Landroidx/compose/ui/graphics/painter/Painter;

    .line 21
    .line 22
    iput p12, p0, Lgw6;->j:F

    .line 23
    .line 24
    iput p13, p0, Lgw6;->k:F

    .line 25
    .line 26
    iput-object p14, p0, Lgw6;->l:Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    const/16 v4, 0xc

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    and-int/lit8 v6, v2, 0x6

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v2, v6

    .line 48
    :cond_1
    and-int/lit8 v6, v2, 0x13

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    if-eq v6, v9, :cond_2

    .line 54
    .line 55
    move v4, v7

    .line 56
    :cond_2
    and-int/2addr v2, v7

    .line 57
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    .line 65
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    move-object v6, v5

    .line 70
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    new-instance v7, Lcld;

    .line 79
    .line 80
    const/16 v10, 0x1f

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-direct {v7, v11, v11, v11, v10}, Lcld;-><init>(FFFI)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v2 .. v7}, Lxlz;->d(Landroidx/compose/ui/Modifier;ZFFFLcld;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, v0, Lgw6;->a:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/16 v2, 0x2c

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
    const/16 v3, 0xe

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 131
    .line 132
    shl-int/lit8 v29, v3, 0x12

    .line 133
    .line 134
    const/16 v30, 0xd80

    .line 135
    .line 136
    iget-object v4, v0, Lgw6;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v0, Lgw6;->c:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-boolean v7, v0, Lgw6;->d:Z

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    iget-wide v12, v0, Lgw6;->e:J

    .line 145
    .line 146
    move-object/from16 v27, v1

    .line 147
    .line 148
    move v9, v2

    .line 149
    iget-wide v1, v0, Lgw6;->f:J

    .line 150
    .line 151
    iget-object v3, v0, Lgw6;->g:Landroidx/compose/ui/graphics/Color;

    .line 152
    .line 153
    iget-object v15, v0, Lgw6;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 154
    .line 155
    move-wide/from16 v19, v1

    .line 156
    .line 157
    iget-object v1, v0, Lgw6;->i:Landroidx/compose/ui/graphics/painter/Painter;

    .line 158
    .line 159
    iget v2, v0, Lgw6;->j:F

    .line 160
    .line 161
    move-object/from16 v23, v1

    .line 162
    .line 163
    iget v1, v0, Lgw6;->k:F

    .line 164
    .line 165
    iget-object v0, v0, Lgw6;->l:Landroidx/compose/ui/text/TextStyle;

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    move-object/from16 v26, v0

    .line 170
    .line 171
    move/from16 v25, v1

    .line 172
    .line 173
    move/from16 v24, v2

    .line 174
    .line 175
    move-object/from16 v21, v3

    .line 176
    .line 177
    move-wide/from16 v17, v12

    .line 178
    .line 179
    move-object/from16 v22, v15

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-static/range {v4 .. v30}, Ltv6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/text/style/TextAlign;IIJJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move-object/from16 v27, v1

    .line 189
    .line 190
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0
.end method
