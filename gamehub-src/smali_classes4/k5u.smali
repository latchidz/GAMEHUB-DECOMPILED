.class public final Lk5u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lj5u;
.implements Lcwt;


# instance fields
.field public final a:Llvt;

.field public final b:Lvvt;

.field public final c:Llz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Llvt;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Llvt;Lvvt;Llz0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk5u;->a:Llvt;

    .line 14
    .line 15
    iput-object p2, p0, Lk5u;->b:Lvvt;

    .line 16
    .line 17
    iput-object p3, p0, Lk5u;->c:Llz0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldve;Lcve;Li21;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lk5u;->b:Lvvt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvvt;->a()Lczt;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, p0, Lk5u;->a:Llvt;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    new-instance v1, Lfvt;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v5, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lfvt;-><init>(Llvt;Lczt;Lcve;Ldve;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method public final b(Le5u;)Lkotlin/Unit;
    .locals 11

    .line 1
    iget-object v0, p0, Lk5u;->b:Lvvt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvvt;->a()Lczt;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lk5u;->c:Llz0;

    .line 13
    .line 14
    iget-object v0, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    sget-object v7, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    new-instance v1, Lr3l;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x18

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v6, v7

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v5, v0

    .line 33
    move-object v8, v1

    .line 34
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
