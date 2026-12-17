.class public final Lpka;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;

.field public final b:Ls3g;

.field public final c:Lm6g;

.field public final d:Llz0;


# direct methods
.method public constructor <init>(Lxoz;Ls3g;Lm6g;Llz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpka;->a:Lxoz;

    .line 5
    .line 6
    iput-object p2, p0, Lpka;->b:Ls3g;

    .line 7
    .line 8
    iput-object p3, p0, Lpka;->c:Lm6g;

    .line 9
    .line 10
    iput-object p4, p0, Lpka;->d:Llz0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lria;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Lria;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpka;->a:Lxoz;

    .line 13
    .line 14
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 15
    .line 16
    const-string v1, "gamepad_device_list_all"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "gamepad_history_device_list"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "gamepad_ble_address_cache"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lpka;->b:Ls3g;

    .line 32
    .line 33
    check-cast v0, Lu3g;

    .line 34
    .line 35
    iget-object v0, v0, Lu3g;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpka;->c:Lm6g;

    .line 45
    .line 46
    check-cast v0, Ln6g;

    .line 47
    .line 48
    iget-object v0, v0, Ln6g;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lpka;->d:Llz0;

    .line 58
    .line 59
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    new-instance v4, Loq3;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v4, p0, v0, v2}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void
.end method
