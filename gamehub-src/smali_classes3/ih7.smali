.class public final Lih7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmh7;

.field public final synthetic c:Ltg7;


# direct methods
.method public synthetic constructor <init>(Lmh7;Ltg7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lih7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lih7;->b:Lmh7;

    .line 4
    .line 5
    iput-object p2, p0, Lih7;->c:Ltg7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lih7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lih7;->c:Ltg7;

    .line 4
    .line 5
    iget-object p0, p0, Lih7;->b:Lmh7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lmg7;

    .line 11
    .line 12
    iget-boolean v0, v1, Lmg7;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lmh7;->s(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lyt5;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v4, 0x11

    .line 28
    .line 29
    invoke-direct {v3, p0, v1, v2, v4}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast v1, Lrg7;

    .line 42
    .line 43
    iget-boolean v0, v1, Lrg7;->a:Z

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lmh7;->v(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast v1, Lqg7;

    .line 52
    .line 53
    iget-boolean v0, v1, Lqg7;->a:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lmh7;->u(Z)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    check-cast v1, Lsg7;

    .line 62
    .line 63
    iget-boolean v0, v1, Lsg7;->a:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lmh7;->x(Z)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    check-cast v1, Lhg7;

    .line 72
    .line 73
    iget-object v0, v1, Lhg7;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lmh7;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_5
    check-cast v1, Lig7;

    .line 82
    .line 83
    iget v0, v1, Lig7;->a:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lmh7;->q(I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_6
    check-cast v1, Log7;

    .line 92
    .line 93
    iget-boolean v0, v1, Log7;->a:Z

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lmh7;->t(Z)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
