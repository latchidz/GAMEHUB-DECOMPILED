.class public final Lil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lil;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh9p;Lh9p;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhl;

    .line 7
    .line 8
    iget v1, v0, Lhl;->E:I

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
    iput v1, v0, Lhl;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhl;-><init>(Lil;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhl;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhl;->E:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lhl;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lwmy;

    .line 49
    .line 50
    iget-object p0, v0, Lhl;->u:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p2, p0

    .line 53
    check-cast p2, Lh9p;

    .line 54
    .line 55
    iget-object p0, v0, Lhl;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lh9p;

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    iget p0, v0, Lhl;->B:I

    .line 71
    .line 72
    iget-object p1, v0, Lhl;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljlk;

    .line 75
    .line 76
    iget-object p1, v0, Lhl;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljlk;

    .line 79
    .line 80
    iget-object p1, v0, Lhl;->x:Ljava/util/Iterator;

    .line 81
    .line 82
    iget-object p2, v0, Lhl;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Iterable;

    .line 85
    .line 86
    iget-object p3, v0, Lhl;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Lwmy;

    .line 89
    .line 90
    iget-object v2, v0, Lhl;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lh9p;

    .line 93
    .line 94
    iget-object v4, v0, Lhl;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lh9p;

    .line 97
    .line 98
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object p0, v0, Lhl;->v:Ljava/lang/Object;

    .line 103
    .line 104
    move-object p3, p0

    .line 105
    check-cast p3, Lwmy;

    .line 106
    .line 107
    iget-object p0, v0, Lhl;->u:Ljava/lang/Object;

    .line 108
    .line 109
    move-object p2, p0

    .line 110
    check-cast p2, Lh9p;

    .line 111
    .line 112
    iget-object p0, v0, Lhl;->t:Ljava/lang/Object;

    .line 113
    .line 114
    move-object p1, p0

    .line 115
    check-cast p1, Lh9p;

    .line 116
    .line 117
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lil;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-nez p0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lhl;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lhl;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p3, v0, Lhl;->v:Ljava/lang/Object;

    .line 140
    .line 141
    iput v7, v0, Lhl;->E:I

    .line 142
    .line 143
    invoke-static {v3, p2, v0}, Limk;->J(Limk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    if-ne p4, v1, :cond_5

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    move-object v4, p1

    .line 158
    move-object v2, p2

    .line 159
    move-object p2, p4

    .line 160
    move-object p1, p0

    .line 161
    move p0, v6

    .line 162
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_7

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    move-object v8, p4

    .line 173
    check-cast v8, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Ljlk;

    .line 180
    .line 181
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljlk;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v4, v0, Lhl;->t:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iput-object v10, v0, Lhl;->u:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p3, v0, Lhl;->v:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iput-object v10, v0, Lhl;->w:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Lhl;->x:Ljava/util/Iterator;

    .line 207
    .line 208
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    iput-object p4, v0, Lhl;->y:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    iput-object p4, v0, Lhl;->z:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    iput-object p4, v0, Lhl;->A:Ljava/lang/Object;

    .line 225
    .line 226
    iput p0, v0, Lhl;->B:I

    .line 227
    .line 228
    iput v5, v0, Lhl;->E:I

    .line 229
    .line 230
    invoke-static {v3, v9, v8, p3, v0}, Limk;->q0(Limk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    if-ne p4, v1, :cond_6

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    sget-object p0, Lid30;->a:Lid30;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v0, Lhl;->t:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p2, v0, Lhl;->u:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v0, Lhl;->v:Ljava/lang/Object;

    .line 263
    .line 264
    iput v4, v0, Lhl;->E:I

    .line 265
    .line 266
    invoke-static {v3, p0, v3, p3, v0}, Limk;->q0(Limk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v1, :cond_9

    .line 271
    .line 272
    :goto_3
    return-object v1

    .line 273
    :cond_9
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    return-object v3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lil;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lil;->b:Z

    .line 2
    .line 3
    return p0
.end method
