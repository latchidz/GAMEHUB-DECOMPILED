.class public final Li78;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpb8;


# direct methods
.method public synthetic constructor <init>(Lpb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li78;->b:Lpb8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p2, p0, Li78;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li78;->b:Lpb8;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lue4;

    .line 9
    .line 10
    instance-of p2, p1, Lre4;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lre4;

    .line 15
    .line 16
    iget-object p1, p1, Lre4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lj68;

    .line 19
    .line 20
    :goto_0
    move-object p2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of p2, p1, Lte4;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    check-cast p1, Lte4;

    .line 27
    .line 28
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lj68;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p0, p0, Lpb8;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lx88;

    .line 41
    .line 42
    iget-object v4, p2, Lj68;->c:Lh58;

    .line 43
    .line 44
    iget v5, p2, Lj68;->a:I

    .line 45
    .line 46
    iget-object v6, p2, Lj68;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x1f8f

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v0 .. v10}, Lx88;->a(Lx88;Lhhw;Ljava/lang/String;Ljava/lang/String;Lh58;ILjava/util/ArrayList;Ljava/util/List;Lbfx;Ljava/lang/String;I)Lx88;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    instance-of p0, p1, Lse4;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_2
    return-object p0

    .line 81
    :pswitch_0
    check-cast p1, Lghw;

    .line 82
    .line 83
    new-instance p2, Lx78;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lx78;-><init>(Lghw;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lpb8;->m(Lh88;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
