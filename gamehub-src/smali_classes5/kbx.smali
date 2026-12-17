.class public final synthetic Lkbx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic n:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;FLjava/lang/String;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbx;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lkbx;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lkbx;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lkbx;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lkbx;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lkbx;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lkbx;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lkbx;->h:Landroidx/compose/ui/focus/FocusManager;

    .line 19
    .line 20
    iput-object p9, p0, Lkbx;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lkbx;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lkbx;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput-object p12, p0, Lkbx;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lkbx;->m:Landroidx/compose/ui/focus/FocusRequester;

    .line 29
    .line 30
    iput-object p14, p0, Lkbx;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    iput p15, p0, Lkbx;->o:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lkbx;->p:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lkbx;->q:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lkbx;->r:F

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v14, v0, Lkbx;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v15, v0, Lkbx;->b:Laod;

    .line 38
    .line 39
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v1, v2

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v2, v1, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v2, Lct0;

    .line 59
    .line 60
    const/16 v1, 0x16

    .line 61
    .line 62
    invoke-direct {v2, v14, v15, v1}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v6, v2

    .line 69
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    new-instance v10, Lmbx;

    .line 72
    .line 73
    iget-object v11, v0, Lkbx;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget v12, v0, Lkbx;->f:I

    .line 76
    .line 77
    iget-object v13, v0, Lkbx;->g:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    iget-object v1, v0, Lkbx;->h:Landroidx/compose/ui/focus/FocusManager;

    .line 80
    .line 81
    iget-object v2, v0, Lkbx;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v0, Lkbx;->j:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-object v5, v0, Lkbx;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 86
    .line 87
    iget-object v7, v0, Lkbx;->l:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    iget-object v8, v0, Lkbx;->m:Landroidx/compose/ui/focus/FocusRequester;

    .line 90
    .line 91
    iget-object v4, v0, Lkbx;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget v1, v0, Lkbx;->o:F

    .line 96
    .line 97
    move/from16 v23, v1

    .line 98
    .line 99
    iget-object v1, v0, Lkbx;->p:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v24, v1

    .line 102
    .line 103
    iget-object v1, v0, Lkbx;->d:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    move-object/from16 v25, v1

    .line 106
    .line 107
    iget-object v1, v0, Lkbx;->q:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    move-object/from16 v26, v1

    .line 110
    .line 111
    iget v1, v0, Lkbx;->r:F

    .line 112
    .line 113
    move/from16 v27, v1

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    move-object/from16 v18, v3

    .line 118
    .line 119
    move-object/from16 v22, v4

    .line 120
    .line 121
    move-object/from16 v19, v5

    .line 122
    .line 123
    move-object/from16 v20, v7

    .line 124
    .line 125
    move-object/from16 v21, v8

    .line 126
    .line 127
    invoke-direct/range {v10 .. v27}, Lmbx;-><init>(Ljava/lang/String;ILandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x36

    .line 131
    .line 132
    const v2, 0x7b6651a8

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-static {v2, v3, v10, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v1, Lujd;->j:Lc6n;

    .line 141
    .line 142
    sget-object v1, Laod;->t:Lc6n;

    .line 143
    .line 144
    const v10, 0x30000208

    .line 145
    .line 146
    .line 147
    const/16 v11, 0x7a

    .line 148
    .line 149
    iget-object v0, v0, Lkbx;->a:Lujd;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v2, v15

    .line 156
    move-object/from16 v7, v25

    .line 157
    .line 158
    invoke-static/range {v0 .. v11}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
