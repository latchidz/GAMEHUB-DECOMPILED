.class public final Lqiv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwiv;


# direct methods
.method public synthetic constructor <init>(Lwiv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqiv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqiv;->b:Lwiv;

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
    .locals 12

    .line 1
    iget-byte p2, p0, Lqiv;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqiv;->b:Lwiv;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lue4;

    .line 10
    .line 11
    iget-object p2, p0, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    instance-of v1, p1, Lre4;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lliv;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lre4;

    .line 26
    .line 27
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lmiv;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lwiv;->m(Lliv;Lmiv;)Lliv;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v1, p1, Lte4;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lliv;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lte4;

    .line 55
    .line 56
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lmiv;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lwiv;->m(Lliv;Lmiv;)Lliv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of p2, p1, Lse4;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    sget-object p2, Lxit;->i:Lc6n;

    .line 76
    .line 77
    new-instance v1, Liqe;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, p1, v2}, Liqe;-><init>(Lue4;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lse4;

    .line 87
    .line 88
    iget-boolean p2, p1, Lse4;->b:Z

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    iget-object p1, p1, Lse4;->a:Luv0;

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    invoke-static {p0, p1, v0, p2}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v0

    .line 105
    :pswitch_0
    check-cast p1, Lbxc;

    .line 106
    .line 107
    instance-of p2, p1, Lzwc;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lzwc;

    .line 113
    .line 114
    :cond_6
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-boolean p1, v0, Lzwc;->a:Z

    .line 117
    .line 118
    :goto_2
    move v10, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const/4 p1, 0x0

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    iget-object p2, p0, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    :cond_8
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    move-object v0, p0

    .line 129
    check-cast v0, Lliv;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/16 v11, 0x1ff

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v0 .. v11}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object p0, p0, Lwiv;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 162
    .line 163
    :cond_9
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    move-object v0, p1

    .line 168
    check-cast v0, Lliv;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0x3fb

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-static/range {v0 .. v11}, Lliv;->a(Lliv;ZZZLxfv;ZLfhv;Ljava/lang/String;Ljava/util/List;ZZI)Lliv;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
