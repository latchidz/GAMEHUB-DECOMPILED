.class public final Lunc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llz0;

.field public final b:Lqmc;

.field public final c:Lx90;

.field public final d:Lhy;

.field public final e:Lrqu;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Llz0;Lqmc;Lx90;Lhy;Lrqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lunc;->a:Llz0;

    .line 5
    .line 6
    iput-object p2, p0, Lunc;->b:Lqmc;

    .line 7
    .line 8
    iput-object p3, p0, Lunc;->c:Lx90;

    .line 9
    .line 10
    iput-object p4, p0, Lunc;->d:Lhy;

    .line 11
    .line 12
    iput-object p5, p0, Lunc;->e:Lrqu;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lunc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lunc;->e:Lrqu;

    .line 2
    .line 3
    check-cast v0, Luqu;

    .line 4
    .line 5
    invoke-virtual {v0}, Luqu;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lvm60;->l:Lvm60;

    .line 12
    .line 13
    new-instance v0, Lxbb;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lunc;->a:Llz0;

    .line 25
    .line 26
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v4, Lm37;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {v4, p0, p1, v0, v2}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method
