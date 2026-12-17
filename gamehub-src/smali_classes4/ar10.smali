.class public final synthetic Lar10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Luq10;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/foundation/ScrollState;

.field public final synthetic j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic l:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;Luq10;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar10;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lar10;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lar10;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lar10;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput p5, p0, Lar10;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lar10;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lar10;->g:Luq10;

    .line 17
    .line 18
    iput-object p8, p0, Lar10;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lar10;->i:Landroidx/compose/foundation/ScrollState;

    .line 21
    .line 22
    iput-object p10, p0, Lar10;->j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 23
    .line 24
    iput-object p11, p0, Lar10;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 25
    .line 26
    iput-object p12, p0, Lar10;->l:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 27
    .line 28
    iput-object p13, p0, Lar10;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 29
    .line 30
    iput-object p14, p0, Lar10;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Lar10;->o:Ljava/util/Map;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lar10;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lar10;->q:Landroidx/compose/ui/focus/FocusRequester;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lar10;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v1, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v1, 0x13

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
    and-int/2addr v1, v5

    .line 47
    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v9, v0, Lar10;->c:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v7, v0, Lar10;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr v1, v3

    .line 66
    iget-object v10, v0, Lar10;->b:Laod;

    .line 67
    .line 68
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    or-int/2addr v1, v3

    .line 73
    iget v8, v0, Lar10;->e:I

    .line 74
    .line 75
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v1, v3

    .line 80
    iget-object v11, v0, Lar10;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v1, v3

    .line 87
    iget-object v12, v0, Lar10;->g:Luq10;

    .line 88
    .line 89
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    or-int/2addr v1, v3

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v1, :cond_4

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
    if-ne v3, v1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v7, v8

    .line 110
    move-object/from16 v16, v10

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_2
    new-instance v6, Lrb8;

    .line 114
    .line 115
    invoke-direct/range {v6 .. v12}, Lrb8;-><init>(Lkotlinx/coroutines/CoroutineScope;ILandroidx/compose/runtime/State;Laod;Ljava/lang/String;Luq10;)V

    .line 116
    .line 117
    .line 118
    move v7, v8

    .line 119
    move-object/from16 v16, v10

    .line 120
    .line 121
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v6

    .line 125
    :goto_3
    move-object/from16 v17, v3

    .line 126
    .line 127
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    new-instance v1, Lzq10;

    .line 130
    .line 131
    iget-object v3, v0, Lar10;->i:Landroidx/compose/foundation/ScrollState;

    .line 132
    .line 133
    move v4, v5

    .line 134
    iget-object v5, v0, Lar10;->j:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 135
    .line 136
    iget-object v6, v0, Lar10;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 137
    .line 138
    iget-object v8, v0, Lar10;->l:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 139
    .line 140
    iget-object v9, v0, Lar10;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 141
    .line 142
    iget-object v10, v0, Lar10;->n:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v11, v0, Lar10;->o:Ljava/util/Map;

    .line 145
    .line 146
    move v13, v4

    .line 147
    move-object v4, v12

    .line 148
    iget-object v12, v0, Lar10;->p:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    move v14, v13

    .line 151
    iget-object v13, v0, Lar10;->q:Landroidx/compose/ui/focus/FocusRequester;

    .line 152
    .line 153
    move/from16 v18, v14

    .line 154
    .line 155
    iget-object v14, v0, Lar10;->r:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    move/from16 v0, v18

    .line 158
    .line 159
    invoke-direct/range {v1 .. v14}, Lzq10;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/ScrollState;Luq10;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x36

    .line 163
    .line 164
    const v3, 0x24df6072

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v0, v1, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v0, Lujd;->j:Lc6n;

    .line 172
    .line 173
    sget-object v0, Laod;->t:Lc6n;

    .line 174
    .line 175
    const v13, 0x30000208

    .line 176
    .line 177
    .line 178
    const/16 v14, 0x7a

    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    iget-object v3, v0, Lar10;->a:Lujd;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    iget-object v10, v0, Lar10;->h:Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    move-object v12, v15

    .line 191
    move-object/from16 v5, v16

    .line 192
    .line 193
    move-object/from16 v9, v17

    .line 194
    .line 195
    invoke-static/range {v3 .. v14}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move-object v12, v15

    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0
.end method
