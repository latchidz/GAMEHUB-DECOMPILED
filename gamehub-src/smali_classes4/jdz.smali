.class public final synthetic Ljdz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Leez;

.field public final synthetic b:Ltx1;

.field public final synthetic c:Lren;

.field public final synthetic d:Lqan;

.field public final synthetic e:Lu700;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Lcz1;

.field public final synthetic h:J

.field public final synthetic i:Ln130;

.field public final synthetic j:Lgop;

.field public final synthetic k:Lien;

.field public final synthetic l:Lcom/xiaoji/egggame/core/navigation/s7;

.field public final synthetic m:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Leez;Ltx1;Lren;Lqan;Lu700;Landroidx/compose/runtime/MutableState;Lcz1;JLn130;Lgop;Lien;Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdz;->a:Leez;

    .line 5
    .line 6
    iput-object p2, p0, Ljdz;->b:Ltx1;

    .line 7
    .line 8
    iput-object p3, p0, Ljdz;->c:Lren;

    .line 9
    .line 10
    iput-object p4, p0, Ljdz;->d:Lqan;

    .line 11
    .line 12
    iput-object p5, p0, Ljdz;->e:Lu700;

    .line 13
    .line 14
    iput-object p6, p0, Ljdz;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Ljdz;->g:Lcz1;

    .line 17
    .line 18
    iput-wide p8, p0, Ljdz;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Ljdz;->i:Ln130;

    .line 21
    .line 22
    iput-object p11, p0, Ljdz;->j:Lgop;

    .line 23
    .line 24
    iput-object p12, p0, Ljdz;->k:Lien;

    .line 25
    .line 26
    iput-object p13, p0, Ljdz;->l:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 27
    .line 28
    iput-object p14, p0, Ljdz;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v5

    .line 47
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    iget-object v2, v0, Ljdz;->m:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcez;

    .line 60
    .line 61
    iget-object v3, v0, Ljdz;->a:Leez;

    .line 62
    .line 63
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v6, v4, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v14, Lcyx;

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0xd

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    const-class v17, Leez;

    .line 89
    .line 90
    const-string v18, "dispatch"

    .line 91
    .line 92
    const-string v19, "dispatch(Lcom/xiaoji/egggame/features/auth/ui/sendandverifysms/SendAndVerifySmsIntent;)V"

    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    invoke-direct/range {v14 .. v21}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v14

    .line 103
    :cond_4
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 104
    .line 105
    iget-object v3, v0, Ljdz;->b:Ltx1;

    .line 106
    .line 107
    iget-boolean v12, v3, Ltx1;->f:Z

    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object v3, v6

    .line 122
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v1, v0, Ljdz;->f:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v5, v0, Ljdz;->g:Lcz1;

    .line 131
    .line 132
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    or-int/2addr v4, v6

    .line 137
    iget-wide v6, v0, Ljdz;->h:J

    .line 138
    .line 139
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    or-int/2addr v4, v8

    .line 144
    iget-object v8, v0, Ljdz;->i:Ln130;

    .line 145
    .line 146
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    or-int/2addr v4, v9

    .line 151
    iget-object v15, v0, Ljdz;->j:Lgop;

    .line 152
    .line 153
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    or-int/2addr v4, v9

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v9, v4, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v14, Lhdz;

    .line 173
    .line 174
    const/16 v21, 0x1

    .line 175
    .line 176
    move-object/from16 v20, v1

    .line 177
    .line 178
    move-object/from16 v16, v5

    .line 179
    .line 180
    move-wide/from16 v17, v6

    .line 181
    .line 182
    move-object/from16 v19, v8

    .line 183
    .line 184
    invoke-direct/range {v14 .. v21}, Lhdz;-><init>(Lgop;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v14

    .line 191
    :cond_6
    move-object v7, v9

    .line 192
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    or-int/2addr v4, v5

    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-ne v5, v4, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v5, Lrdz;

    .line 218
    .line 219
    invoke-direct {v5, v15, v1}, Lrdz;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object v8, v5

    .line 226
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    sget v1, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 229
    .line 230
    shl-int/lit8 v1, v1, 0x1b

    .line 231
    .line 232
    const v4, 0x9200

    .line 233
    .line 234
    .line 235
    or-int v14, v4, v1

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    iget-object v4, v0, Ljdz;->c:Lren;

    .line 239
    .line 240
    iget-object v5, v0, Ljdz;->d:Lqan;

    .line 241
    .line 242
    iget-object v6, v0, Ljdz;->e:Lu700;

    .line 243
    .line 244
    iget-object v9, v0, Ljdz;->k:Lien;

    .line 245
    .line 246
    iget-object v11, v0, Ljdz;->l:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 247
    .line 248
    invoke-static/range {v2 .. v15}, Ldez;->a(Lcez;Lkotlin/jvm/functions/Function1;Lren;Lqan;Lu700;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lien;Landroidx/compose/ui/Modifier;Lcom/xiaoji/egggame/core/navigation/s7;ZLandroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method
