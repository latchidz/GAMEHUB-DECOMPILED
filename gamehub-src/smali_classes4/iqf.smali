.class public final Liqf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lwsf;

.field public final synthetic d:Lf1f;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lwsf;Lf1f;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Liqf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liqf;->b:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p2, p0, Liqf;->c:Lwsf;

    .line 6
    .line 7
    iput-object p3, p0, Liqf;->d:Lf1f;

    .line 8
    .line 9
    iput-object p4, p0, Liqf;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Liqf;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Liqf;->b:Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v2, v1, Ljqf;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljqf;

    .line 24
    .line 25
    iget v8, v2, Ljqf;->u:I

    .line 26
    .line 27
    and-int v9, v8, v6

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v2, Ljqf;->u:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Ljqf;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Ljqf;-><init>(Liqf;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v1, v2, Ljqf;->t:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget v8, v2, Ljqf;->u:I

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    if-ne v8, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Ljqf;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    iget-object v0, v2, Ljqf;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljqf;

    .line 59
    .line 60
    iget-object v0, v2, Ljqf;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lhqf;

    .line 76
    .line 77
    iget-object v12, v0, Liqf;->e:Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    iget-object v10, v0, Liqf;->c:Lwsf;

    .line 81
    .line 82
    iget-object v11, v0, Liqf;->d:Lf1f;

    .line 83
    .line 84
    move-object/from16 v9, p1

    .line 85
    .line 86
    invoke-direct/range {v8 .. v13}, Lhqf;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lwsf;Lf1f;Ljava/lang/Integer;B)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v2, Ljqf;->w:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Ljqf;->x:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, Ljqf;->y:Ljava/lang/Object;

    .line 106
    .line 107
    iput v7, v2, Ljqf;->u:I

    .line 108
    .line 109
    invoke-interface {v3, v8, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v6, :cond_3

    .line 114
    .line 115
    move-object v4, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_2
    return-object v4

    .line 120
    :pswitch_0
    instance-of v2, v1, Lfqf;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Lfqf;

    .line 126
    .line 127
    iget v8, v2, Lfqf;->u:I

    .line 128
    .line 129
    and-int v9, v8, v6

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    sub-int/2addr v8, v6

    .line 134
    iput v8, v2, Lfqf;->u:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    new-instance v2, Lfqf;

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Lfqf;-><init>(Liqf;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object v1, v2, Lfqf;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget v8, v2, Lfqf;->u:I

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    if-ne v8, v7, :cond_5

    .line 153
    .line 154
    iget-object v0, v2, Lfqf;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 157
    .line 158
    iget-object v0, v2, Lfqf;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lfqf;

    .line 161
    .line 162
    iget-object v0, v2, Lfqf;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v14, Lhqf;

    .line 178
    .line 179
    iget-object v1, v0, Liqf;->e:Ljava/lang/Integer;

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    iget-object v4, v0, Liqf;->c:Lwsf;

    .line 184
    .line 185
    iget-object v0, v0, Liqf;->d:Lf1f;

    .line 186
    .line 187
    move-object/from16 v15, p1

    .line 188
    .line 189
    move-object/from16 v17, v0

    .line 190
    .line 191
    move-object/from16 v18, v1

    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    invoke-direct/range {v14 .. v19}, Lhqf;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lwsf;Lf1f;Ljava/lang/Integer;B)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v2, Lfqf;->w:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v2, Lfqf;->x:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v2, Lfqf;->y:Ljava/lang/Object;

    .line 215
    .line 216
    iput v7, v2, Lfqf;->u:I

    .line 217
    .line 218
    invoke-interface {v3, v14, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v6, :cond_7

    .line 223
    .line 224
    move-object v4, v6

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_5
    return-object v4

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
