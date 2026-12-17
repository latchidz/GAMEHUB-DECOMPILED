.class public final synthetic Ls4e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Laod;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/material3/Typography;

.field public final synthetic f:Lyz0;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/Typography;Lyz0;ZLandroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4e;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Ls4e;->b:Laod;

    .line 7
    .line 8
    iput-object p3, p0, Ls4e;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Ls4e;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ls4e;->e:Landroidx/compose/material3/Typography;

    .line 13
    .line 14
    iput-object p6, p0, Ls4e;->f:Lyz0;

    .line 15
    .line 16
    iput-boolean p7, p0, Ls4e;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ls4e;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Ls4e;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ls4e;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Ls4e;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Ls4e;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Ls4e;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Ls4e;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Ls4e;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ls4e;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Ls4e;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v0, Ls4e;->b:Laod;

    .line 46
    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    or-int/2addr v2, v5

    .line 52
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v5, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v5, Lct0;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v5, v1, v3, v2}, Lct0;-><init>(Lkotlinx/coroutines/CoroutineScope;Laod;B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v8, v5

    .line 76
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    new-instance v12, Lt4e;

    .line 79
    .line 80
    iget-object v13, v0, Ls4e;->e:Landroidx/compose/material3/Typography;

    .line 81
    .line 82
    iget-object v14, v0, Ls4e;->f:Lyz0;

    .line 83
    .line 84
    iget-boolean v15, v0, Ls4e;->g:Z

    .line 85
    .line 86
    iget-object v1, v0, Ls4e;->h:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    iget-object v2, v0, Ls4e;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v0, Ls4e;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v6, v0, Ls4e;->k:Z

    .line 93
    .line 94
    iget-object v7, v0, Ls4e;->l:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v9, v0, Ls4e;->m:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v10, v0, Ls4e;->n:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v4, v0, Ls4e;->o:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    iget-object v1, v0, Ls4e;->d:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    move-object/from16 v24, v1

    .line 107
    .line 108
    iget-object v1, v0, Ls4e;->p:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    move-object/from16 v25, v1

    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    move-object/from16 v23, v4

    .line 115
    .line 116
    move-object/from16 v18, v5

    .line 117
    .line 118
    move/from16 v19, v6

    .line 119
    .line 120
    move-object/from16 v20, v7

    .line 121
    .line 122
    move-object/from16 v21, v9

    .line 123
    .line 124
    move-object/from16 v22, v10

    .line 125
    .line 126
    invoke-direct/range {v12 .. v25}, Lt4e;-><init>(Landroidx/compose/material3/Typography;Lyz0;ZLandroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x36

    .line 130
    .line 131
    const v2, -0x37b624b0    # -206701.25f

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-static {v2, v4, v12, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v1, Lujd;->j:Lc6n;

    .line 140
    .line 141
    sget-object v1, Laod;->t:Lc6n;

    .line 142
    .line 143
    const v12, 0x30000208

    .line 144
    .line 145
    .line 146
    const/16 v13, 0x7a

    .line 147
    .line 148
    iget-object v2, v0, Ls4e;->a:Lujd;

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object/from16 v9, v24

    .line 156
    .line 157
    invoke-static/range {v2 .. v13}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0
.end method
