.class public final Lg900;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:[J

.field public v:I

.field public w:I

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh900;


# direct methods
.method public constructor <init>(Lh900;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg900;->z:Lh900;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lg900;

    .line 2
    .line 3
    iget-object p0, p0, Lg900;->z:Lh900;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lg900;-><init>(Lh900;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lg900;->y:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg900;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg900;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg900;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg900;->z:Lh900;

    .line 4
    .line 5
    iget-wide v2, v1, Lh900;->a:J

    .line 6
    .line 7
    iget-wide v4, v1, Lh900;->c:J

    .line 8
    .line 9
    iget-wide v6, v1, Lh900;->b:J

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-byte v9, v0, Lg900;->x:B

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v13, 0x40

    .line 19
    .line 20
    const/4 v14, 0x3

    .line 21
    const/4 v15, 0x2

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const-wide/16 v17, 0x0

    .line 25
    .line 26
    const-wide/16 v19, 0x1

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v9, :cond_3

    .line 30
    .line 31
    if-eq v9, v11, :cond_2

    .line 32
    .line 33
    if-eq v9, v15, :cond_1

    .line 34
    .line 35
    if-ne v9, v14, :cond_0

    .line 36
    .line 37
    iget v1, v0, Lg900;->v:I

    .line 38
    .line 39
    iget-object v6, v0, Lg900;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lkotlin/sequences/SequenceScope;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v9, v14

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_1
    iget v1, v0, Lg900;->v:I

    .line 56
    .line 57
    iget-object v9, v0, Lg900;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lkotlin/sequences/SequenceScope;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v14, v15

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget v1, v0, Lg900;->w:I

    .line 68
    .line 69
    iget v9, v0, Lg900;->v:I

    .line 70
    .line 71
    iget-object v12, v0, Lg900;->u:[J

    .line 72
    .line 73
    iget-object v14, v0, Lg900;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v14, Lkotlin/sequences/SequenceScope;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v0, Lg900;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lkotlin/sequences/SequenceScope;

    .line 87
    .line 88
    iget-object v1, v1, Lh900;->d:[J

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    array-length v12, v1

    .line 93
    move v14, v12

    .line 94
    move-object v12, v1

    .line 95
    move v1, v14

    .line 96
    move-object v14, v9

    .line 97
    move/from16 v9, v16

    .line 98
    .line 99
    :goto_0
    if-ge v9, v1, :cond_5

    .line 100
    .line 101
    aget-wide v21, v12, v9

    .line 102
    .line 103
    invoke-static/range {v21 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    iput-object v14, v0, Lg900;->y:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v12, v0, Lg900;->u:[J

    .line 110
    .line 111
    iput v9, v0, Lg900;->v:I

    .line 112
    .line 113
    iput v1, v0, Lg900;->w:I

    .line 114
    .line 115
    iput-byte v11, v0, Lg900;->x:B

    .line 116
    .line 117
    invoke-virtual {v14, v15, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-ne v15, v8, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    :goto_1
    add-int/2addr v9, v11

    .line 125
    const/4 v15, 0x2

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-object v9, v14

    .line 128
    :cond_6
    cmp-long v1, v6, v17

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    move/from16 v1, v16

    .line 133
    .line 134
    :goto_2
    if-ge v1, v13, :cond_9

    .line 135
    .line 136
    shl-long v14, v19, v1

    .line 137
    .line 138
    and-long/2addr v14, v6

    .line 139
    cmp-long v12, v14, v17

    .line 140
    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    int-to-long v14, v1

    .line 144
    add-long/2addr v14, v4

    .line 145
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iput-object v9, v0, Lg900;->y:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v10, v0, Lg900;->u:[J

    .line 152
    .line 153
    iput v1, v0, Lg900;->v:I

    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    iput-byte v14, v0, Lg900;->x:B

    .line 157
    .line 158
    invoke-virtual {v9, v12, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-ne v12, v8, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    const/4 v14, 0x2

    .line 166
    :cond_8
    :goto_3
    add-int/2addr v1, v11

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    cmp-long v1, v2, v17

    .line 169
    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    move-object v6, v9

    .line 173
    move/from16 v1, v16

    .line 174
    .line 175
    :goto_4
    if-ge v1, v13, :cond_c

    .line 176
    .line 177
    shl-long v14, v19, v1

    .line 178
    .line 179
    and-long/2addr v14, v2

    .line 180
    cmp-long v7, v14, v17

    .line 181
    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    int-to-long v14, v1

    .line 185
    add-long/2addr v14, v4

    .line 186
    const-wide/16 v21, 0x40

    .line 187
    .line 188
    add-long v14, v14, v21

    .line 189
    .line 190
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iput-object v6, v0, Lg900;->y:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v10, v0, Lg900;->u:[J

    .line 197
    .line 198
    iput v1, v0, Lg900;->v:I

    .line 199
    .line 200
    const/4 v9, 0x3

    .line 201
    iput-byte v9, v0, Lg900;->x:B

    .line 202
    .line 203
    invoke-virtual {v6, v7, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v8, :cond_b

    .line 208
    .line 209
    :goto_5
    return-object v8

    .line 210
    :cond_a
    const/4 v9, 0x3

    .line 211
    :cond_b
    :goto_6
    add-int/2addr v1, v11

    .line 212
    goto :goto_4

    .line 213
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method
