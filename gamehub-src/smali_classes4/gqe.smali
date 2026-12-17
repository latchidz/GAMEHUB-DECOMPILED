.class public final Lgqe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Laod;

.field public final synthetic C:Z

.field public final synthetic D:Lyqe;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public t:Z

.field public final synthetic u:Luid;

.field public final synthetic v:Landroidx/compose/ui/unit/Density;

.field public final synthetic w:Landroidx/compose/foundation/ScrollState;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lyse;


# direct methods
.method public constructor <init>(Luid;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqe;->u:Luid;

    .line 2
    .line 3
    iput-object p2, p0, Lgqe;->v:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p3, p0, Lgqe;->w:Landroidx/compose/foundation/ScrollState;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgqe;->x:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lgqe;->y:Z

    .line 10
    .line 11
    iput-object p6, p0, Lgqe;->z:Lyse;

    .line 12
    .line 13
    iput-object p7, p0, Lgqe;->A:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lgqe;->B:Laod;

    .line 16
    .line 17
    iput-boolean p9, p0, Lgqe;->C:Z

    .line 18
    .line 19
    iput-object p10, p0, Lgqe;->D:Lyqe;

    .line 20
    .line 21
    iput-object p11, p0, Lgqe;->E:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p12, p0, Lgqe;->F:Z

    .line 24
    .line 25
    iput-boolean p13, p0, Lgqe;->G:Z

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15

    .line 1
    new-instance v0, Lgqe;

    .line 2
    .line 3
    iget-boolean v12, p0, Lgqe;->F:Z

    .line 4
    .line 5
    iget-boolean v13, p0, Lgqe;->G:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgqe;->u:Luid;

    .line 8
    .line 9
    iget-object v2, p0, Lgqe;->v:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    iget-object v3, p0, Lgqe;->w:Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    iget-boolean v4, p0, Lgqe;->x:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lgqe;->y:Z

    .line 16
    .line 17
    iget-object v6, p0, Lgqe;->z:Lyse;

    .line 18
    .line 19
    iget-object v7, p0, Lgqe;->A:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lgqe;->B:Laod;

    .line 22
    .line 23
    iget-boolean v9, p0, Lgqe;->C:Z

    .line 24
    .line 25
    iget-object v10, p0, Lgqe;->D:Lyqe;

    .line 26
    .line 27
    iget-object v11, p0, Lgqe;->E:Ljava/util/List;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lgqe;-><init>(Luid;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgqe;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lgqe;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lgqe;->t:Z

    .line 27
    .line 28
    iget-object v1, p0, Lgqe;->v:Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    iget-object v2, p0, Lgqe;->w:Landroidx/compose/foundation/ScrollState;

    .line 31
    .line 32
    iget-boolean v3, p0, Lgqe;->x:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lgqe;->y:Z

    .line 35
    .line 36
    iget-object v5, p0, Lgqe;->z:Lyse;

    .line 37
    .line 38
    iget-object v6, p0, Lgqe;->A:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v7, p0, Lgqe;->B:Laod;

    .line 41
    .line 42
    iget-boolean v8, p0, Lgqe;->C:Z

    .line 43
    .line 44
    iget-object v9, p0, Lgqe;->D:Lyqe;

    .line 45
    .line 46
    iget-object v10, p0, Lgqe;->E:Ljava/util/List;

    .line 47
    .line 48
    iget-boolean v11, p0, Lgqe;->F:Z

    .line 49
    .line 50
    iget-boolean v12, p0, Lgqe;->G:Z

    .line 51
    .line 52
    iget-object v13, p0, Lgqe;->u:Luid;

    .line 53
    .line 54
    move-object v14, p0

    .line 55
    invoke-static/range {v1 .. v14}, Lhqe;->f(Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLyqe;Ljava/util/List;ZZLuid;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
