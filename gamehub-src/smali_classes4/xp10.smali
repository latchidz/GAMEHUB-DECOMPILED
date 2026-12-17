.class public final Lxp10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lur10;


# direct methods
.method public synthetic constructor <init>(Lur10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxp10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp10;->b:Lur10;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lxp10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxp10;->b:Lur10;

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
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lur10;->m(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p2, p1, Lte4;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p1, Lte4;

    .line 29
    .line 30
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lur10;->m(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of p2, p1, Lse4;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    check-cast p1, Lse4;

    .line 44
    .line 45
    iget-boolean p2, p1, Lse4;->b:Z

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lse4;->a:Luv0;

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-static {p0, p1, v0, p2}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v0

    .line 62
    :pswitch_0
    check-cast p1, Lco;

    .line 63
    .line 64
    new-instance p2, Ljq10;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Ljq10;-><init>(Lco;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lur10;->n(Lqq10;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
