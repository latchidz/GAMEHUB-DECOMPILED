.class public final synthetic Lreg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lagg;


# direct methods
.method public synthetic constructor <init>(Lagg;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lreg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lreg;->c:Lagg;

    .line 4
    .line 5
    iput-object p2, p0, Lreg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lagg;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lreg;->a:B

    iput-object p1, p0, Lreg;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lreg;->c:Lagg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lreg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lreg;->c:Lagg;

    .line 4
    .line 5
    iget-object p0, p0, Lreg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpfg;

    .line 11
    .line 12
    check-cast v1, Llom;

    .line 13
    .line 14
    iget-boolean v1, v1, Llom;->b:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lpfg;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast v1, Llbl;

    .line 28
    .line 29
    invoke-static {v1, p0}, Lafg;->h(Llbl;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    check-cast v1, Llbl;

    .line 36
    .line 37
    invoke-static {v1, p0}, Lafg;->h(Llbl;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast v1, Llbl;

    .line 44
    .line 45
    invoke-static {v1, p0}, Lafg;->h(Llbl;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance v0, Llfg;

    .line 52
    .line 53
    check-cast v1, Llbl;

    .line 54
    .line 55
    iget v2, v1, Llbl;->c:F

    .line 56
    .line 57
    iget v3, v1, Llbl;->d:F

    .line 58
    .line 59
    iget v1, v1, Llbl;->e:F

    .line 60
    .line 61
    invoke-direct {v0, v2, v3, v1}, Llfg;-><init>(FFF)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance v0, Llfg;

    .line 71
    .line 72
    check-cast v1, Lhom;

    .line 73
    .line 74
    iget v2, v1, Lhom;->b:F

    .line 75
    .line 76
    iget v3, v1, Lhom;->c:F

    .line 77
    .line 78
    iget v1, v1, Lhom;->d:F

    .line 79
    .line 80
    invoke-direct {v0, v2, v3, v1}, Llfg;-><init>(FFF)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    new-instance v0, Lbfg;

    .line 90
    .line 91
    check-cast v1, Lhom;

    .line 92
    .line 93
    iget v2, v1, Lhom;->b:F

    .line 94
    .line 95
    iget v3, v1, Lhom;->c:F

    .line 96
    .line 97
    iget v1, v1, Lhom;->d:F

    .line 98
    .line 99
    const/16 v4, 0x1c2

    .line 100
    .line 101
    invoke-direct {v0, v2, v3, v1, v4}, Lbfg;-><init>(FFFI)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_6
    new-instance v0, Lhfg;

    .line 111
    .line 112
    check-cast v1, Lqcs;

    .line 113
    .line 114
    iget v2, v1, Lqcs;->d:I

    .line 115
    .line 116
    iget v3, v1, Lqcs;->e:I

    .line 117
    .line 118
    iget v4, v1, Lqcs;->f:I

    .line 119
    .line 120
    iget v1, v1, Lqcs;->g:I

    .line 121
    .line 122
    invoke-direct {v0, v2, v3, v4, v1}, Lhfg;-><init>(IIII)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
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
