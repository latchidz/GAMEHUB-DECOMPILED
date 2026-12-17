.class public final synthetic Lszc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll1d;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ll1d;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lszc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lszc;->b:Ll1d;

    .line 4
    .line 5
    iput-object p2, p0, Lszc;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lszc;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lszc;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lszc;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p6, p0, Lszc;->g:Landroidx/compose/foundation/ScrollState;

    .line 14
    .line 15
    iput-object p7, p0, Lszc;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lszc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v5, v1, 0x3

    .line 24
    .line 25
    if-eq v5, v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr v1, v3

    .line 31
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget-object v1, v0, Lszc;->b:Ll1d;

    .line 38
    .line 39
    iget-boolean v5, v1, Ll1d;->a:Z

    .line 40
    .line 41
    iget-object v2, v1, Ll1d;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-boolean v1, v1, Ll1d;->b:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move v6, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v4

    .line 56
    :goto_1
    const-string v1, "feedback_submit"

    .line 57
    .line 58
    iget-object v2, v0, Lszc;->c:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 66
    .line 67
    iget-object v13, v0, Lszc;->d:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v14, v0, Lszc;->e:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    iget-object v12, v0, Lszc;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr v1, v2

    .line 87
    iget-object v15, v0, Lszc;->g:Landroidx/compose/foundation/ScrollState;

    .line 88
    .line 89
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v2, v1, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v11, Ltzc;

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    invoke-direct/range {v11 .. v16}, Ltzc;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v11

    .line 119
    :cond_3
    move-object v8, v2

    .line 120
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v0, v0, Lszc;->h:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v2, v1, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v2, Lozb;

    .line 143
    .line 144
    const/16 v1, 0x17

    .line 145
    .line 146
    invoke-direct {v2, v0, v1}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    move-object v9, v2

    .line 153
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v5 .. v11}, Lg0d;->h(ZZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v5, p2

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    and-int/lit8 v6, v5, 0x3

    .line 179
    .line 180
    if-eq v6, v2, :cond_7

    .line 181
    .line 182
    move v4, v3

    .line 183
    :cond_7
    and-int/lit8 v2, v5, 0x1

    .line 184
    .line 185
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    sget-object v2, Lcmd;->a:Lcmd;

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static {v4, v5, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    new-instance v4, Lszc;

    .line 202
    .line 203
    const/4 v12, 0x1

    .line 204
    iget-object v5, v0, Lszc;->b:Ll1d;

    .line 205
    .line 206
    iget-object v6, v0, Lszc;->c:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v7, v0, Lszc;->d:Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    iget-object v8, v0, Lszc;->e:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    iget-object v9, v0, Lszc;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 213
    .line 214
    iget-object v10, v0, Lszc;->g:Landroidx/compose/foundation/ScrollState;

    .line 215
    .line 216
    iget-object v11, v0, Lszc;->h:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-direct/range {v4 .. v12}, Lszc;-><init>(Ll1d;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;B)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x36

    .line 222
    .line 223
    const v5, -0x8cfc5ad

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v3, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    const v19, 0x30180

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x6ff8

    .line 234
    .line 235
    move-object/from16 v17, v1

    .line 236
    .line 237
    const-string v1, "feedback_submit_scope"

    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v18, 0x1b6

    .line 252
    .line 253
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-object/from16 v17, v1

    .line 258
    .line 259
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
