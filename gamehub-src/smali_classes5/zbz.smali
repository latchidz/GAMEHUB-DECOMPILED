.class public final synthetic Lzbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzbz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzbz;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Lzbz;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzbz;->a:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lzbz;->c:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object p0, p0, Lzbz;->b:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lfeb;

    .line 18
    .line 19
    iget-wide v5, p1, Lfeb;->a:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Lfeb;->b(J)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v5, p1, Lfeb;->a:J

    .line 30
    .line 31
    invoke-static {v5, v6}, Lfeb;->a(J)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long v5, v0

    .line 40
    shl-long v0, v5, v1

    .line 41
    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v2

    .line 44
    or-long/2addr p0, v0

    .line 45
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    new-instance v1, Lzox;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v1, p1, v2}, Lzox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lzbz;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {p1, p0, v4, v2}, Lzbz;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lykn;->a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    and-long/2addr v0, v2

    .line 87
    long-to-int p1, v0

    .line 88
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    new-instance v1, Lzox;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-direct {v1, p1, v2}, Lzox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lzbz;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {p1, p0, v4, v2}, Lzbz;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lykn;->a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    check-cast p1, Lfeb;

    .line 124
    .line 125
    iget-wide v5, p1, Lfeb;->a:J

    .line 126
    .line 127
    invoke-static {v5, v6}, Lfeb;->b(J)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-wide v5, p1, Lfeb;->a:J

    .line 136
    .line 137
    invoke-static {v5, v6}, Lfeb;->a(J)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    int-to-long v5, v0

    .line 146
    shl-long v0, v5, v1

    .line 147
    .line 148
    int-to-long p0, p0

    .line 149
    and-long/2addr p0, v2

    .line 150
    or-long/2addr p0, v0

    .line 151
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
