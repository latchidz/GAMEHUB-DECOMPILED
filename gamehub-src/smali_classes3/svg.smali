.class public final Lsvg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lwvg;


# direct methods
.method public constructor <init>(Lwvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsvg;->a:Lwvg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    sget-object v0, Llf60;->k:Lc6n;

    .line 2
    .line 3
    new-instance v1, Ld79;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p1, v2}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsvg;->a:Lwvg;

    .line 13
    .line 14
    iget-object v0, p0, Lwvg;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    new-instance v3, Lavg;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, v1, v2}, Lavg;-><init>(Lwvg;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    sget-object v0, Llf60;->k:Lc6n;

    .line 2
    .line 3
    new-instance v1, Ld79;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p1, v2}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsvg;->a:Lwvg;

    .line 13
    .line 14
    iget-object v0, p0, Lwvg;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    new-instance v3, Ld3;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v3, p0, p1, v2, v1}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method
