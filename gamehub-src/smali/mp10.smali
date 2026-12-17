.class public final synthetic Lmp10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpp10;


# direct methods
.method public synthetic constructor <init>(Lpp10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmp10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp10;->b:Lpp10;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmp10;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmp10;->b:Lpp10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Likl;

    .line 9
    .line 10
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpp10;->a()Ltkl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p0, Ltkl;->p:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lpkl;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, v0}, Lpkl;-><init>(Ltkl;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Likl;->b(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Likl;

    .line 30
    .line 31
    check-cast p2, Landroidx/compose/runtime/CompositionContext;

    .line 32
    .line 33
    invoke-virtual {p0}, Lpp10;->a()Ltkl;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Ltkl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lpp10;->a:Lrp10;

    .line 43
    .line 44
    check-cast p1, Likl;

    .line 45
    .line 46
    check-cast p2, Lpp10;

    .line 47
    .line 48
    iget-object p2, p1, Likl;->H:Ltkl;

    .line 49
    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    new-instance p2, Ltkl;

    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Ltkl;-><init>(Likl;Lrp10;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p1, Likl;->H:Ltkl;

    .line 58
    .line 59
    :cond_0
    iput-object p2, p0, Lpp10;->b:Ltkl;

    .line 60
    .line 61
    invoke-virtual {p0}, Lpp10;->a()Ltkl;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ltkl;->i()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lpp10;->a()Ltkl;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p0, Ltkl;->c:Lrp10;

    .line 73
    .line 74
    if-eq p1, v0, :cond_1

    .line 75
    .line 76
    iput-object v0, p0, Ltkl;->c:Lrp10;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Ltkl;->j(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ltkl;->a:Likl;

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    invoke-static {p0, p1, p2}, Likl;->d0(Likl;ZI)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
