.class public final Lcgb;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Lkotlin/Function;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcgb;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lcgb;->m:Lkotlin/Function;

    .line 5
    .line 6
    iput-object p2, p0, Lcgb;->j:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcgb;->l:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcgb;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcgb;->i:B

    .line 17
    iput-object p1, p0, Lcgb;->m:Lkotlin/Function;

    iput-object p2, p0, Lcgb;->j:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcgb;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcgb;->l:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0, v0}, Lkbl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcgb;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lcgb;->m:Lkotlin/Function;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object p1, p0, Lcgb;->j:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lqfb;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lbgb;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v7, p1, v0, v4}, Lbgb;-><init>(Lqfb;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x0

    .line 35
    iget-object v4, p0, Lcgb;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcgb;->l:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    new-instance v2, Lav9;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    iget-object v4, p0, Lcgb;->j:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v5, p0, Lcgb;->l:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    iget-object v6, p0, Lcgb;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lav9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
