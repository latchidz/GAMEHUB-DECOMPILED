.class public final Lsxs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lczs;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Set;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lczs;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;JZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxs;->v:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lsxs;->w:Lczs;

    .line 4
    .line 5
    iput-object p3, p0, Lsxs;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsxs;->y:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lsxs;->z:Ljava/util/List;

    .line 10
    .line 11
    iput-wide p6, p0, Lsxs;->A:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lsxs;->B:Z

    .line 14
    .line 15
    iput-boolean p9, p0, Lsxs;->C:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lsxs;

    .line 2
    .line 3
    iget-boolean v8, p0, Lsxs;->B:Z

    .line 4
    .line 5
    iget-boolean v9, p0, Lsxs;->C:Z

    .line 6
    .line 7
    iget-object v1, p0, Lsxs;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lsxs;->w:Lczs;

    .line 10
    .line 11
    iget-object v3, p0, Lsxs;->x:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsxs;->y:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v5, p0, Lsxs;->z:Ljava/util/List;

    .line 16
    .line 17
    iget-wide v6, p0, Lsxs;->A:J

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lsxs;-><init>(Lkotlin/jvm/functions/Function0;Lczs;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;JZZLkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsxs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsxs;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lsxs;->u:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v6, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lsxs;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lu54;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_1
    iget-object v1, p0, Lsxs;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lu54;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lsxs;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lsxs;->v:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    if-eqz p1, :cond_a

    .line 71
    .line 72
    iget-object p1, p0, Lsxs;->w:Lczs;

    .line 73
    .line 74
    iget-object p1, p1, Lczs;->l:Lo54;

    .line 75
    .line 76
    iget-object v1, p0, Lsxs;->x:Ljava/lang/String;

    .line 77
    .line 78
    iput-byte v6, p0, Lsxs;->u:B

    .line 79
    .line 80
    invoke-virtual {p1, v1, p0}, Lo54;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_6
    :goto_0
    iget-object v1, p0, Lsxs;->y:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_7
    iget-object p1, p0, Lsxs;->z:Ljava/util/List;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lqp3;

    .line 122
    .line 123
    iget-object v8, v8, Lqp3;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    iget-object p1, p0, Lsxs;->w:Lczs;

    .line 130
    .line 131
    iget-object p1, p1, Lczs;->o:Ln44;

    .line 132
    .line 133
    iget-object v8, p0, Lsxs;->y:Ljava/util/Set;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, p0, Lsxs;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v5, p0, Lsxs;->u:B

    .line 142
    .line 143
    invoke-virtual {p1, v8, v1, p0}, Ln44;->j(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_9

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_11

    .line 158
    .line 159
    iget-object p1, p0, Lsxs;->v:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    iget-object p1, p0, Lsxs;->w:Lczs;

    .line 175
    .line 176
    iget-object p1, p1, Lczs;->l:Lo54;

    .line 177
    .line 178
    iget-object v1, p0, Lsxs;->x:Ljava/lang/String;

    .line 179
    .line 180
    iget-wide v8, p0, Lsxs;->A:J

    .line 181
    .line 182
    iput-object v7, p0, Lsxs;->t:Ljava/lang/Object;

    .line 183
    .line 184
    iput-byte v4, p0, Lsxs;->u:B

    .line 185
    .line 186
    invoke-virtual {p1, v8, v9, v1, p0}, Lo54;->o(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_b

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    :goto_3
    move-object v1, p1

    .line 194
    check-cast v1, Lu54;

    .line 195
    .line 196
    if-nez v1, :cond_c

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_c
    iget-boolean p1, v1, Lu54;->d:Z

    .line 200
    .line 201
    if-nez p1, :cond_e

    .line 202
    .line 203
    iget-boolean p1, p0, Lsxs;->B:Z

    .line 204
    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_d
    const/4 p1, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_e
    :goto_4
    move p1, v6

    .line 211
    :goto_5
    iput-boolean p1, v1, Lu54;->d:Z

    .line 212
    .line 213
    iget-boolean p1, p0, Lsxs;->C:Z

    .line 214
    .line 215
    if-eqz p1, :cond_12

    .line 216
    .line 217
    iget-object p1, p0, Lsxs;->w:Lczs;

    .line 218
    .line 219
    iput-object v1, p0, Lsxs;->t:Ljava/lang/Object;

    .line 220
    .line 221
    iput-byte v3, p0, Lsxs;->u:B

    .line 222
    .line 223
    sget-object v3, Lczs;->R:Lkotlin/text/Regex;

    .line 224
    .line 225
    invoke-virtual {p1, v1, p0}, Lczs;->L(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_f

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_f
    :goto_6
    check-cast p1, Lv54;

    .line 233
    .line 234
    if-eqz p1, :cond_10

    .line 235
    .line 236
    invoke-virtual {p1}, Lv54;->a()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-ne p1, v6, :cond_10

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_10
    iget-object p1, p0, Lsxs;->w:Lczs;

    .line 244
    .line 245
    iget-object p1, p1, Lczs;->l:Lo54;

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, p0, Lsxs;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v2, p0, Lsxs;->u:B

    .line 254
    .line 255
    invoke-virtual {p1, v1, p0}, Lo54;->x(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v0, :cond_11

    .line 260
    .line 261
    :goto_7
    return-object v0

    .line 262
    :cond_11
    :goto_8
    return-object v7

    .line 263
    :cond_12
    return-object v1
.end method
