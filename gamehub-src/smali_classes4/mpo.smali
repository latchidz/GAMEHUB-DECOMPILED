.class public final synthetic Lmpo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic b:Lxoo;

.field public final synthetic c:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic d:Z

.field public final synthetic e:Lu6v;

.field public final synthetic f:Lco30;

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/State;

.field public final synthetic p:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lxoo;Landroidx/compose/foundation/gestures/BringIntoViewSpec;ZLu6v;Lco30;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpo;->a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lmpo;->b:Lxoo;

    .line 7
    .line 8
    iput-object p3, p0, Lmpo;->c:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmpo;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmpo;->e:Lu6v;

    .line 13
    .line 14
    iput-object p6, p0, Lmpo;->f:Lco30;

    .line 15
    .line 16
    iput-object p7, p0, Lmpo;->g:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iput-object p8, p0, Lmpo;->h:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 19
    .line 20
    iput-object p9, p0, Lmpo;->i:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-boolean p10, p0, Lmpo;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lmpo;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput p12, p0, Lmpo;->l:F

    .line 27
    .line 28
    iput-object p13, p0, Lmpo;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Lmpo;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lmpo;->o:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmpo;->p:Landroidx/compose/foundation/ScrollState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v6, Lnpo;

    .line 32
    .line 33
    iget-object v7, v0, Lmpo;->b:Lxoo;

    .line 34
    .line 35
    iget-object v8, v0, Lmpo;->c:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 36
    .line 37
    iget-boolean v9, v0, Lmpo;->d:Z

    .line 38
    .line 39
    iget-object v10, v0, Lmpo;->e:Lu6v;

    .line 40
    .line 41
    iget-object v11, v0, Lmpo;->f:Lco30;

    .line 42
    .line 43
    iget-object v12, v0, Lmpo;->g:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    iget-object v13, v0, Lmpo;->h:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 46
    .line 47
    iget-object v14, v0, Lmpo;->i:Lkotlin/jvm/functions/Function3;

    .line 48
    .line 49
    iget-boolean v15, v0, Lmpo;->j:Z

    .line 50
    .line 51
    iget-object v2, v0, Lmpo;->k:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget v3, v0, Lmpo;->l:F

    .line 54
    .line 55
    iget-object v4, v0, Lmpo;->m:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    iget-object v5, v0, Lmpo;->n:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-object v2, v0, Lmpo;->o:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    iget-object v2, v0, Lmpo;->p:Landroidx/compose/foundation/ScrollState;

    .line 66
    .line 67
    move-object/from16 v21, v2

    .line 68
    .line 69
    move/from16 v17, v3

    .line 70
    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    move-object/from16 v19, v5

    .line 74
    .line 75
    invoke-direct/range {v6 .. v21}, Lnpo;-><init>(Lxoo;Landroidx/compose/foundation/gestures/BringIntoViewSpec;ZLu6v;Lco30;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x36

    .line 79
    .line 80
    const v3, -0x2717fdd2

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-static {v3, v4, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v3, 0x30

    .line 89
    .line 90
    iget-object v0, v0, Lmpo;->a:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 91
    .line 92
    invoke-interface {v0, v7, v2, v1, v3}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0
.end method
