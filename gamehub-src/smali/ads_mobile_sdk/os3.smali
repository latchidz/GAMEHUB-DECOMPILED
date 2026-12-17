.class public final Lads_mobile_sdk/os3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ly270;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/os3;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/os3;->b:Ljava/util/Optional;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlin/Unit;
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/os3;->b:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-static {v0}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lads_mobile_sdk/tx0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p1, "1"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "0"

    .line 20
    .line 21
    :goto_0
    new-instance v1, Lnok;

    .line 22
    .line 23
    invoke-direct {v1}, Lnok;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "isVisible"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lads_mobile_sdk/aq1;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v6, v0, v1, p1, v2}, Lads_mobile_sdk/aq1;-><init>(Lads_mobile_sdk/tx0;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    iget-object v3, p0, Lads_mobile_sdk/os3;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method
