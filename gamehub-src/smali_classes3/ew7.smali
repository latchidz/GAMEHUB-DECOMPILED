.class public final synthetic Lew7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lqv7;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lqv7;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lew7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lew7;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 4
    .line 5
    iput-object p2, p0, Lew7;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iput-object p3, p0, Lew7;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lew7;->e:Lqv7;

    .line 10
    .line 11
    iput-object p5, p0, Lew7;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lew7;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 41
    .line 42
    invoke-interface {v7, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v8, Lcmd;->a:Lcmd;

    .line 49
    .line 50
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const/16 v14, 0xd

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v6}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    new-instance v9, Lkw7;

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    iget-object v11, v0, Lew7;->e:Lqv7;

    .line 78
    .line 79
    iget-object v12, v0, Lew7;->d:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    iget-object v13, v0, Lew7;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 82
    .line 83
    iget-object v14, v0, Lew7;->f:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-direct/range {v9 .. v14}, Lkw7;-><init>(BLqv7;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    const v0, -0x584247f5

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v5, v9, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    const/high16 v25, 0x30000

    .line 96
    .line 97
    const/16 v26, 0x6ff8

    .line 98
    .line 99
    move-object/from16 v23, v7

    .line 100
    .line 101
    const-string v7, "community_report_land_input"

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v24, 0x1b6

    .line 120
    .line 121
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object/from16 v23, v7

    .line 126
    .line 127
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 136
    .line 137
    move-object/from16 v7, p2

    .line 138
    .line 139
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    move-object/from16 v8, p3

    .line 142
    .line 143
    check-cast v8, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    and-int/lit8 v1, v8, 0x11

    .line 153
    .line 154
    if-eq v1, v4, :cond_2

    .line 155
    .line 156
    move v3, v5

    .line 157
    :cond_2
    and-int/lit8 v1, v8, 0x1

    .line 158
    .line 159
    invoke-interface {v7, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    sget-object v8, Lcmd;->a:Lcmd;

    .line 166
    .line 167
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/16 v14, 0xd

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, v6}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    new-instance v9, Lkw7;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    iget-object v11, v0, Lew7;->e:Lqv7;

    .line 195
    .line 196
    iget-object v12, v0, Lew7;->d:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    iget-object v13, v0, Lew7;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 199
    .line 200
    iget-object v14, v0, Lew7;->f:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-direct/range {v9 .. v14}, Lkw7;-><init>(BLqv7;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x1a1752f

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v5, v9, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    const/high16 v25, 0x30000

    .line 213
    .line 214
    const/16 v26, 0x6ff8

    .line 215
    .line 216
    move-object/from16 v23, v7

    .line 217
    .line 218
    const-string v7, "community_report_input"

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v24, 0x1b6

    .line 236
    .line 237
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    move-object/from16 v23, v7

    .line 242
    .line 243
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
