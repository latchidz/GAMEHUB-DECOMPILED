.class public final synthetic Lhxu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcxu;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lhxu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhxu;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lhxu;->c:Lcxu;

    .line 6
    .line 7
    iput-object p3, p0, Lhxu;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lhxu;->e:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iput-object p5, p0, Lhxu;->f:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p6, p0, Lhxu;->g:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p7, p0, Lhxu;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p8, p0, Lhxu;->i:Ljava/util/List;

    .line 18
    .line 19
    iput-object p9, p0, Lhxu;->j:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhxu;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lhxu;->b:Ljava/util/List;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v9, p2

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    and-int/lit8 v10, v9, 0x3

    .line 30
    .line 31
    if-eq v10, v6, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    :cond_0
    and-int/lit8 v6, v9, 0x1

    .line 35
    .line 36
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    sget-object v10, Lcmd;->a:Lcmd;

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 49
    .line 50
    invoke-static {v5, v4, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v21

    .line 54
    new-instance v22, Lixu;

    .line 55
    .line 56
    const/16 v31, 0x2

    .line 57
    .line 58
    iget-object v3, v0, Lhxu;->c:Lcxu;

    .line 59
    .line 60
    iget-object v4, v0, Lhxu;->d:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v5, v0, Lhxu;->e:Landroidx/compose/foundation/ScrollState;

    .line 63
    .line 64
    iget-object v6, v0, Lhxu;->f:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v8, v0, Lhxu;->g:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v9, v0, Lhxu;->h:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v12, v0, Lhxu;->i:Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v0, Lhxu;->j:Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v30, v0

    .line 75
    .line 76
    move-object/from16 v23, v3

    .line 77
    .line 78
    move-object/from16 v24, v4

    .line 79
    .line 80
    move-object/from16 v25, v5

    .line 81
    .line 82
    move-object/from16 v26, v6

    .line 83
    .line 84
    move-object/from16 v27, v8

    .line 85
    .line 86
    move-object/from16 v28, v9

    .line 87
    .line 88
    move-object/from16 v29, v12

    .line 89
    .line 90
    invoke-direct/range {v22 .. v31}, Lixu;-><init>(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/List;B)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, v22

    .line 94
    .line 95
    const v3, -0x435be2bf

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v7, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 99
    .line 100
    .line 101
    move-result-object v24

    .line 102
    const v27, 0x30180

    .line 103
    .line 104
    .line 105
    const/16 v28, 0x6ff8

    .line 106
    .line 107
    const-string v9, "profile_center_landscape_scope"

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v26, 0x36

    .line 128
    .line 129
    move-object/from16 v25, v1

    .line 130
    .line 131
    invoke-static/range {v9 .. v28}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object/from16 v25, v1

    .line 136
    .line 137
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    move-object/from16 v9, p2

    .line 148
    .line 149
    check-cast v9, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    and-int/lit8 v10, v9, 0x3

    .line 156
    .line 157
    if-eq v10, v6, :cond_2

    .line 158
    .line 159
    move v5, v7

    .line 160
    :cond_2
    and-int/lit8 v6, v9, 0x1

    .line 161
    .line 162
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    sget-object v5, Lcmd;->a:Lcmd;

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    invoke-static {v8, v4, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    new-instance v14, Lixu;

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    iget-object v15, v0, Lhxu;->c:Lcxu;

    .line 185
    .line 186
    iget-object v3, v0, Lhxu;->d:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    iget-object v4, v0, Lhxu;->e:Landroidx/compose/foundation/ScrollState;

    .line 189
    .line 190
    iget-object v8, v0, Lhxu;->f:Ljava/util/Map;

    .line 191
    .line 192
    iget-object v9, v0, Lhxu;->g:Ljava/util/Map;

    .line 193
    .line 194
    iget-object v10, v0, Lhxu;->h:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    iget-object v11, v0, Lhxu;->i:Ljava/util/List;

    .line 197
    .line 198
    iget-object v0, v0, Lhxu;->j:Ljava/util/List;

    .line 199
    .line 200
    move-object/from16 v22, v0

    .line 201
    .line 202
    move-object/from16 v16, v3

    .line 203
    .line 204
    move-object/from16 v17, v4

    .line 205
    .line 206
    move-object/from16 v18, v8

    .line 207
    .line 208
    move-object/from16 v19, v9

    .line 209
    .line 210
    move-object/from16 v20, v10

    .line 211
    .line 212
    move-object/from16 v21, v11

    .line 213
    .line 214
    invoke-direct/range {v14 .. v23}, Lixu;-><init>(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/List;B)V

    .line 215
    .line 216
    .line 217
    const v0, -0x586e15d4

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v7, v14, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const v19, 0x30180

    .line 225
    .line 226
    .line 227
    const/16 v20, 0x6ff8

    .line 228
    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    const-string v1, "profile_center_main_scope"

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    move-object v2, v5

    .line 235
    const/4 v5, 0x0

    .line 236
    move v3, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v18, 0x36

    .line 247
    .line 248
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    move-object/from16 v17, v1

    .line 253
    .line 254
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
