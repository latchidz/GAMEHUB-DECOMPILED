.class public final synthetic Li18;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmms;

.field public final synthetic b:Z

.field public final synthetic c:Laod;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/ScrollState;

.field public final synthetic g:Z

.field public final synthetic h:Lk28;

.field public final synthetic i:Lp38;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lmms;ZLaod;Ljava/util/List;ZLandroidx/compose/foundation/ScrollState;ZLk28;Lp38;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li18;->a:Lmms;

    .line 5
    .line 6
    iput-boolean p2, p0, Li18;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Li18;->c:Laod;

    .line 9
    .line 10
    iput-object p4, p0, Li18;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Li18;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Li18;->f:Landroidx/compose/foundation/ScrollState;

    .line 15
    .line 16
    iput-boolean p7, p0, Li18;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Li18;->h:Lk28;

    .line 19
    .line 20
    iput-object p9, p0, Li18;->i:Lp38;

    .line 21
    .line 22
    iput-object p10, p0, Li18;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Li18;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Li18;->a:Lmms;

    .line 32
    .line 33
    iget-object v2, v1, Lmms;->a:Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    iget-object v8, v1, Lmms;->e:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    new-instance v13, Ld67;

    .line 38
    .line 39
    iget-object v14, v0, Li18;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v15, v0, Li18;->e:Z

    .line 42
    .line 43
    iget-object v1, v0, Li18;->f:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    iget-boolean v3, v0, Li18;->g:Z

    .line 46
    .line 47
    iget-object v5, v0, Li18;->h:Lk28;

    .line 48
    .line 49
    iget-object v6, v0, Li18;->i:Lp38;

    .line 50
    .line 51
    iget-object v7, v0, Li18;->j:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v9, v0, Li18;->k:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move/from16 v17, v3

    .line 58
    .line 59
    move-object/from16 v18, v5

    .line 60
    .line 61
    move-object/from16 v19, v6

    .line 62
    .line 63
    move-object/from16 v20, v7

    .line 64
    .line 65
    move-object/from16 v21, v9

    .line 66
    .line 67
    invoke-direct/range {v13 .. v21}, Ld67;-><init>(Ljava/util/List;ZLandroidx/compose/foundation/ScrollState;ZLk28;Lp38;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x36

    .line 71
    .line 72
    const v3, 0x67d6893a

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4, v13, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v1, Laod;->t:Lc6n;

    .line 80
    .line 81
    const/16 v14, 0x30

    .line 82
    .line 83
    const/16 v15, 0x4c6

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    move-object v3, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v4, v3

    .line 89
    iget-boolean v3, v0, Li18;->b:Z

    .line 90
    .line 91
    move-object v5, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v6, v5

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v7, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v9, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    iget-object v0, v0, Li18;->c:Laod;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const v13, 0x40036000

    .line 103
    .line 104
    .line 105
    move-object/from16 v22, v9

    .line 106
    .line 107
    move-object v9, v0

    .line 108
    move-object/from16 v0, v22

    .line 109
    .line 110
    invoke-static/range {v0 .. v15}, Lzo2;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0
.end method
