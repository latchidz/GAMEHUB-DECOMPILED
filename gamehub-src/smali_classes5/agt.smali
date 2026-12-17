.class public final Lagt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:Lfgt;


# direct methods
.method public constructor <init>(Lfgt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagt;->t:Lfgt;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lagt;

    .line 2
    .line 3
    iget-object p0, p0, Lagt;->t:Lfgt;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lagt;-><init>(Lfgt;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lagt;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lagt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 8
    .line 9
    iget-object p0, p0, Lagt;->t:Lfgt;

    .line 10
    .line 11
    iget-object p0, p0, Lfgt;->a:Landroid/app/Application;

    .line 12
    .line 13
    sget-object v0, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;->Installer:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;

    .line 14
    .line 15
    sget-object v1, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ParentFirst;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy$ParentFirst;

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0, v1}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->initialize(Landroid/app/Application;Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->hasLoadedPlugins()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "The installer process must never load plugin code"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
