.class public final Lqte;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Ldue;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ldue;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqte;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqte;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Lqte;->c:Ldue;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqte;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqte;->c:Ldue;

    .line 4
    .line 5
    iget-object v2, p0, Lqte;->b:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lvte;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lvte;

    .line 22
    .line 23
    iget v7, v0, Lvte;->u:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lvte;->u:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lvte;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lvte;-><init>(Lqte;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lvte;->t:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v5, v0, Lvte;->u:I

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lvte;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lvte;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lvte;

    .line 57
    .line 58
    iget-object p1, v0, Lvte;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lpte;

    .line 74
    .line 75
    invoke-direct {p0, p1, v1, v6}, Lpte;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ldue;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lvte;->w:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lvte;->x:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lvte;->y:Ljava/lang/Object;

    .line 95
    .line 96
    iput v6, v0, Lvte;->u:I

    .line 97
    .line 98
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, p2, :cond_3

    .line 103
    .line 104
    move-object v3, p2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_2
    return-object v3

    .line 109
    :pswitch_0
    instance-of v0, p2, Lnte;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lnte;

    .line 115
    .line 116
    iget v7, v0, Lnte;->u:I

    .line 117
    .line 118
    and-int v8, v7, v5

    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    sub-int/2addr v7, v5

    .line 123
    iput v7, v0, Lnte;->u:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    new-instance v0, Lnte;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2}, Lnte;-><init>(Lqte;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object p0, v0, Lnte;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget v5, v0, Lnte;->u:I

    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    if-ne v5, v6, :cond_5

    .line 142
    .line 143
    iget-object p1, v0, Lnte;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 146
    .line 147
    iget-object p1, v0, Lnte;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lnte;

    .line 150
    .line 151
    iget-object p1, v0, Lnte;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lpte;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-direct {p0, p1, v1, v3}, Lpte;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ldue;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lnte;->w:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lnte;->x:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v0, Lnte;->y:Ljava/lang/Object;

    .line 189
    .line 190
    iput v6, v0, Lnte;->u:I

    .line 191
    .line 192
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, p2, :cond_7

    .line 197
    .line 198
    move-object v3, p2

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_5
    return-object v3

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
