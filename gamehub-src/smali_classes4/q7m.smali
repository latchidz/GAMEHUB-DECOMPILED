.class public final synthetic Lq7m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lq7m;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lq7m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p1, p0, Lq7m;->c:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lq7m;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ltim;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v6, v5, 0x6

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x2

    .line 51
    :goto_0
    or-int/2addr v6, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v5

    .line 54
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move v7, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v6, v7

    .line 75
    :cond_3
    and-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v6, v5

    .line 91
    :cond_5
    and-int/lit16 v5, v6, 0x493

    .line 92
    .line 93
    const/16 v7, 0x492

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v5, v7, :cond_6

    .line 98
    .line 99
    move v5, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v5, v9

    .line 102
    :goto_4
    and-int/lit8 v7, v6, 0x1

    .line 103
    .line 104
    invoke-interface {v4, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_a

    .line 109
    .line 110
    iget-object v5, v0, Lq7m;->a:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    and-int/lit8 v11, v6, 0x70

    .line 117
    .line 118
    if-ne v11, v8, :cond_7

    .line 119
    .line 120
    move v8, v10

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move v8, v9

    .line 123
    :goto_5
    or-int/2addr v7, v8

    .line 124
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-ne v8, v7, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v8, Lr7m;

    .line 139
    .line 140
    invoke-direct {v8, v5, v1, v9}, Lr7m;-><init>(Lkotlin/jvm/functions/Function1;Ltim;B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v7, "#"

    .line 153
    .line 154
    iget-object v9, v0, Lq7m;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v9, v7, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v7, Ls7m;

    .line 161
    .line 162
    iget-boolean v9, v0, Lq7m;->c:Z

    .line 163
    .line 164
    iget-boolean v0, v0, Lq7m;->d:Z

    .line 165
    .line 166
    move/from16 p5, v0

    .line 167
    .line 168
    move-object/from16 p1, v1

    .line 169
    .line 170
    move/from16 p2, v2

    .line 171
    .line 172
    move-object/from16 p0, v7

    .line 173
    .line 174
    move-object/from16 p3, v8

    .line 175
    .line 176
    move/from16 p4, v9

    .line 177
    .line 178
    invoke-direct/range {p0 .. p5}, Ls7m;-><init>(Ltim;ZLkotlin/jvm/functions/Function0;ZZ)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move v1, v6

    .line 184
    move/from16 v6, p4

    .line 185
    .line 186
    const/16 v2, 0x36

    .line 187
    .line 188
    const v7, -0x442c4233    # -0.006461835f

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v10, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    shl-int/lit8 v0, v1, 0x3

    .line 196
    .line 197
    and-int/lit8 v26, v0, 0x70

    .line 198
    .line 199
    const/16 v28, 0x180

    .line 200
    .line 201
    const v29, 0x3ffbac

    .line 202
    .line 203
    .line 204
    move-object/from16 v25, v4

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object v2, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v27, 0x6

    .line 234
    .line 235
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move-object/from16 v25, v4

    .line 240
    .line 241
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0
.end method
