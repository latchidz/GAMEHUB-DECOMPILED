.class public final synthetic Lqzc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll1d;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Ll1d;Landroidx/compose/ui/focus/FocusRequester;Ljava/util/Map;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lqzc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqzc;->b:Ll1d;

    .line 4
    .line 5
    iput-object p2, p0, Lqzc;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iput-object p3, p0, Lqzc;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput p4, p0, Lqzc;->e:F

    .line 10
    .line 11
    iput-object p5, p0, Lqzc;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lqzc;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lqzc;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p8, p0, Lqzc;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-object p9, p0, Lqzc;->j:Landroidx/compose/foundation/ScrollState;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqzc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    if-eq v5, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr v1, v4

    .line 29
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const-string v1, "feedback_description"

    .line 36
    .line 37
    iget-object v2, v0, Lqzc;->d:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 45
    .line 46
    iget-object v3, v0, Lqzc;->g:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v8, v1

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v4, v0, Lqzc;->h:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    or-int/2addr v1, v2

    .line 66
    iget-object v2, v0, Lqzc;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v1, v5

    .line 73
    iget-object v5, v0, Lqzc;->j:Landroidx/compose/foundation/ScrollState;

    .line 74
    .line 75
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    or-int/2addr v1, v6

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v6, v1, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v1, Ltzc;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct/range {v1 .. v6}, Ltzc;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v1

    .line 104
    :cond_2
    move-object v11, v6

    .line 105
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    const/16 v13, 0x38

    .line 108
    .line 109
    iget-object v5, v0, Lqzc;->b:Ll1d;

    .line 110
    .line 111
    iget-object v6, v0, Lqzc;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 112
    .line 113
    iget v9, v0, Lqzc;->e:F

    .line 114
    .line 115
    iget-object v10, v0, Lqzc;->f:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-static/range {v5 .. v13}, Lg0d;->b(Ll1d;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    check-cast v5, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    and-int/lit8 v6, v5, 0x3

    .line 140
    .line 141
    if-eq v6, v3, :cond_4

    .line 142
    .line 143
    move v2, v4

    .line 144
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 145
    .line 146
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    sget-object v2, Lcmd;->a:Lcmd;

    .line 153
    .line 154
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-static {v3, v5, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    new-instance v14, Lqzc;

    .line 163
    .line 164
    const/16 v24, 0x1

    .line 165
    .line 166
    iget-object v15, v0, Lqzc;->b:Ll1d;

    .line 167
    .line 168
    iget-object v3, v0, Lqzc;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 169
    .line 170
    iget-object v5, v0, Lqzc;->d:Ljava/util/Map;

    .line 171
    .line 172
    iget v6, v0, Lqzc;->e:F

    .line 173
    .line 174
    iget-object v7, v0, Lqzc;->f:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iget-object v8, v0, Lqzc;->g:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    iget-object v9, v0, Lqzc;->h:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    iget-object v10, v0, Lqzc;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 181
    .line 182
    iget-object v0, v0, Lqzc;->j:Landroidx/compose/foundation/ScrollState;

    .line 183
    .line 184
    move-object/from16 v23, v0

    .line 185
    .line 186
    move-object/from16 v16, v3

    .line 187
    .line 188
    move-object/from16 v17, v5

    .line 189
    .line 190
    move/from16 v18, v6

    .line 191
    .line 192
    move-object/from16 v19, v7

    .line 193
    .line 194
    move-object/from16 v20, v8

    .line 195
    .line 196
    move-object/from16 v21, v9

    .line 197
    .line 198
    move-object/from16 v22, v10

    .line 199
    .line 200
    invoke-direct/range {v14 .. v24}, Lqzc;-><init>(Ll1d;Landroidx/compose/ui/focus/FocusRequester;Ljava/util/Map;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;B)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x36

    .line 204
    .line 205
    const v3, 0x6010dc0c

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4, v14, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    const v19, 0x30180

    .line 213
    .line 214
    .line 215
    const/16 v20, 0x6ff8

    .line 216
    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    const-string v1, "feedback_description_scope"

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v18, 0x1b6

    .line 234
    .line 235
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    move-object/from16 v17, v1

    .line 240
    .line 241
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
