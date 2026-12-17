.class public final synthetic Lzry;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfyy;


# direct methods
.method public synthetic constructor <init>(Lfyy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzry;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzry;->b:Lfyy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzry;->a:B

    .line 2
    .line 3
    const-string v1, "search_history_clear"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lzry;->b:Lfyy;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v5}, Lfyy;->g(Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, v5}, Lfyy;->g(Z)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lfyy;->c:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfyy;->b:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lfyy;->f:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, v2}, Lfyy;->g(Z)V

    .line 48
    .line 49
    .line 50
    new-array p0, v5, [Lkotlin/Pair;

    .line 51
    .line 52
    sget-object v0, Lpc2;->a:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, [Lkotlin/Pair;

    .line 59
    .line 60
    invoke-static {v1, p0, v5}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    iget-object v0, p0, Lfyy;->c:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lfyy;->b:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lfyy;->f:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    invoke-virtual {p0, v2}, Lfyy;->g(Z)V

    .line 87
    .line 88
    .line 89
    new-array p0, v5, [Lkotlin/Pair;

    .line 90
    .line 91
    sget-object v0, Lpc2;->a:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, [Lkotlin/Pair;

    .line 98
    .line 99
    invoke-static {v1, p0, v5}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
