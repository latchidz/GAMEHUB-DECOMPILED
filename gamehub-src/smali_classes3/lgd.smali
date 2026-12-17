.class public final Llgd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llgd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llgd;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Llgd;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llgd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llgd;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    iget-object v4, p0, Llgd;->b:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v7, -0x80000000

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Logd;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Logd;

    .line 24
    .line 25
    iget v9, v0, Logd;->v:I

    .line 26
    .line 27
    and-int v10, v9, v7

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    sub-int/2addr v9, v7

    .line 32
    iput v9, v0, Logd;->v:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Logd;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Logd;-><init>(Llgd;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p2, v0, Logd;->u:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget v9, v0, Logd;->v:I

    .line 47
    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    if-ne v9, v8, :cond_1

    .line 51
    .line 52
    iget-object p1, v0, Logd;->y:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v0, Logd;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, v0, Logd;->t:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, v0, Logd;->x:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Logd;->y:Ljava/lang/Object;

    .line 82
    .line 83
    iput v8, v0, Logd;->v:I

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 93
    .line 94
    .line 95
    if-ne p2, v7, :cond_3

    .line 96
    .line 97
    move-object v5, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_4
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p1, Lz0;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lz0;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :pswitch_0
    instance-of v0, p2, Lkgd;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    move-object v0, p2

    .line 123
    check-cast v0, Lkgd;

    .line 124
    .line 125
    iget v9, v0, Lkgd;->v:I

    .line 126
    .line 127
    and-int v10, v9, v7

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    sub-int/2addr v9, v7

    .line 132
    iput v9, v0, Lkgd;->v:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    new-instance v0, Lkgd;

    .line 136
    .line 137
    invoke-direct {v0, p0, p2}, Lkgd;-><init>(Llgd;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object p2, v0, Lkgd;->u:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget v9, v0, Lkgd;->v:I

    .line 147
    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    if-ne v9, v8, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, Lkgd;->y:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v0, v0, Lkgd;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, v0, Lkgd;->t:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput-object p2, v0, Lkgd;->x:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, v0, Lkgd;->y:Ljava/lang/Object;

    .line 182
    .line 183
    iput v8, v0, Lkgd;->v:I

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 193
    .line 194
    .line 195
    if-ne p2, v7, :cond_8

    .line 196
    .line 197
    move-object v5, v7

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_9

    .line 206
    .line 207
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_5
    return-object v5

    .line 210
    :cond_9
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance p1, Lz0;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Lz0;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
