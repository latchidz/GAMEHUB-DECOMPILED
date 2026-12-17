.class public final Loai;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loji;


# direct methods
.method public synthetic constructor <init>(Loji;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loai;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loai;->b:Loji;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Loai;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Loai;->b:Loji;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lue4;

    .line 10
    .line 11
    iget-object p2, p0, Loji;->l:Lfz0;

    .line 12
    .line 13
    instance-of v1, p1, Lre4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lre4;

    .line 18
    .line 19
    iget-object p1, p1, Lre4;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    check-cast p2, Lkz0;

    .line 24
    .line 25
    iget-object p2, p2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lzdl;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lqji;->a(Ljava/util/List;Lzdl;)Lkotlinx/collections/immutable/PersistentList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lbii;

    .line 38
    .line 39
    invoke-direct {p2, p1, v0}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v1, p1, Lte4;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast p1, Lte4;

    .line 51
    .line 52
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    check-cast p2, Lkz0;

    .line 57
    .line 58
    iget-object p2, p2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lzdl;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lqji;->a(Ljava/util/List;Lzdl;)Lkotlinx/collections/immutable/PersistentList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lbii;

    .line 71
    .line 72
    invoke-direct {p2, p1, v0}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of p2, p1, Lse4;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    check-cast p1, Lse4;

    .line 84
    .line 85
    iget-object p2, p1, Lse4;->a:Luv0;

    .line 86
    .line 87
    const-string v0, "freebies"

    .line 88
    .line 89
    invoke-static {p2, v0}, Loji;->B(Luv0;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, p1, Lse4;->b:Z

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Ltbi;

    .line 97
    .line 98
    const/16 p2, 0x1d

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ltbi;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Loji;->J(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    :goto_1
    return-object p0

    .line 114
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Loji;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lnuw;

    .line 126
    .line 127
    sget-object p2, Ludi;->m:Ludi;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lnuw;->c(Ludi;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p0, p0, Loji;->s:Ljv00;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljv00;->f()V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1
    check-cast p1, Livw;

    .line 144
    .line 145
    new-instance p2, Lbii;

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-direct {p2, p1, v0}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    .line 158
    .line 159
    iget-object p1, p0, Loji;->N:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1, v0}, Loji;->x(ZZ)V

    .line 168
    .line 169
    .line 170
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_3
    check-cast p1, Ly8c;

    .line 174
    .line 175
    iget-object p1, p1, Ly8c;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Loji;->s(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    new-instance p2, Lhgi;

    .line 190
    .line 191
    invoke-direct {p2, p1}, Lhgi;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p2}, Loji;->t(Ljgi;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_5
    check-cast p1, Ly8c;

    .line 201
    .line 202
    iget-object p1, p1, Ly8c;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Loji;->s(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    nop

    .line 211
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
