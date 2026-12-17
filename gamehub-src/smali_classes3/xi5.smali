.class public final synthetic Lxi5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrl5;


# direct methods
.method public synthetic constructor <init>(Lrl5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi5;->b:Lrl5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxi5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxi5;->b:Lrl5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leo5;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrl5;->I(Leo5;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lhdb;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lmn5;

    .line 25
    .line 26
    iget-wide v1, p1, Lhdb;->k:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v2, v4, p1, v3}, Lyjr;->q(JZLx7d;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lmn5;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Lhdb;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lqm5;

    .line 51
    .line 52
    iget-wide v1, p1, Lhdb;->a:J

    .line 53
    .line 54
    iget-wide v3, p1, Lhdb;->j:J

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Lqm5;-><init>(JJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 66
    .line 67
    new-instance v0, Lsn5;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-direct {v0, v1, v2}, Lsn5;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lhm5;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lhm5;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 99
    .line 100
    new-instance v0, Lun5;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-direct {v0, v1, v2}, Lun5;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 116
    .line 117
    new-instance v0, Ltn5;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-direct {v0, v1, v2}, Ltn5;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lrl5;->I(Leo5;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
