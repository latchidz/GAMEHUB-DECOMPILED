.class public final synthetic Lnki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyc30;

.field public final synthetic b:Z

.field public final synthetic c:Lnmi;

.field public final synthetic d:Lhxh;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ltyl;

.field public final synthetic h:Lali;

.field public final synthetic i:Lzki;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Ljdi;

.field public final synthetic n:Lpmm;

.field public final synthetic o:Lgop;

.field public final synthetic p:Landroidx/compose/runtime/State;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lyc30;ZLnmi;Lhxh;ZZLtyl;Lali;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function3;Ljdi;Lpmm;Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnki;->a:Lyc30;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnki;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lnki;->c:Lnmi;

    .line 9
    .line 10
    iput-object p4, p0, Lnki;->d:Lhxh;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnki;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lnki;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lnki;->g:Ltyl;

    .line 17
    .line 18
    iput-object p8, p0, Lnki;->h:Lali;

    .line 19
    .line 20
    iput-object p9, p0, Lnki;->i:Lzki;

    .line 21
    .line 22
    iput-object p10, p0, Lnki;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lnki;->k:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 25
    .line 26
    iput-object p12, p0, Lnki;->l:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput-object p13, p0, Lnki;->m:Ljdi;

    .line 29
    .line 30
    iput-object p14, p0, Lnki;->n:Lpmm;

    .line 31
    .line 32
    iput-object p15, p0, Lnki;->o:Lgop;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lnki;->p:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lnki;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lnki;->r:Landroidx/compose/runtime/State;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v8, v0, Lnki;->c:Lnmi;

    .line 32
    .line 33
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v2, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v2, Leki;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v2, v8, v1}, Leki;-><init>(Lnmi;B)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    new-instance v6, Loki;

    .line 63
    .line 64
    iget-boolean v1, v0, Lnki;->b:Z

    .line 65
    .line 66
    iget-object v9, v0, Lnki;->d:Lhxh;

    .line 67
    .line 68
    iget-boolean v10, v0, Lnki;->e:Z

    .line 69
    .line 70
    iget-boolean v11, v0, Lnki;->f:Z

    .line 71
    .line 72
    iget-object v12, v0, Lnki;->g:Ltyl;

    .line 73
    .line 74
    iget-object v13, v0, Lnki;->h:Lali;

    .line 75
    .line 76
    iget-object v14, v0, Lnki;->i:Lzki;

    .line 77
    .line 78
    iget-object v15, v0, Lnki;->j:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v3, v0, Lnki;->k:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 81
    .line 82
    iget-object v7, v0, Lnki;->l:Lkotlin/jvm/functions/Function3;

    .line 83
    .line 84
    iget-object v5, v0, Lnki;->m:Ljdi;

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    iget-object v1, v0, Lnki;->n:Lpmm;

    .line 89
    .line 90
    move-object/from16 v19, v1

    .line 91
    .line 92
    iget-object v1, v0, Lnki;->o:Lgop;

    .line 93
    .line 94
    move-object/from16 v20, v1

    .line 95
    .line 96
    iget-object v1, v0, Lnki;->p:Landroidx/compose/runtime/State;

    .line 97
    .line 98
    move-object/from16 v21, v1

    .line 99
    .line 100
    iget-object v1, v0, Lnki;->q:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    move-object/from16 v22, v1

    .line 103
    .line 104
    iget-object v1, v0, Lnki;->r:Landroidx/compose/runtime/State;

    .line 105
    .line 106
    move-object/from16 v23, v1

    .line 107
    .line 108
    move-object/from16 v18, v5

    .line 109
    .line 110
    move-object/from16 v17, v7

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    invoke-direct/range {v6 .. v23}, Loki;-><init>(ZLnmi;Lhxh;ZZLtyl;Lali;Lzki;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function3;Ljdi;Lpmm;Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 117
    .line 118
    .line 119
    move/from16 v16, v7

    .line 120
    .line 121
    const/16 v1, 0x36

    .line 122
    .line 123
    const v3, -0x17ebe783

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-static {v3, v5, v6, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/16 v5, 0xc00

    .line 132
    .line 133
    iget-object v0, v0, Lnki;->a:Lyc30;

    .line 134
    .line 135
    move/from16 v1, v16

    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, Lcd30;->a(Lyc30;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
