.class public final synthetic Ljki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltyl;

.field public final synthetic c:Lali;

.field public final synthetic d:Lzki;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lnmi;

.field public final synthetic g:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic h:Lhxh;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Ljdi;

.field public final synthetic k:Lpmm;

.field public final synthetic l:Lgop;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLtyl;Lali;Lzki;Lkotlin/jvm/functions/Function1;Lnmi;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;Lkotlin/jvm/functions/Function3;Ljdi;Lpmm;Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljki;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljki;->b:Ltyl;

    .line 7
    .line 8
    iput-object p3, p0, Ljki;->c:Lali;

    .line 9
    .line 10
    iput-object p4, p0, Ljki;->d:Lzki;

    .line 11
    .line 12
    iput-object p5, p0, Ljki;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ljki;->f:Lnmi;

    .line 15
    .line 16
    iput-object p7, p0, Ljki;->g:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 17
    .line 18
    iput-object p8, p0, Ljki;->h:Lhxh;

    .line 19
    .line 20
    iput-object p9, p0, Ljki;->i:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Ljki;->j:Ljdi;

    .line 23
    .line 24
    iput-object p11, p0, Ljki;->k:Lpmm;

    .line 25
    .line 26
    iput-object p12, p0, Ljki;->l:Lgop;

    .line 27
    .line 28
    iput-object p13, p0, Ljki;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Ljki;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Ljki;->o:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-boolean v1, v0, Ljki;->a:Z

    .line 32
    .line 33
    iget-object v14, v0, Ljki;->b:Ltyl;

    .line 34
    .line 35
    iget-object v15, v0, Ljki;->c:Lali;

    .line 36
    .line 37
    iget-object v5, v0, Ljki;->d:Lzki;

    .line 38
    .line 39
    iget-object v6, v0, Ljki;->e:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v2, v0, Ljki;->f:Lnmi;

    .line 42
    .line 43
    iget-object v8, v0, Ljki;->g:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 44
    .line 45
    iget-object v9, v0, Ljki;->h:Lhxh;

    .line 46
    .line 47
    iget-object v3, v0, Ljki;->m:Landroidx/compose/runtime/State;

    .line 48
    .line 49
    iget-object v7, v0, Ljki;->n:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const v1, 0x31f9ee46

    .line 54
    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lg97;

    .line 60
    .line 61
    iget-object v1, v0, Ljki;->k:Lpmm;

    .line 62
    .line 63
    iget-object v10, v0, Ljki;->l:Lgop;

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object/from16 v23, v3

    .line 70
    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    move-object/from16 v19, v6

    .line 74
    .line 75
    move-object/from16 v24, v7

    .line 76
    .line 77
    move-object/from16 v21, v8

    .line 78
    .line 79
    move-object/from16 v22, v9

    .line 80
    .line 81
    move-object/from16 v18, v10

    .line 82
    .line 83
    invoke-direct/range {v13 .. v24}, Lg97;-><init>(Ltyl;Lali;Lpmm;Lzki;Lgop;Lkotlin/jvm/functions/Function1;Lnmi;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x36

    .line 87
    .line 88
    const v2, 0x3cc199b1

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v13, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-static {v2, v12, v1}, Ladl;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v1, v2

    .line 104
    move-object/from16 v23, v3

    .line 105
    .line 106
    move-object/from16 v24, v7

    .line 107
    .line 108
    const v2, 0x32090812

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lqli;

    .line 119
    .line 120
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v7, v3, :cond_3

    .line 144
    .line 145
    :cond_2
    new-instance v16, Lkpg;

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x15

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    const-class v19, Lnmi;

    .line 154
    .line 155
    const-string v20, "consumeLeaderboardJumpRequest"

    .line 156
    .line 157
    const-string v21, "consumeLeaderboardJumpRequest(J)V"

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    invoke-direct/range {v16 .. v23}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v7, v16

    .line 165
    .line 166
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iget-object v1, v0, Ljki;->o:Landroidx/compose/runtime/State;

    .line 172
    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v10, v1

    .line 178
    check-cast v10, Ln1m;

    .line 179
    .line 180
    const v13, 0x40000008    # 2.000002f

    .line 181
    .line 182
    .line 183
    move-object v1, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    iget-object v11, v0, Ljki;->i:Lkotlin/jvm/functions/Function3;

    .line 186
    .line 187
    move-object v3, v15

    .line 188
    invoke-static/range {v1 .. v14}, Lyki;->g(Ltyl;Lqli;Lali;Ljava/lang/Integer;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lhxh;Ln1m;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 192
    .line 193
    .line 194
    :goto_1
    const/16 v1, 0x8

    .line 195
    .line 196
    iget-object v0, v0, Ljki;->j:Ljdi;

    .line 197
    .line 198
    invoke-static {v0, v12, v1}, Lgoq;->a(Lcpq;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0
.end method
