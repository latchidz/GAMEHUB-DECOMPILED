.class public final synthetic Ldo30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lnm30;

.field public final synthetic d:Z

.field public final synthetic e:Lwn30;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(FFLnm30;ZLwn30;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldo30;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldo30;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ldo30;->c:Lnm30;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldo30;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldo30;->e:Lwn30;

    .line 13
    .line 14
    iput-object p6, p0, Ldo30;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ldo30;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Ldo30;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ldo30;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Ldo30;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Ldo30;->k:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_1
    and-int/2addr v2, v8

    .line 49
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v5, v0, Ldo30;->a:F

    .line 74
    .line 75
    add-float/2addr v3, v5

    .line 76
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v9, v0, Ldo30;->b:F

    .line 81
    .line 82
    add-float/2addr v3, v9

    .line 83
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static {v7, v6, v7, v8}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v11, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_3

    .line 114
    .line 115
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    const/16 v17, 0xe

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, 0x5

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v1, v2, v3, v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    move-object v10, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    const/4 v1, 0x6

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sget-object v3, Lcmd;->b:Lcmd;

    .line 171
    .line 172
    move/from16 v16, v9

    .line 173
    .line 174
    new-instance v9, Leo30;

    .line 175
    .line 176
    iget-object v12, v0, Ldo30;->c:Lnm30;

    .line 177
    .line 178
    iget-boolean v13, v0, Ldo30;->d:Z

    .line 179
    .line 180
    iget-object v14, v0, Ldo30;->e:Lwn30;

    .line 181
    .line 182
    iget-object v15, v0, Ldo30;->f:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, v0, Ldo30;->g:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    iget-boolean v4, v0, Ldo30;->h:Z

    .line 187
    .line 188
    iget-boolean v7, v0, Ldo30;->i:Z

    .line 189
    .line 190
    iget-object v8, v0, Ldo30;->j:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    iget-object v0, v0, Ldo30;->k:Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    move-object/from16 v22, v0

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    move/from16 v18, v4

    .line 199
    .line 200
    move/from16 v21, v5

    .line 201
    .line 202
    move/from16 v19, v7

    .line 203
    .line 204
    move-object/from16 v20, v8

    .line 205
    .line 206
    invoke-direct/range {v9 .. v22}, Leo30;-><init>(Landroidx/compose/ui/Modifier;FLnm30;ZLwn30;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x36

    .line 210
    .line 211
    const v1, -0x76c1dea5

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-static {v1, v4, v9, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/16 v7, 0xc30

    .line 220
    .line 221
    const/4 v8, 0x4

    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-static/range {v2 .. v8}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0
.end method
