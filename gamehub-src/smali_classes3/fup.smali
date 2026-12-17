.class public final synthetic Lfup;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lqxp;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrxp;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;ZLkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lqxp;ZZZLjava/lang/String;Lrxp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfup;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lfup;->b:Laod;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfup;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfup;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfup;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfup;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lfup;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lfup;->h:Lqxp;

    .line 19
    .line 20
    iput-boolean p9, p0, Lfup;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lfup;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lfup;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lfup;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lfup;->m:Lrxp;

    .line 29
    .line 30
    iput-boolean p14, p0, Lfup;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lfup;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lfup;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lfup;->q:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lfup;->r:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/2addr v3, v6

    .line 47
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v8, v0, Lfup;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, v0, Lfup;->b:Laod;

    .line 60
    .line 61
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    or-int/2addr v3, v5

    .line 66
    iget-boolean v10, v0, Lfup;->e:Z

    .line 67
    .line 68
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v3, v5

    .line 73
    iget-object v11, v0, Lfup;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v3, v5

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v5, v3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object/from16 v17, v8

    .line 96
    .line 97
    move-object v8, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    new-instance v7, Lcn;

    .line 100
    .line 101
    const/16 v12, 0xb

    .line 102
    .line 103
    move-object v9, v4

    .line 104
    invoke-direct/range {v7 .. v12}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v8

    .line 108
    .line 109
    move-object v8, v11

    .line 110
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v7

    .line 114
    :goto_3
    move-object/from16 v19, v5

    .line 115
    .line 116
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    new-instance v1, Ltz2;

    .line 121
    .line 122
    iget-boolean v5, v0, Lfup;->c:Z

    .line 123
    .line 124
    iget-object v3, v0, Lfup;->h:Lqxp;

    .line 125
    .line 126
    move-object v9, v4

    .line 127
    iget-boolean v4, v0, Lfup;->i:Z

    .line 128
    .line 129
    move-object v11, v2

    .line 130
    move v2, v5

    .line 131
    iget-boolean v5, v0, Lfup;->j:Z

    .line 132
    .line 133
    iget-boolean v7, v0, Lfup;->k:Z

    .line 134
    .line 135
    move v12, v6

    .line 136
    move-object v6, v9

    .line 137
    iget-object v9, v0, Lfup;->l:Ljava/lang/String;

    .line 138
    .line 139
    move-object v13, v11

    .line 140
    move v11, v10

    .line 141
    iget-object v10, v0, Lfup;->m:Lrxp;

    .line 142
    .line 143
    move v14, v12

    .line 144
    iget-boolean v12, v0, Lfup;->n:Z

    .line 145
    .line 146
    move-object v15, v13

    .line 147
    iget-object v13, v0, Lfup;->o:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    move/from16 v16, v14

    .line 150
    .line 151
    iget-object v14, v0, Lfup;->p:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    move-object/from16 v20, v15

    .line 154
    .line 155
    iget-object v15, v0, Lfup;->q:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    move-object/from16 p1, v1

    .line 158
    .line 159
    iget-object v1, v0, Lfup;->r:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    move-object/from16 v0, v20

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-direct/range {v1 .. v18}, Ltz2;-><init>(ZLqxp;ZZLaod;ZLjava/lang/String;Ljava/lang/String;Lrxp;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/Modifier;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v6

    .line 171
    const/16 v3, 0x36

    .line 172
    .line 173
    const v5, 0x623dffee

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-static {v5, v12, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v1, Lujd;->j:Lc6n;

    .line 182
    .line 183
    sget-object v1, Laod;->t:Lc6n;

    .line 184
    .line 185
    const v12, 0x30000208

    .line 186
    .line 187
    .line 188
    const/16 v13, 0x62

    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move v5, v2

    .line 193
    iget-object v2, v1, Lfup;->a:Lujd;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    iget-object v9, v1, Lfup;->g:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move v6, v5

    .line 200
    move-object v11, v0

    .line 201
    move-object/from16 v8, v19

    .line 202
    .line 203
    invoke-static/range {v2 .. v13}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move-object v11, v2

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0
.end method
