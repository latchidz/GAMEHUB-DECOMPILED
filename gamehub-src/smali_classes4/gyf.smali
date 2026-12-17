.class public final Lgyf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwzf;


# direct methods
.method public synthetic constructor <init>(Lwzf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgyf;->b:Lwzf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzdl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvzf;

    .line 7
    .line 8
    iget v1, v0, Lvzf;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvzf;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvzf;-><init>(Lgyf;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvzf;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvzf;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lvzf;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lzdl;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcnn;->A:Lc6n;

    .line 57
    .line 58
    new-instance v2, Lgz0;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v2, p1, v4}, Lgz0;-><init>(Lzdl;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lbng;->a:Lbng;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lvzf;->t:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lvzf;->w:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lbng;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    iget-object p0, p0, Lgyf;->b:Lwzf;

    .line 85
    .line 86
    iget-object p1, p0, Lwzf;->s:Le0g;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lwzf;->s(Le0g;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgyf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgyf;->b:Lwzf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltng;

    .line 9
    .line 10
    iget-object p0, v1, Lwzf;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lozf;

    .line 17
    .line 18
    iget-boolean p2, p1, Ltng;->d:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Ltng;->e:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lwzf;->m(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lozf;->g:Lpng;

    .line 29
    .line 30
    iget-object p0, p0, Lpng;->a:Lsng;

    .line 31
    .line 32
    sget-object p2, Lsng;->d:Lsng;

    .line 33
    .line 34
    if-ne p0, p2, :cond_2

    .line 35
    .line 36
    iget-object p0, v1, Lwzf;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Lozf;

    .line 44
    .line 45
    iget-object v1, v0, Lozf;->g:Lpng;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lpng;->a(Lpng;Z)Lpng;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v8, 0x3f

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v0 .. v8}, Lozf;->a(Lozf;ZLkotlinx/collections/immutable/ImmutableList;ZLzzf;Lcwf;Lrsa;Lpng;I)Lozf;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p1, Lzdl;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lgyf;->a(Lzdl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {}, Lbwf;->a()V

    .line 86
    .line 87
    .line 88
    iget-object p2, v1, Lwzf;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    :cond_3
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, Lozf;

    .line 96
    .line 97
    iget-object v1, v0, Lozf;->d:Lzzf;

    .line 98
    .line 99
    invoke-virtual {v1}, Lzzf;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget v2, v1, Lzzf;->b:I

    .line 107
    .line 108
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {p0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v2, v1, Lzzf;->f:I

    .line 116
    .line 117
    add-int/lit8 v6, v2, 0x1

    .line 118
    .line 119
    const/4 v7, 0x3

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v1 .. v7}, Lzzf;->a(Lzzf;IIZZII)Lzzf;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0x77

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v0 .. v8}, Lozf;->a(Lozf;ZLkotlinx/collections/immutable/ImmutableList;ZLzzf;Lcwf;Lrsa;Lpng;I)Lozf;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_1
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    iput-boolean p0, v1, Lwzf;->r:Z

    .line 155
    .line 156
    invoke-virtual {v1}, Lwzf;->t()V

    .line 157
    .line 158
    .line 159
    iget-object p0, v1, Lwzf;->s:Le0g;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    iget-object p0, p0, Le0g;->a:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, p0}, Lwzf;->u(Ljava/lang/String;)V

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
    check-cast p1, Lkotlin/Pair;

    .line 174
    .line 175
    iget-object p0, v1, Lwzf;->s:Le0g;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    iget-object p2, p0, Le0g;->a:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move-object p1, v0

    .line 192
    :goto_2
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object p0, v0

    .line 200
    :goto_3
    if-eqz p0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lwzf;->s(Le0g;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_4
    check-cast p1, Lxxf;

    .line 209
    .line 210
    sget-object p0, Lcnn;->A:Lc6n;

    .line 211
    .line 212
    new-instance p2, Lhcb;

    .line 213
    .line 214
    const/4 v0, 0x2

    .line 215
    invoke-direct {p2, p1, v0}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lkzf;

    .line 222
    .line 223
    iget-object p2, p1, Lxxf;->a:Lcwf;

    .line 224
    .line 225
    iget-object p1, p1, Lxxf;->b:Lrsa;

    .line 226
    .line 227
    invoke-direct {p0, p2, p1}, Lkzf;-><init>(Lcwf;Lrsa;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p0}, Lwzf;->o(Lnzf;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
