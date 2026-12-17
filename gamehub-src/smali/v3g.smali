.class public final Lv3g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3g;->t:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv3g;->u:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lv3g;->v:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lv3g;->w:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lv3g;->x:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lv3g;->y:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lv3g;

    .line 2
    .line 3
    iget-boolean v5, p0, Lv3g;->x:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Lv3g;->y:Z

    .line 6
    .line 7
    iget-object v1, p0, Lv3g;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lv3g;->u:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lv3g;->v:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lv3g;->w:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv3g;-><init>(Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lv3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv3g;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lxfp;->n:Lc6n;

    .line 8
    .line 9
    new-instance v0, Lo11;

    .line 10
    .line 11
    iget-object v1, p0, Lv3g;->t:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v2, p0, Lv3g;->u:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lv3g;->v:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Lv3g;->w:Z

    .line 18
    .line 19
    iget-boolean v5, p0, Lv3g;->x:Z

    .line 20
    .line 21
    iget-boolean v6, p0, Lv3g;->y:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lo11;-><init>(Ljava/lang/String;ZZZZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
