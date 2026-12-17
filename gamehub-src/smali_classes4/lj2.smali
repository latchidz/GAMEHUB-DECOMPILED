.class public final synthetic Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/animation/core/MutableTransitionState;

.field public final synthetic c:Luhd;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lwj6;

.field public final synthetic n:Lkotlin/jvm/functions/Function4;

.field public final synthetic o:Ltj6;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/animation/core/MutableTransitionState;Luhd;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZLwj6;Lkotlin/jvm/functions/Function4;Ltj6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj2;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Llj2;->b:Landroidx/compose/animation/core/MutableTransitionState;

    .line 7
    .line 8
    iput-object p3, p0, Llj2;->c:Luhd;

    .line 9
    .line 10
    iput-object p4, p0, Llj2;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Llj2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Llj2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Llj2;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Llj2;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Llj2;->i:F

    .line 21
    .line 22
    iput p10, p0, Llj2;->j:F

    .line 23
    .line 24
    iput-boolean p11, p0, Llj2;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Llj2;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Llj2;->m:Lwj6;

    .line 29
    .line 30
    iput-object p14, p0, Llj2;->n:Lkotlin/jvm/functions/Function4;

    .line 31
    .line 32
    iput-object p15, p0, Llj2;->o:Ltj6;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Llj2;->p:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, v0, Llj2;->d:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v15, v1

    .line 46
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    if-nez v15, :cond_1

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    iget-object v1, v0, Llj2;->a:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v3, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v3, Ls11;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-direct {v3, v1, v2}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v2, v3

    .line 83
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v3, v0, Llj2;->b:Landroidx/compose/animation/core/MutableTransitionState;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v3, v0, Llj2;->c:Luhd;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v14, Loj2;

    .line 104
    .line 105
    iget-object v3, v0, Llj2;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, v0, Llj2;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v0, Llj2;->g:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v0, Llj2;->h:Ljava/lang/String;

    .line 112
    .line 113
    iget v10, v0, Llj2;->i:F

    .line 114
    .line 115
    iget v11, v0, Llj2;->j:F

    .line 116
    .line 117
    iget-boolean v12, v0, Llj2;->k:Z

    .line 118
    .line 119
    iget-boolean v4, v0, Llj2;->l:Z

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    iget-object v1, v0, Llj2;->m:Lwj6;

    .line 124
    .line 125
    move-object/from16 v25, v1

    .line 126
    .line 127
    iget-object v1, v0, Llj2;->n:Lkotlin/jvm/functions/Function4;

    .line 128
    .line 129
    move-object/from16 v26, v1

    .line 130
    .line 131
    iget-object v1, v0, Llj2;->o:Ltj6;

    .line 132
    .line 133
    iget-boolean v0, v0, Llj2;->p:Z

    .line 134
    .line 135
    move/from16 v28, v0

    .line 136
    .line 137
    move-object/from16 v27, v1

    .line 138
    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    move/from16 v24, v4

    .line 142
    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    move-object/from16 v18, v7

    .line 146
    .line 147
    move-object/from16 v19, v9

    .line 148
    .line 149
    move/from16 v21, v10

    .line 150
    .line 151
    move/from16 v22, v11

    .line 152
    .line 153
    move/from16 v23, v12

    .line 154
    .line 155
    invoke-direct/range {v14 .. v28}, Loj2;-><init>(Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;FFZZLwj6;Lkotlin/jvm/functions/Function4;Ltj6;I)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x36

    .line 159
    .line 160
    const v1, -0x128799b2

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    invoke-static {v1, v3, v14, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v15, 0x6

    .line 169
    const/16 v16, 0x3b6

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v2 .. v16}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0
.end method
