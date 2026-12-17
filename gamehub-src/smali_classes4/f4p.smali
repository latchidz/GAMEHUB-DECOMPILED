.class public final synthetic Lf4p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Li4p;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic k:Ldmd;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ILi4p;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/foundation/lazy/LazyListState;Ldmd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4p;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lf4p;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Lf4p;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lf4p;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lf4p;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lf4p;->f:Li4p;

    .line 15
    .line 16
    iput-object p7, p0, Lf4p;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lf4p;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lf4p;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lf4p;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    iput-object p11, p0, Lf4p;->k:Ldmd;

    .line 25
    .line 26
    iput-object p12, p0, Lf4p;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lf4p;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move v2, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_1
    and-int/2addr v1, v13

    .line 47
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Lf4p;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v14, v0, Lf4p;->b:Laod;

    .line 60
    .line 61
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    or-int/2addr v1, v2

    .line 66
    iget-object v5, v0, Lf4p;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    or-int/2addr v1, v2

    .line 73
    iget v6, v0, Lf4p;->e:I

    .line 74
    .line 75
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    iget-object v7, v0, Lf4p;->f:Li4p;

    .line 81
    .line 82
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr v1, v2

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v2, v1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v5, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    new-instance v2, Lcw6;

    .line 105
    .line 106
    move-object v4, v14

    .line 107
    invoke-direct/range {v2 .. v7}, Lcw6;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;Ljava/lang/String;ILi4p;)V

    .line 108
    .line 109
    .line 110
    move-object v5, v7

    .line 111
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    move-object/from16 v18, v2

    .line 115
    .line 116
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    new-instance v1, Lr98;

    .line 119
    .line 120
    iget-object v2, v0, Lf4p;->h:Ljava/lang/String;

    .line 121
    .line 122
    iget v4, v0, Lf4p;->i:I

    .line 123
    .line 124
    iget-object v6, v0, Lf4p;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 125
    .line 126
    iget-object v7, v0, Lf4p;->k:Ldmd;

    .line 127
    .line 128
    iget-object v8, v0, Lf4p;->g:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v9, v0, Lf4p;->l:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v10, v0, Lf4p;->m:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    move-object v3, v14

    .line 135
    invoke-direct/range {v1 .. v11}, Lr98;-><init>(Ljava/lang/String;Laod;ILi4p;Landroidx/compose/foundation/lazy/LazyListState;Ldmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v19, v8

    .line 139
    .line 140
    const/16 v2, 0x36

    .line 141
    .line 142
    const v3, -0x391bc80f

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v13, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    sget-object v1, Lujd;->j:Lc6n;

    .line 150
    .line 151
    sget-object v1, Laod;->t:Lc6n;

    .line 152
    .line 153
    const v22, 0x30000208

    .line 154
    .line 155
    .line 156
    const/16 v23, 0x62

    .line 157
    .line 158
    iget-object v0, v0, Lf4p;->a:Lujd;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v15, 0x1

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    move-object/from16 v21, v12

    .line 167
    .line 168
    move-object v12, v0

    .line 169
    invoke-static/range {v12 .. v23}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move-object/from16 v21, v12

    .line 174
    .line 175
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0
.end method
