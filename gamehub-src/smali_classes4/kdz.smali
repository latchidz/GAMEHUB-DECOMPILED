.class public final synthetic Lkdz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
    iput-object p1, p0, Lkdz;->a:Leez;

    .line 5
    .line 6
    iput-object p2, p0, Lkdz;->b:Ltx1;

    .line 7
    .line 8
    iput-object p3, p0, Lkdz;->c:Lren;

    .line 9
    .line 10
    iput-object p4, p0, Lkdz;->d:Lqan;

    .line 11
    .line 12
    iput-object p5, p0, Lkdz;->e:Lu700;

    .line 13
    .line 14
    iput-object p6, p0, Lkdz;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lkdz;->g:Lcz1;

    .line 17
    .line 18
    iput-wide p8, p0, Lkdz;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Lkdz;->i:Ln130;

    .line 21
    .line 22
    iput-object p11, p0, Lkdz;->j:Lgop;

    .line 23
    .line 24
    iput-object p12, p0, Lkdz;->k:Lien;

    .line 25
    .line 26
    iput-object p13, p0, Lkdz;->l:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 27
    .line 28
    iput-object p14, p0, Lkdz;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iget-object v1, v0, Lkdz;->m:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcez;

    .line 38
    .line 39
    iget-object v14, v0, Lkdz;->a:Leez;

    .line 40
    .line 41
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v3, v2, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v12, Lcyx;

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0xc

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    const-class v15, Leez;

    .line 67
    .line 68
    const-string v16, "dispatch"

    .line 69
    .line 70
    const-string v17, "dispatch(Lcom/xiaoji/egggame/features/auth/ui/sendandverifysms/SendAndVerifySmsIntent;)V"

    .line 71
    .line 72
    invoke-direct/range {v12 .. v19}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v12

    .line 79
    :cond_2
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 80
    .line 81
    iget-object v2, v0, Lkdz;->b:Ltx1;

    .line 82
    .line 83
    iget-boolean v10, v2, Ltx1;->f:Z

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v2, v0, Lkdz;->f:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v14, v0, Lkdz;->g:Lcz1;

    .line 102
    .line 103
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    or-int/2addr v4, v5

    .line 108
    iget-wide v5, v0, Lkdz;->h:J

    .line 109
    .line 110
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    or-int/2addr v4, v7

    .line 115
    iget-object v7, v0, Lkdz;->i:Ln130;

    .line 116
    .line 117
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/2addr v4, v9

    .line 122
    iget-object v13, v0, Lkdz;->j:Lgop;

    .line 123
    .line 124
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    or-int/2addr v4, v9

    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v9, v4, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v12, Lhdz;

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move-object/from16 v18, v2

    .line 148
    .line 149
    move-wide v15, v5

    .line 150
    move-object/from16 v17, v7

    .line 151
    .line 152
    invoke-direct/range {v12 .. v19}, Lhdz;-><init>(Lgop;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v9, v12

    .line 159
    :cond_4
    move-object v5, v9

    .line 160
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v4, v6

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v6, v4, :cond_6

    .line 184
    .line 185
    :cond_5
    new-instance v6, Lndz;

    .line 186
    .line 187
    invoke-direct {v6, v13, v2}, Lndz;-><init>(Lgop;Landroidx/compose/runtime/MutableState;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    sget v2, Lcom/xiaoji/egggame/core/navigation/s7;->$stable:I

    .line 196
    .line 197
    shl-int/lit8 v2, v2, 0x1b

    .line 198
    .line 199
    const v4, 0x6009200

    .line 200
    .line 201
    .line 202
    or-int v12, v4, v2

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    iget-object v2, v0, Lkdz;->c:Lren;

    .line 206
    .line 207
    move-object v4, v1

    .line 208
    move-object v1, v3

    .line 209
    iget-object v3, v0, Lkdz;->d:Lqan;

    .line 210
    .line 211
    move-object v7, v4

    .line 212
    iget-object v4, v0, Lkdz;->e:Lu700;

    .line 213
    .line 214
    move-object v9, v7

    .line 215
    iget-object v7, v0, Lkdz;->k:Lien;

    .line 216
    .line 217
    iget-object v0, v0, Lkdz;->l:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 218
    .line 219
    move-object/from16 v20, v9

    .line 220
    .line 221
    move-object v9, v0

    .line 222
    move-object/from16 v0, v20

    .line 223
    .line 224
    invoke-static/range {v0 .. v13}, Ldez;->a(Lcez;Lkotlin/jvm/functions/Function1;Lren;Lqan;Lu700;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lien;Landroidx/compose/ui/Modifier;Lcom/xiaoji/egggame/core/navigation/s7;ZLandroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0
.end method
