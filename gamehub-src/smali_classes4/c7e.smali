.class public final synthetic Lc7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Z

.field public final synthetic c:Ldue;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Lr2f;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;ZLdue;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lr2f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7e;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc7e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lc7e;->c:Ldue;

    .line 9
    .line 10
    iput-boolean p4, p0, Lc7e;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lc7e;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lc7e;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lc7e;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lc7e;->h:Lr2f;

    .line 19
    .line 20
    iput-object p9, p0, Lc7e;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lc7e;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lwdc;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    iget-boolean v1, p0, Lc7e;->b:Z

    .line 5
    .line 6
    iget-object v2, p0, Lc7e;->c:Ldue;

    .line 7
    .line 8
    iget-boolean v3, p0, Lc7e;->d:Z

    .line 9
    .line 10
    iget-object v4, p0, Lc7e;->e:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v5, p0, Lc7e;->f:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v6, p0, Lc7e;->g:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v7, p0, Lc7e;->h:Lr2f;

    .line 17
    .line 18
    iget-object v8, p0, Lc7e;->i:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v9, p0, Lc7e;->j:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lwdc;-><init>(ZLdue;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lr2f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object p0, p0, Lc7e;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v3, v0

    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
