.class public final synthetic Lup2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/unit/TextUnit;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lduy;

.field public final synthetic o:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;FFFJLandroidx/compose/ui/unit/TextUnit;ZLkotlin/jvm/functions/Function1;Lduy;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lup2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lup2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lup2;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lup2;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lup2;->f:Landroidx/compose/ui/graphics/painter/Painter;

    .line 15
    .line 16
    iput p7, p0, Lup2;->g:F

    .line 17
    .line 18
    iput p8, p0, Lup2;->h:F

    .line 19
    .line 20
    iput p9, p0, Lup2;->i:F

    .line 21
    .line 22
    iput-wide p10, p0, Lup2;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Lup2;->k:Landroidx/compose/ui/unit/TextUnit;

    .line 25
    .line 26
    iput-boolean p13, p0, Lup2;->l:Z

    .line 27
    .line 28
    iput-object p14, p0, Lup2;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p15, p0, Lup2;->n:Lduy;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lup2;->o:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lup2;->p:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    if-eq v3, v6, :cond_4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    iget-object v3, v0, Lup2;->p:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-lez v3, :cond_5

    .line 96
    .line 97
    :goto_4
    move-object/from16 v17, v6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    shl-int/lit8 v3, v4, 0x6

    .line 103
    .line 104
    and-int/lit16 v3, v3, 0x380

    .line 105
    .line 106
    shl-int/lit8 v4, v4, 0xc

    .line 107
    .line 108
    const/high16 v6, 0x70000

    .line 109
    .line 110
    and-int/2addr v4, v6

    .line 111
    or-int/2addr v3, v4

    .line 112
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 113
    .line 114
    shl-int/lit8 v4, v4, 0x1b

    .line 115
    .line 116
    or-int v23, v3, v4

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const v26, 0x20110

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lup2;->a:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v22, v1

    .line 126
    .line 127
    iget-object v1, v0, Lup2;->b:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    move-object v4, v3

    .line 130
    iget-object v3, v0, Lup2;->c:Ljava/lang/String;

    .line 131
    .line 132
    move-object v6, v4

    .line 133
    move-object v7, v6

    .line 134
    iget-object v6, v0, Lup2;->d:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    iget-object v7, v0, Lup2;->e:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    move-object v9, v8

    .line 140
    move-object v10, v9

    .line 141
    iget-object v9, v0, Lup2;->f:Landroidx/compose/ui/graphics/painter/Painter;

    .line 142
    .line 143
    move-object v11, v10

    .line 144
    iget v10, v0, Lup2;->g:F

    .line 145
    .line 146
    move-object v12, v11

    .line 147
    iget v11, v0, Lup2;->h:F

    .line 148
    .line 149
    move-object v13, v12

    .line 150
    iget v12, v0, Lup2;->i:F

    .line 151
    .line 152
    move-object v15, v13

    .line 153
    iget-wide v13, v0, Lup2;->j:J

    .line 154
    .line 155
    move-object/from16 v16, v15

    .line 156
    .line 157
    iget-object v15, v0, Lup2;->k:Landroidx/compose/ui/unit/TextUnit;

    .line 158
    .line 159
    iget-boolean v4, v0, Lup2;->l:Z

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    iget-object v8, v0, Lup2;->m:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    iget-object v1, v0, Lup2;->n:Lduy;

    .line 168
    .line 169
    iget-object v0, v0, Lup2;->o:Landroidx/compose/ui/text/TextStyle;

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    move-object/from16 v21, v0

    .line 174
    .line 175
    move-object/from16 v20, v1

    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    move-object/from16 v1, v19

    .line 180
    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    move-object/from16 v19, v8

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v0 .. v26}, Li4h;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/painter/Painter;FFFJLandroidx/compose/ui/unit/TextUnit;ZLjava/lang/Object;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lduy;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    move-object/from16 v22, v1

    .line 192
    .line 193
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0
.end method
