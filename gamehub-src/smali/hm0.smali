.class public final Lhm0;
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

.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlin/Function;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhm0;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lhm0;->j:Landroidx/compose/animation/core/Transition;

    .line 5
    .line 6
    iput-object p2, p0, Lhm0;->l:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lhm0;->k:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lhm0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lhm0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lhm0;->q:Lkotlin/Function;

    .line 15
    .line 16
    iput p7, p0, Lhm0;->m:I

    .line 17
    .line 18
    iput-byte p8, p0, Lhm0;->n:B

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

    const/4 v0, 0x1

    iput-byte v0, p0, Lhm0;->i:B

    .line 25
    iput-object p1, p0, Lhm0;->j:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Lhm0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhm0;->l:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lhm0;->o:Ljava/lang/Object;

    iput-object p5, p0, Lhm0;->p:Ljava/lang/Object;

    iput-object p6, p0, Lhm0;->q:Lkotlin/Function;

    iput p7, p0, Lhm0;->m:I

    iput-byte p8, p0, Lhm0;->n:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhm0;->i:B

    .line 2
    .line 3
    iget v1, p0, Lhm0;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lhm0;->q:Lkotlin/Function;

    .line 6
    .line 7
    iget-object v3, p0, Lhm0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lhm0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, p1

    .line 15
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v0, p2

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Landroidx/compose/animation/EnterTransition;

    .line 26
    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Landroidx/compose/animation/ExitTransition;

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    or-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-byte v13, p0, Lhm0;->n:B

    .line 40
    .line 41
    iget-object v5, p0, Lhm0;->j:Landroidx/compose/animation/core/Transition;

    .line 42
    .line 43
    iget-object v6, p0, Lhm0;->k:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v7, p0, Lhm0;->l:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/AnimatedVisibilityKt;->c(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    move-object v6, p1

    .line 54
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    move-object/from16 v0, p2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    check-cast v3, Landroidx/compose/ui/Alignment;

    .line 64
    .line 65
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Lkotlin/jvm/functions/Function4;

    .line 69
    .line 70
    or-int/lit8 v0, v1, 0x1

    .line 71
    .line 72
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-byte v8, p0, Lhm0;->n:B

    .line 77
    .line 78
    iget-object v0, p0, Lhm0;->j:Landroidx/compose/animation/core/Transition;

    .line 79
    .line 80
    iget-object v1, p0, Lhm0;->l:Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    iget-object v2, p0, Lhm0;->k:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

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
