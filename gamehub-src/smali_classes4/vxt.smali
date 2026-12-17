.class public final Lvxt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnxt;


# instance fields
.field public final a:Lh3j;


# direct methods
.method public constructor <init>(Lh3j;Lsso;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvxt;->a:Lh3j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    instance-of v6, v5, Loxt;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Loxt;

    .line 17
    .line 18
    iget v7, v6, Loxt;->x:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Loxt;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Loxt;

    .line 31
    .line 32
    invoke-direct {v6, v0, v5}, Loxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v6, Loxt;->v:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v8, v6, Loxt;->x:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    if-ne v8, v10, :cond_1

    .line 48
    .line 49
    iget v0, v6, Loxt;->t:I

    .line 50
    .line 51
    iget-object v1, v6, Loxt;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    cmp-long v5, v2, v11

    .line 71
    .line 72
    if-lez v5, :cond_b

    .line 73
    .line 74
    if-gt v10, v1, :cond_b

    .line 75
    .line 76
    const/16 v5, 0x65

    .line 77
    .line 78
    if-ge v1, v5, :cond_b

    .line 79
    .line 80
    const-string v5, "[A-Za-z0-9_.:-]{1,128}"

    .line 81
    .line 82
    invoke-static {v5, v4}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    new-instance v5, Ltvt;

    .line 90
    .line 91
    invoke-direct {v5, v1, v2, v3, v4}, Ltvt;-><init>(IJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v6, Loxt;->u:Ljava/lang/Object;

    .line 99
    .line 100
    iput v1, v6, Loxt;->t:I

    .line 101
    .line 102
    iput v10, v6, Loxt;->x:I

    .line 103
    .line 104
    iget-object v0, v0, Lvxt;->a:Lh3j;

    .line 105
    .line 106
    invoke-virtual {v0, v5, v6}, Lh3j;->b(Ltvt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v7, :cond_4

    .line 111
    .line 112
    return-object v7

    .line 113
    :cond_4
    move v0, v1

    .line 114
    :goto_1
    check-cast v5, Lytb;

    .line 115
    .line 116
    instance-of v1, v5, Lxtb;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    check-cast v5, Lxtb;

    .line 121
    .line 122
    iget-object v1, v5, Lxtb;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ld13;

    .line 125
    .line 126
    invoke-static {v1}, Lcnn;->K(Ld13;)Lytb;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    instance-of v1, v5, Lwtb;

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    :goto_2
    instance-of v1, v5, Lxtb;

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    check-cast v5, Lxtb;

    .line 140
    .line 141
    iget-object v1, v5, Lxtb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lmxt;

    .line 144
    .line 145
    invoke-static {v1}, Lo680;->I(Lmxt;)Ljxt;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget v2, v1, Ljxt;->c:I

    .line 152
    .line 153
    if-ne v2, v0, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v1, v9

    .line 157
    :goto_3
    if-eqz v1, :cond_7

    .line 158
    .line 159
    new-instance v0, Lxtb;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    new-instance v0, Lsv0;

    .line 166
    .line 167
    const/16 v1, 0xf

    .line 168
    .line 169
    invoke-direct {v0, v1, v9, v9}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lwtb;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_8
    instance-of v0, v5, Lwtb;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    return-object v5

    .line 183
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 188
    .line 189
    .line 190
    return-object v9

    .line 191
    :cond_b
    :goto_4
    new-instance v10, Lnv0;

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x7c

    .line 196
    .line 197
    const/16 v11, 0x190

    .line 198
    .line 199
    const-string v12, "order requires product id, quantity in 1..100 and a request id"

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-direct/range {v10 .. v18}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lwtb;

    .line 210
    .line 211
    invoke-direct {v0, v10}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpxt;

    .line 7
    .line 8
    iget v1, v0, Lpxt;->v:I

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
    iput v1, v0, Lpxt;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpxt;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpxt;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Lpxt;->v:I

    .line 53
    .line 54
    iget-object p0, p0, Lvxt;->a:Lh3j;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lh3j;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lytb;

    .line 64
    .line 65
    instance-of p0, p1, Lxtb;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    check-cast p1, Lxtb;

    .line 70
    .line 71
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ld13;

    .line 74
    .line 75
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    instance-of p0, p1, Lwtb;

    .line 81
    .line 82
    if-eqz p0, :cond_a

    .line 83
    .line 84
    :goto_2
    instance-of p0, p1, Lxtb;

    .line 85
    .line 86
    if-eqz p0, :cond_8

    .line 87
    .line 88
    check-cast p1, Lxtb;

    .line 89
    .line 90
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lgst;

    .line 93
    .line 94
    iget-object p1, p0, Lgst;->b:Ljava/lang/Long;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    new-instance p0, Lsv0;

    .line 99
    .line 100
    const/16 p1, 0xf

    .line 101
    .line 102
    invoke-direct {p0, p1, v3, v3}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lwtb;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    new-instance v0, Ldst;

    .line 112
    .line 113
    iget-object v1, p0, Lgst;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    const-string v1, ""

    .line 118
    .line 119
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object p0, p0, Lgst;->c:Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    :goto_3
    move-wide v4, p0

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const-wide/16 p0, 0x0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    invoke-direct/range {v0 .. v5}, Ldst;-><init>(Ljava/lang/String;JJ)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lxtb;

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_8
    instance-of p0, p1, Lwtb;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 155
    .line 156
    .line 157
    return-object v3
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lqxt;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lqxt;

    .line 13
    .line 14
    iget v5, v4, Lqxt;->w:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lqxt;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lqxt;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lqxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lqxt;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lqxt;->w:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v8, :cond_1

    .line 44
    .line 45
    iget-wide v0, v4, Lqxt;->t:J

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v3, v1, v9

    .line 63
    .line 64
    if-gtz v3, :cond_3

    .line 65
    .line 66
    new-instance v9, Lnv0;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x7c

    .line 71
    .line 72
    const/16 v10, 0x190

    .line 73
    .line 74
    const-string v11, "order detail requires a positive order id"

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    invoke-direct/range {v9 .. v17}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lwtb;

    .line 84
    .line 85
    invoke-direct {v0, v9}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    iput-wide v1, v4, Lqxt;->t:J

    .line 90
    .line 91
    iput v8, v4, Lqxt;->w:I

    .line 92
    .line 93
    iget-object v0, v0, Lvxt;->a:Lh3j;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v4}, Lh3j;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v5, :cond_4

    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_4
    move-wide v0, v1

    .line 103
    :goto_1
    check-cast v3, Lytb;

    .line 104
    .line 105
    instance-of v2, v3, Lxtb;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    check-cast v3, Lxtb;

    .line 110
    .line 111
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ld13;

    .line 114
    .line 115
    invoke-static {v2}, Lcnn;->K(Ld13;)Lytb;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    instance-of v2, v3, Lwtb;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    :goto_2
    instance-of v2, v3, Lxtb;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    check-cast v3, Lxtb;

    .line 129
    .line 130
    iget-object v2, v3, Lxtb;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lmxt;

    .line 133
    .line 134
    invoke-static {v2}, Lo680;->I(Lmxt;)Ljxt;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-wide v3, v2, Ljxt;->a:J

    .line 141
    .line 142
    cmp-long v0, v3, v0

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v2, v7

    .line 148
    :goto_3
    if-eqz v2, :cond_7

    .line 149
    .line 150
    new-instance v0, Lxtb;

    .line 151
    .line 152
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    new-instance v0, Lsv0;

    .line 157
    .line 158
    const/16 v1, 0xf

    .line 159
    .line 160
    invoke-direct {v0, v1, v7, v7}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lwtb;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_8
    instance-of v0, v3, Lwtb;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 175
    .line 176
    .line 177
    return-object v7

    .line 178
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 179
    .line 180
    .line 181
    return-object v7
.end method

.method public final d(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrxt;

    .line 7
    .line 8
    iget v1, v0, Lrxt;->w:I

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
    iput v1, v0, Lrxt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrxt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrxt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrxt;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lrxt;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhyt;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/16 p3, 0x64

    .line 61
    .line 62
    invoke-static {p2, v4, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Lrxt;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lrxt;->w:I

    .line 73
    .line 74
    iget-object p0, p0, Lvxt;->a:Lh3j;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v3, v0}, Lh3j;->d(IILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 84
    .line 85
    instance-of p0, p3, Lxtb;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    check-cast p3, Lxtb;

    .line 90
    .line 91
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ld13;

    .line 94
    .line 95
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    instance-of p0, p3, Lwtb;

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    :goto_2
    instance-of p0, p3, Lxtb;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    check-cast p3, Lxtb;

    .line 109
    .line 110
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lmyt;

    .line 113
    .line 114
    new-instance p1, Lmit;

    .line 115
    .line 116
    const/16 p2, 0x19

    .line 117
    .line 118
    invoke-direct {p1, p2}, Lmit;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Lo680;->J(Lmyt;Lkotlin/jvm/functions/Function1;)Liyt;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lxtb;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_5
    instance-of p0, p3, Lwtb;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    return-object p3

    .line 136
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 141
    .line 142
    .line 143
    return-object v3
.end method

.method public final e(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lsxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsxt;

    .line 7
    .line 8
    iget v1, v0, Lsxt;->v:I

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
    iput v1, v0, Lsxt;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsxt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsxt;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsxt;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 p3, 0x64

    .line 57
    .line 58
    invoke-static {p2, v4, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput v4, v0, Lsxt;->v:I

    .line 63
    .line 64
    iget-object p0, p0, Lvxt;->a:Lh3j;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, v0}, Lh3j;->e(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 74
    .line 75
    instance-of p0, p3, Lxtb;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    check-cast p3, Lxtb;

    .line 80
    .line 81
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ld13;

    .line 84
    .line 85
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    instance-of p0, p3, Lwtb;

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    :goto_2
    instance-of p0, p3, Lxtb;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    check-cast p3, Lxtb;

    .line 99
    .line 100
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lmyt;

    .line 103
    .line 104
    new-instance p1, Lmit;

    .line 105
    .line 106
    const/16 p2, 0x18

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lmit;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lo680;->J(Lmyt;Lkotlin/jvm/functions/Function1;)Liyt;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lxtb;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    instance-of p0, p3, Lwtb;

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    return-object p3

    .line 126
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 131
    .line 132
    .line 133
    return-object v3
.end method

.method public final f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Ltxt;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ltxt;

    .line 13
    .line 14
    iget v5, v4, Ltxt;->v:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Ltxt;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ltxt;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Ltxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Ltxt;->t:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Ltxt;->v:I

    .line 38
    .line 39
    const/16 v7, 0xf

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    if-ne v6, v11, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    cmp-long v3, v1, v9

    .line 63
    .line 64
    if-gtz v3, :cond_3

    .line 65
    .line 66
    new-instance v0, Lsv0;

    .line 67
    .line 68
    invoke-direct {v0, v7, v8, v8}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lwtb;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    iput v11, v4, Ltxt;->v:I

    .line 78
    .line 79
    iget-object v0, v0, Lvxt;->a:Lh3j;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v4}, Lh3j;->f(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v5, :cond_4

    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_4
    :goto_1
    check-cast v3, Lytb;

    .line 89
    .line 90
    instance-of v0, v3, Lxtb;

    .line 91
    .line 92
    if-eqz v0, :cond_13

    .line 93
    .line 94
    check-cast v3, Lxtb;

    .line 95
    .line 96
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ld13;

    .line 99
    .line 100
    invoke-virtual {v0}, Ld13;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    new-instance v11, Lnv0;

    .line 107
    .line 108
    iget v12, v0, Ld13;->a:I

    .line 109
    .line 110
    iget-object v13, v0, Ld13;->b:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x7c

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    invoke-direct/range {v11 .. v19}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lwtb;

    .line 126
    .line 127
    invoke-direct {v0, v11}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    iget-object v0, v0, Ld13;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardsDto;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardsDto;->getList()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v0, v8

    .line 143
    :goto_2
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_7
    move-object v1, v0

    .line 150
    check-cast v1, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_10

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardDto;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardDto;->getId()Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_f

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    cmp-long v5, v5, v9

    .line 187
    .line 188
    if-lez v5, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move-object v4, v8

    .line 192
    :goto_4
    if-eqz v4, :cond_f

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardDto;->getUnitNo()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_f

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-lez v5, :cond_a

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move-object v4, v8

    .line 212
    :goto_5
    if-eqz v4, :cond_f

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    sget-object v4, Lxzt;->b:Lf7l;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardDto;->getCardType()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lf7l;->m(Ljava/lang/String;)Lxzt;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardDto;->getSecret()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_f

    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_b

    .line 242
    .line 243
    move-object/from16 v17, v4

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    move-object/from16 v17, v8

    .line 247
    .line 248
    :goto_6
    if-nez v17, :cond_c

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsOrderCardDto;->getCardNo()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    if-nez v3, :cond_d

    .line 258
    .line 259
    move-object v3, v4

    .line 260
    :cond_d
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_e

    .line 265
    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    move-object/from16 v16, v3

    .line 270
    .line 271
    :goto_7
    new-instance v11, Layt;

    .line 272
    .line 273
    invoke-direct/range {v11 .. v17}, Layt;-><init>(JILxzt;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_f
    :goto_8
    move-object v11, v8

    .line 278
    :goto_9
    if-eqz v11, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_10
    new-instance v1, Lf3t;

    .line 285
    .line 286
    const/16 v3, 0x16

    .line 287
    .line 288
    invoke-direct {v1, v3}, Lf3t;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_12

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eq v2, v0, :cond_11

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    new-instance v0, Lxtb;

    .line 313
    .line 314
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_12
    :goto_a
    new-instance v0, Lsv0;

    .line 319
    .line 320
    invoke-direct {v0, v7, v8, v8}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lwtb;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_13
    instance-of v0, v3, Lwtb;

    .line 330
    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    return-object v3

    .line 334
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 335
    .line 336
    .line 337
    return-object v8
.end method

.method public final g(JLa1u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Luxt;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Luxt;

    .line 15
    .line 16
    iget v6, v5, Luxt;->x:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Luxt;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Luxt;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Luxt;-><init>(Lvxt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Luxt;->v:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Luxt;->x:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-ne v7, v9, :cond_1

    .line 46
    .line 47
    iget-wide v0, v5, Luxt;->t:J

    .line 48
    .line 49
    iget-object v2, v5, Luxt;->u:La1u;

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v4, v1, v10

    .line 67
    .line 68
    if-lez v4, :cond_b

    .line 69
    .line 70
    iget v4, v3, La1u;->a:I

    .line 71
    .line 72
    if-gez v4, :cond_3

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    new-instance v7, Lz0u;

    .line 77
    .line 78
    iget-object v10, v3, La1u;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v3, La1u;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v3, La1u;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v7, v4, v10, v11, v12}, Lz0u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v5, Luxt;->u:La1u;

    .line 88
    .line 89
    iput-wide v1, v5, Luxt;->t:J

    .line 90
    .line 91
    iput v9, v5, Luxt;->x:I

    .line 92
    .line 93
    iget-object v0, v0, Lvxt;->a:Lh3j;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v7, v5}, Lh3j;->g(JLz0u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v6, :cond_4

    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_4
    move-wide v0, v1

    .line 103
    move-object v2, v3

    .line 104
    :goto_1
    check-cast v4, Lytb;

    .line 105
    .line 106
    instance-of v3, v4, Lxtb;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    check-cast v4, Lxtb;

    .line 111
    .line 112
    iget-object v3, v4, Lxtb;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ld13;

    .line 115
    .line 116
    invoke-static {v3}, Lcnn;->K(Ld13;)Lytb;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    instance-of v3, v4, Lwtb;

    .line 122
    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    :goto_2
    instance-of v3, v4, Lxtb;

    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    check-cast v4, Lxtb;

    .line 130
    .line 131
    iget-object v3, v4, Lxtb;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lmxt;

    .line 134
    .line 135
    invoke-static {v3}, Lo680;->I(Lmxt;)Ljxt;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    iget-wide v4, v3, Ljxt;->a:J

    .line 142
    .line 143
    cmp-long v0, v4, v0

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    iget v0, v3, Ljxt;->l:I

    .line 148
    .line 149
    iget v1, v2, La1u;->a:I

    .line 150
    .line 151
    if-le v0, v1, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v3, v8

    .line 155
    :goto_3
    if-eqz v3, :cond_7

    .line 156
    .line 157
    new-instance v0, Lxtb;

    .line 158
    .line 159
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_7
    new-instance v0, Lsv0;

    .line 164
    .line 165
    const/16 v1, 0xf

    .line 166
    .line 167
    invoke-direct {v0, v1, v8, v8}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lwtb;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_8
    instance-of v0, v4, Lwtb;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 186
    .line 187
    .line 188
    return-object v8

    .line 189
    :cond_b
    :goto_4
    new-instance v9, Lnv0;

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x7c

    .line 194
    .line 195
    const/16 v10, 0x190

    .line 196
    .line 197
    const-string v11, "address save requires a positive order id"

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-direct/range {v9 .. v17}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lwtb;

    .line 207
    .line 208
    invoke-direct {v0, v9}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method
