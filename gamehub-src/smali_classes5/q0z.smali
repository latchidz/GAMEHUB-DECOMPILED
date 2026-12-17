.class public final synthetic Lq0z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic k:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;FLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;FFLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0z;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p3, p0, Lq0z;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lq0z;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lq0z;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lq0z;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p7, p0, Lq0z;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lq0z;->g:Ljava/util/List;

    .line 17
    .line 18
    iput p9, p0, Lq0z;->h:F

    .line 19
    .line 20
    iput p10, p0, Lq0z;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lq0z;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    iput-object p12, p0, Lq0z;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, 0x5f27fcb5

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lq0z;->a:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    iget-object v6, v0, Lq0z;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 59
    .line 60
    const-string v9, "_"

    .line 61
    .line 62
    iget-object v10, v0, Lq0z;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v10, v9}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v9, v0, Lq0z;->d:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    and-int/lit8 v11, v3, 0xe

    .line 75
    .line 76
    xor-int/lit8 v11, v11, 0x6

    .line 77
    .line 78
    const/4 v12, 0x4

    .line 79
    const/4 v13, 0x1

    .line 80
    if-le v11, v12, :cond_0

    .line 81
    .line 82
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_1

    .line 87
    .line 88
    :cond_0
    and-int/lit8 v11, v3, 0x6

    .line 89
    .line 90
    if-ne v11, v12, :cond_2

    .line 91
    .line 92
    :cond_1
    move v11, v13

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v11, 0x0

    .line 95
    :goto_0
    or-int/2addr v10, v11

    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/16 v12, 0x12

    .line 101
    .line 102
    if-nez v10, :cond_3

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-ne v11, v10, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v11, Lkp2;

    .line 113
    .line 114
    invoke-direct {v11, v12, v1, v9}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/16 v9, 0x8

    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget-object v10, v0, Lq0z;->g:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v14, v0, Lq0z;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 143
    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    sget-object v14, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 147
    .line 148
    invoke-virtual {v14}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    :cond_5
    iget-object v15, v0, Lq0z;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 153
    .line 154
    if-nez v15, :cond_6

    .line 155
    .line 156
    sget-object v15, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 157
    .line 158
    invoke-virtual {v15}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    :cond_6
    move/from16 p1, v12

    .line 163
    .line 164
    add-int/lit8 v12, v1, -0x1

    .line 165
    .line 166
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 171
    .line 172
    if-nez v12, :cond_7

    .line 173
    .line 174
    sget-object v12, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 175
    .line 176
    invoke-virtual {v12}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    :cond_7
    add-int/2addr v1, v13

    .line 181
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_8
    const/high16 v6, 0x380000

    .line 196
    .line 197
    shl-int/lit8 v3, v3, 0x12

    .line 198
    .line 199
    and-int v17, v3, v6

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x4000

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move-object v2, v4

    .line 208
    iget-object v4, v0, Lq0z;->e:Lkotlin/jvm/functions/Function3;

    .line 209
    .line 210
    iget-object v6, v0, Lq0z;->f:Ljava/lang/String;

    .line 211
    .line 212
    move-object v3, v5

    .line 213
    move v5, v9

    .line 214
    iget v9, v0, Lq0z;->h:F

    .line 215
    .line 216
    iget v0, v0, Lq0z;->i:F

    .line 217
    .line 218
    move-object v13, v12

    .line 219
    move-object v12, v15

    .line 220
    const/4 v15, 0x0

    .line 221
    move-object/from16 v20, v10

    .line 222
    .line 223
    move v10, v0

    .line 224
    move-object v0, v3

    .line 225
    move-object v3, v11

    .line 226
    move-object v11, v14

    .line 227
    move-object v14, v1

    .line 228
    move-object v1, v8

    .line 229
    move-object/from16 v8, v20

    .line 230
    .line 231
    invoke-static/range {v1 .. v19}, Lt2z;->k(Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FFLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;III)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method
