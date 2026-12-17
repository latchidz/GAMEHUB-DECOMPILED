.class public final Lgq0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/animation/EnterTransition;

.field public final synthetic l:Landroidx/compose/animation/ExitTransition;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgq0;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lgq0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgq0;->j:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lgq0;->k:Landroidx/compose/animation/EnterTransition;

    .line 9
    .line 10
    iput-object p4, p0, Lgq0;->l:Landroidx/compose/animation/ExitTransition;

    .line 11
    .line 12
    iput-object p5, p0, Lgq0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lgq0;->m:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iput p7, p0, Lgq0;->n:I

    .line 17
    .line 18
    iput p8, p0, Lgq0;->o:I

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

.method public constructor <init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgq0;->i:B

    .line 25
    iput-object p1, p0, Lgq0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lgq0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lgq0;->j:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lgq0;->k:Landroidx/compose/animation/EnterTransition;

    iput-object p5, p0, Lgq0;->l:Landroidx/compose/animation/ExitTransition;

    iput-object p6, p0, Lgq0;->m:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Lgq0;->n:I

    iput p8, p0, Lgq0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgq0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgq0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroidx/compose/animation/core/MutableTransitionState;

    .line 18
    .line 19
    iget-object p1, p0, Lgq0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    iget p1, p0, Lgq0;->n:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget v9, p0, Lgq0;->o:I

    .line 33
    .line 34
    iget-object v2, p0, Lgq0;->j:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-object v3, p0, Lgq0;->k:Landroidx/compose/animation/EnterTransition;

    .line 37
    .line 38
    iget-object v4, p0, Lgq0;->l:Landroidx/compose/animation/ExitTransition;

    .line 39
    .line 40
    iget-object v6, p0, Lgq0;->m:Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v6, p1

    .line 49
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgq0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 60
    .line 61
    iget-object p1, p0, Lgq0;->q:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget p1, p0, Lgq0;->n:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget v8, p0, Lgq0;->o:I

    .line 75
    .line 76
    iget-object v2, p0, Lgq0;->j:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    iget-object v3, p0, Lgq0;->k:Landroidx/compose/animation/EnterTransition;

    .line 79
    .line 80
    iget-object v4, p0, Lgq0;->l:Landroidx/compose/animation/ExitTransition;

    .line 81
    .line 82
    iget-object v5, p0, Lgq0;->m:Lkotlin/jvm/functions/Function3;

    .line 83
    .line 84
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
