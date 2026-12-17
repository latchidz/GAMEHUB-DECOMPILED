.class public final Lim0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/compose/animation/core/Transition;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlin/Function;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lim0;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lim0;->j:Landroidx/compose/animation/core/Transition;

    .line 5
    .line 6
    iput-object p2, p0, Lim0;->l:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lim0;->k:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lim0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lim0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lim0;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lim0;->q:Lkotlin/Function;

    .line 17
    .line 18
    iput p8, p0, Lim0;->m:I

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lim0;->i:B

    .line 25
    iput-object p1, p0, Lim0;->j:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Lim0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lim0;->l:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lim0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lim0;->o:Ljava/lang/Object;

    iput-object p6, p0, Lim0;->p:Ljava/lang/Object;

    iput-object p7, p0, Lim0;->q:Lkotlin/Function;

    iput p8, p0, Lim0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lim0;->i:B

    .line 4
    .line 5
    iget v2, v0, Lim0;->m:I

    .line 6
    .line 7
    iget-object v3, v0, Lim0;->q:Lkotlin/Function;

    .line 8
    .line 9
    iget-object v4, v0, Lim0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lim0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lim0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object v10, v6

    .line 30
    check-cast v10, Landroidx/compose/animation/EnterTransition;

    .line 31
    .line 32
    move-object v11, v5

    .line 33
    check-cast v11, Landroidx/compose/animation/ExitTransition;

    .line 34
    .line 35
    move-object v12, v4

    .line 36
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object v13, v3

    .line 39
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget-object v7, v0, Lim0;->j:Landroidx/compose/animation/core/Transition;

    .line 48
    .line 49
    iget-object v8, v0, Lim0;->k:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v9, v0, Lim0;->l:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/AnimatedVisibilityKt;->a(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v8, p1

    .line 60
    .line 61
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    check-cast v4, Landroidx/compose/ui/Alignment;

    .line 71
    .line 72
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    move-object v7, v3

    .line 77
    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 78
    .line 79
    or-int/lit8 v1, v2, 0x1

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget-object v1, v0, Lim0;->j:Landroidx/compose/animation/core/Transition;

    .line 86
    .line 87
    iget-object v2, v0, Lim0;->l:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-object v3, v0, Lim0;->k:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move-object/from16 v16, v6

    .line 92
    .line 93
    move-object v6, v5

    .line 94
    move-object/from16 v5, v16

    .line 95
    .line 96
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
