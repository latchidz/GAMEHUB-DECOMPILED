.class public final Lxpq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li7j;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcq50;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    .line 1
    new-instance v0, Lcq50;

    .line 2
    .line 3
    invoke-direct {v0}, Lcq50;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Levn;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x13

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Letc;->a:Letc;

    .line 13
    .line 14
    const-class v4, Letc;

    .line 15
    .line 16
    const-string v5, "open"

    .line 17
    .line 18
    const-string v6, "open(Ljava/lang/String;)Z"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxpq;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iput-object v0, p0, Lxpq;->b:Lcq50;

    .line 32
    .line 33
    iput-object v1, p0, Lxpq;->c:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lzlk;Lvt50;Lhb30;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvc0;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x1a

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v2, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object p0, v1, Lxpq;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v0

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "openExternalBrowser"

    .line 2
    .line 3
    return-object p0
.end method
