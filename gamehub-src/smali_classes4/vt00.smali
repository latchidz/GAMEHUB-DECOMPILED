.class public final Lvt00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Ljava/lang/String;Lcgl;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lm370;->j:Ln2g;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lu5h;

    .line 7
    .line 8
    iget-object v0, v0, Ln2g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, v5, v1}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ltpo;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    const-string v3, "getSteamLaunchPreference"

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v5
.end method
