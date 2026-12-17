.class public final synthetic Lfiu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd30;

.field public final synthetic c:Lad30;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lbd30;Lad30;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfiu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfiu;->b:Lbd30;

    .line 4
    .line 5
    iput-object p2, p0, Lfiu;->c:Lad30;

    .line 6
    .line 7
    iput-object p3, p0, Lfiu;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfiu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfiu;->d:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lfiu;->c:Lad30;

    .line 6
    .line 7
    iget-object p0, p0, Lfiu;->b:Lbd30;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ldlu;->l:Ldlu;

    .line 18
    .line 19
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvau;

    .line 27
    .line 28
    iget-object p0, p0, Lvau;->i:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ldlu;->i:Ldlu;

    .line 40
    .line 41
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvau;

    .line 49
    .line 50
    iget-object p0, p0, Lvau;->g:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldlu;->e:Ldlu;

    .line 62
    .line 63
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lvau;

    .line 71
    .line 72
    iget-object p0, p0, Lvau;->d:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Ldlu;->d:Ldlu;

    .line 84
    .line 85
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lvau;

    .line 93
    .line 94
    iget-object p0, p0, Lvau;->c:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v0, Ldlu;->c:Ldlu;

    .line 106
    .line 107
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lvau;

    .line 115
    .line 116
    iget-object p0, p0, Lvau;->b:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
