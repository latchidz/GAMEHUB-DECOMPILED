.class public final synthetic Lv2v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt7v;


# direct methods
.method public synthetic constructor <init>(Lt7v;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv2v;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv2v;->b:Lt7v;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lv2v;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv2v;->b:Lt7v;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt7v;->p0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lu6v;

    .line 15
    .line 16
    iget-object v1, v1, Lu6v;->v:Lat00;

    .line 17
    .line 18
    iget-boolean v1, v1, Lat00;->a:Z

    .line 19
    .line 20
    iget-wide v2, p0, Lt7v;->P:J

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lu6v;

    .line 27
    .line 28
    iget-object p0, p0, Lu6v;->v:Lat00;

    .line 29
    .line 30
    iget-boolean p0, p0, Lat00;->d:Z

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "[ProfileTab] Load steamLoggedIn="

    .line 35
    .line 36
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " steamId="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " statsLoading="

    .line 51
    .line 52
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    sget-object v0, Ll5v;->a:Ll5v;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    sget-object v0, Lg6v;->a:Lg6v;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    sget-object v0, Lf6v;->a:Lf6v;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    sget-object v0, La6v;->a:La6v;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_4
    sget-object v0, Ly5v;->a:Ly5v;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    sget-object v0, Ld6v;->a:Ld6v;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_6
    sget-object v0, Lx5v;->a:Lx5v;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_7
    sget-object v0, Lv5v;->a:Lv5v;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_8
    sget-object v0, Lq6v;->a:Lq6v;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_9
    sget-object v0, Lp6v;->a:Lp6v;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_a
    sget-object v0, Lb6v;->a:Lb6v;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_b
    sget-object v0, Lz5v;->a:Lz5v;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lt7v;->r(Lt6v;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
