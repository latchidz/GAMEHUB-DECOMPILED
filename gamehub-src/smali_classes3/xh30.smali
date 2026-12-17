.class public final Lxh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxh30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxh30;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p2, p0, Lxh30;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;J)Lkotlin/Unit;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxh30;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxh30;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object p0, p0, Lxh30;->b:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    cmp-long v0, v7, v4

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v3

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p0, p1

    .line 32
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    cmp-long p1, v7, v4

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    long-to-float p1, p2

    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-float v0, v3

    .line 48
    div-float/2addr p1, v0

    .line 49
    invoke-static {p1, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :cond_3
    new-instance p1, Lsh30;

    .line 54
    .line 55
    invoke-direct {p1, p2, p3, p0, v6}, Lsh30;-><init>(JLjava/lang/Long;F)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    cmp-long v0, v7, v4

    .line 71
    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object p1, v3

    .line 76
    :goto_2
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object p0, p1

    .line 80
    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    cmp-long p1, v7, v4

    .line 87
    .line 88
    if-lez p1, :cond_7

    .line 89
    .line 90
    long-to-float p1, p2

    .line 91
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    long-to-float v0, v3

    .line 96
    div-float/2addr p1, v0

    .line 97
    invoke-static {p1, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :cond_7
    new-instance p1, Lsh30;

    .line 102
    .line 103
    invoke-direct {p1, p2, p3, p0, v6}, Lsh30;-><init>(JLjava/lang/Long;F)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1
    if-eqz p1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    cmp-long v0, v7, v4

    .line 119
    .line 120
    if-lez v0, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move-object p1, v3

    .line 124
    :goto_4
    if-nez p1, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move-object p0, p1

    .line 128
    :cond_a
    :goto_5
    if-eqz p0, :cond_b

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    cmp-long p1, v7, v4

    .line 135
    .line 136
    if-lez p1, :cond_b

    .line 137
    .line 138
    long-to-float p1, p2

    .line 139
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    long-to-float v0, v3

    .line 144
    div-float/2addr p1, v0

    .line 145
    invoke-static {p1, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    :cond_b
    new-instance p1, Lsh30;

    .line 150
    .line 151
    invoke-direct {p1, p2, p3, p0, v6}, Lsh30;-><init>(JLjava/lang/Long;F)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
