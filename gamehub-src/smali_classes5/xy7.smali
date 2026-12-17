.class public final synthetic Lxy7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8i;


# direct methods
.method public synthetic constructor <init>(Lv8i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy7;->b:Lv8i;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lxy7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxy7;->b:Lv8i;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lali;->e:Lali;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lv8i;->j(Lali;)Lq8i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    new-instance p0, Lcz7;

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    invoke-direct {p0, v1, p1}, Lcz7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lali;->e:Lali;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lv8i;->j(Lali;)Lq8i;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    new-instance p0, Lcz7;

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-direct {p0, v1, p1}, Lcz7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p1, Lali;->c:Lali;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lv8i;->j(Lali;)Lq8i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    new-instance p0, Lcz7;

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-direct {p0, v1, p1}, Lcz7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget v0, Lo8i;->a:F

    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object p0, p0, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 81
    .line 82
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    mul-float/2addr p0, p1

    .line 93
    float-to-int p0, p0

    .line 94
    neg-int p0, p0

    .line 95
    int-to-long p0, p0

    .line 96
    const-wide v0, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr p0, v0

    .line 102
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    sget-object p1, Lali;->a:Lali;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lv8i;->j(Lali;)Lq8i;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_3
    new-instance p0, Lcz7;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-direct {p0, v1, p1}, Lcz7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    sget-object p1, Lali;->b:Lali;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lv8i;->j(Lali;)Lq8i;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_4
    new-instance p0, Lcz7;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-direct {p0, v1, p1}, Lcz7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
