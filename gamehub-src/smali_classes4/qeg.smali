.class public final synthetic Lqeg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lagg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lagg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqeg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqeg;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lqeg;->c:Lagg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqeg;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c2

    .line 4
    .line 5
    iget-object v2, p0, Lqeg;->c:Lagg;

    .line 6
    .line 7
    iget-object p0, p0, Lqeg;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    check-cast p3, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    new-instance v0, Lrfg;

    .line 31
    .line 32
    check-cast v2, Lhom;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p3, v1}, Lrfg;-><init>(FFFI)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lbfg;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2, p3, v1}, Lbfg;-><init>(FFFI)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    check-cast p2, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    check-cast p3, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    new-instance v3, Lufg;

    .line 70
    .line 71
    check-cast v2, Llbl;

    .line 72
    .line 73
    iget-byte v4, v2, Llbl;->b:B

    .line 74
    .line 75
    iget v8, v2, Llbl;->f:I

    .line 76
    .line 77
    iget v9, v2, Llbl;->g:I

    .line 78
    .line 79
    iget v10, v2, Llbl;->h:I

    .line 80
    .line 81
    invoke-direct/range {v3 .. v10}, Lufg;-><init>(IFFFIII)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    check-cast p2, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    check-cast p3, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    new-instance v0, Lrfg;

    .line 109
    .line 110
    check-cast v2, Lhom;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2, p3, v1}, Lrfg;-><init>(FFFI)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    new-instance v0, Lsfg;

    .line 140
    .line 141
    check-cast v2, Lqcs;

    .line 142
    .line 143
    iget v1, v2, Lqcs;->d:I

    .line 144
    .line 145
    invoke-direct {v0, v1, p1, p2, p3}, Lsfg;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
