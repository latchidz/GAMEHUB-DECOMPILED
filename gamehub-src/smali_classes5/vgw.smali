.class public final Lvgw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljlk;


# instance fields
.field public final a:Lwmy;

.field public b:Lkotlin/random/Random;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lwmy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvgw;->a:Lwmy;

    .line 8
    .line 9
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 10
    .line 11
    iput-object p1, p0, Lvgw;->b:Lkotlin/random/Random;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvgw;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final B(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ltgw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltgw;

    .line 7
    .line 8
    iget v1, v0, Ltgw;->F:I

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
    iput v1, v0, Ltgw;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltgw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltgw;-><init>(Lvgw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltgw;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltgw;->F:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ltgw;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljlk;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget p1, v0, Ltgw;->C:I

    .line 57
    .line 58
    iget v2, v0, Ltgw;->B:I

    .line 59
    .line 60
    iget-object v3, v0, Ltgw;->A:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v0, Ltgw;->w:Ljava/util/List;

    .line 63
    .line 64
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    iget-object v6, v0, Ltgw;->v:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v7, v0, Ltgw;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/util/List;

    .line 71
    .line 72
    iget-object v8, v0, Ltgw;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljlk;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    instance-of p2, p1, Ljava/util/List;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    move-object p2, p1

    .line 88
    check-cast p2, Ljava/util/List;

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    move-object v3, p2

    .line 100
    check-cast v3, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v7, p2

    .line 108
    move-object p2, p1

    .line 109
    move p1, v3

    .line 110
    move-object v3, v2

    .line 111
    move v2, v5

    .line 112
    move-object v5, v7

    .line 113
    :goto_1
    if-ge v2, p1, :cond_5

    .line 114
    .line 115
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v8, v6

    .line 120
    check-cast v8, Ljlk;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iput-object v9, v0, Ltgw;->t:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iput-object v9, v0, Ltgw;->u:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, v0, Ltgw;->v:Ljava/util/ArrayList;

    .line 135
    .line 136
    move-object v9, v5

    .line 137
    check-cast v9, Ljava/util/List;

    .line 138
    .line 139
    iput-object v9, v0, Ltgw;->w:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iput-object v9, v0, Ltgw;->x:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v0, Ltgw;->y:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v0, Ltgw;->z:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, v0, Ltgw;->A:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput v2, v0, Ltgw;->B:I

    .line 162
    .line 163
    iput p1, v0, Ltgw;->C:I

    .line 164
    .line 165
    iput v4, v0, Ltgw;->F:I

    .line 166
    .line 167
    invoke-virtual {p0, v8, v0}, Lvgw;->B(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v1, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v8, p2

    .line 175
    move-object p2, v6

    .line 176
    move-object v6, v3

    .line 177
    :goto_2
    check-cast p2, Ljlk;

    .line 178
    .line 179
    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/2addr v2, v4

    .line 183
    move-object v3, v6

    .line 184
    move-object p2, v8

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {v3}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_6
    iget-object p2, p0, Lvgw;->b:Lkotlin/random/Random;

    .line 192
    .line 193
    invoke-virtual {p2}, Lkotlin/random/Random;->d()F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v0, Ltgw;->t:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v0, Ltgw;->F:I

    .line 212
    .line 213
    iget-object p0, p0, Lvgw;->a:Lwmy;

    .line 214
    .line 215
    invoke-interface {p0, p2, p1, v0}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v1, :cond_7

    .line 220
    .line 221
    :goto_3
    return-object v1

    .line 222
    :cond_7
    return-object p0
.end method

.method public final M(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ljlk;->h0(Ljlk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lid30;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lwmy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwmy;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lid30;->a:Lid30;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()F
    .locals 5

    .line 1
    iget-object v0, p0, Lvgw;->b:Lkotlin/random/Random;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/random/Random;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    const/high16 v1, -0x40000000    # -2.0f

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    iget-object p0, p0, Lvgw;->b:Lkotlin/random/Random;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkotlin/random/Random;->d()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-double v1, p0

    .line 29
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    double-to-float p0, v1

    .line 40
    mul-float/2addr v0, p0

    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr v0, p0

    .line 44
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "undefined"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lsgw;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lsgw;

    .line 15
    .line 16
    iget v5, v4, Lsgw;->F:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lsgw;->F:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsgw;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lsgw;-><init>(Lvgw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lsgw;->D:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lsgw;->F:I

    .line 40
    .line 41
    iget-object v8, v0, Lvgw;->a:Lwmy;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    packed-switch v6, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_0
    iget-object v0, v4, Lsgw;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljlk;

    .line 56
    .line 57
    iget-object v0, v4, Lsgw;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljlk;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_1
    iget-object v0, v4, Lsgw;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lwmy;

    .line 68
    .line 69
    iget-object v1, v4, Lsgw;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljlk;

    .line 72
    .line 73
    iget-object v2, v4, Lsgw;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljlk;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :pswitch_2
    iget-object v0, v4, Lsgw;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lvgw;

    .line 85
    .line 86
    iget-object v1, v4, Lsgw;->v:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Lwmy;

    .line 90
    .line 91
    iget-object v1, v4, Lsgw;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljlk;

    .line 94
    .line 95
    iget-object v2, v4, Lsgw;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljlk;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    move-object/from16 v1, v16

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :pswitch_3
    iget v1, v4, Lsgw;->A:I

    .line 110
    .line 111
    iget-object v2, v4, Lsgw;->y:Ljava/util/List;

    .line 112
    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    iget-object v6, v4, Lsgw;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Ljlk;

    .line 118
    .line 119
    iget-object v6, v4, Lsgw;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Ljava/util/List;

    .line 122
    .line 123
    iget-object v10, v4, Lsgw;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Ljava/util/List;

    .line 126
    .line 127
    iget-object v11, v4, Lsgw;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Ljlk;

    .line 130
    .line 131
    iget-object v12, v4, Lsgw;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Ljlk;

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move v7, v1

    .line 139
    move-object v9, v11

    .line 140
    move-object v1, v12

    .line 141
    const/high16 p3, 0x3f800000    # 1.0f

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :pswitch_4
    iget-wide v1, v4, Lsgw;->C:D

    .line 146
    .line 147
    iget v6, v4, Lsgw;->B:F

    .line 148
    .line 149
    iget v10, v4, Lsgw;->A:I

    .line 150
    .line 151
    iget-object v11, v4, Lsgw;->z:Lwmy;

    .line 152
    .line 153
    iget-object v12, v4, Lsgw;->y:Ljava/util/List;

    .line 154
    .line 155
    check-cast v12, Ljava/util/List;

    .line 156
    .line 157
    iget-object v13, v4, Lsgw;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Ljlk;

    .line 160
    .line 161
    iget-object v14, v4, Lsgw;->w:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v14, Ljava/util/List;

    .line 164
    .line 165
    iget-object v15, v4, Lsgw;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v15, Ljava/util/List;

    .line 168
    .line 169
    const/high16 p3, 0x3f800000    # 1.0f

    .line 170
    .line 171
    iget-object v7, v4, Lsgw;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Ljlk;

    .line 174
    .line 175
    iget-object v9, v4, Lsgw;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Ljlk;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v7

    .line 183
    move v7, v6

    .line 184
    move-object v6, v14

    .line 185
    move-object v14, v9

    .line 186
    move-object v9, v0

    .line 187
    move-object v0, v3

    .line 188
    move-wide v2, v1

    .line 189
    move v1, v10

    .line 190
    move-object v10, v15

    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :pswitch_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 194
    .line 195
    iget-wide v1, v4, Lsgw;->C:D

    .line 196
    .line 197
    iget v6, v4, Lsgw;->B:F

    .line 198
    .line 199
    iget v7, v4, Lsgw;->A:I

    .line 200
    .line 201
    iget-object v9, v4, Lsgw;->y:Ljava/util/List;

    .line 202
    .line 203
    check-cast v9, Ljava/util/List;

    .line 204
    .line 205
    iget-object v10, v4, Lsgw;->x:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Ljlk;

    .line 208
    .line 209
    iget-object v11, v4, Lsgw;->w:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v11, Ljava/util/List;

    .line 212
    .line 213
    iget-object v12, v4, Lsgw;->v:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Ljava/util/List;

    .line 216
    .line 217
    iget-object v13, v4, Lsgw;->u:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v13, Ljlk;

    .line 220
    .line 221
    iget-object v14, v4, Lsgw;->t:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v14, Ljlk;

    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move v0, v7

    .line 229
    move-object v7, v13

    .line 230
    move-object v13, v10

    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :pswitch_6
    const/high16 p3, 0x3f800000    # 1.0f

    .line 234
    .line 235
    iget-wide v1, v4, Lsgw;->C:D

    .line 236
    .line 237
    iget v6, v4, Lsgw;->B:F

    .line 238
    .line 239
    iget v7, v4, Lsgw;->A:I

    .line 240
    .line 241
    iget-object v9, v4, Lsgw;->z:Lwmy;

    .line 242
    .line 243
    iget-object v10, v4, Lsgw;->y:Ljava/util/List;

    .line 244
    .line 245
    check-cast v10, Ljava/util/List;

    .line 246
    .line 247
    iget-object v11, v4, Lsgw;->x:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v11, Ljlk;

    .line 250
    .line 251
    iget-object v12, v4, Lsgw;->w:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v12, Ljava/util/List;

    .line 254
    .line 255
    iget-object v13, v4, Lsgw;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Ljava/util/List;

    .line 258
    .line 259
    iget-object v14, v4, Lsgw;->u:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v14, Ljlk;

    .line 262
    .line 263
    iget-object v15, v4, Lsgw;->t:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v15, Ljlk;

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v16, v12

    .line 271
    .line 272
    move-object v12, v11

    .line 273
    move-object/from16 v11, v16

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :pswitch_7
    const/high16 p3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    iget-wide v1, v4, Lsgw;->C:D

    .line 280
    .line 281
    iget v6, v4, Lsgw;->B:F

    .line 282
    .line 283
    iget v7, v4, Lsgw;->A:I

    .line 284
    .line 285
    iget-object v9, v4, Lsgw;->w:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v9, Ljava/util/List;

    .line 288
    .line 289
    iget-object v10, v4, Lsgw;->v:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Ljava/util/List;

    .line 292
    .line 293
    iget-object v11, v4, Lsgw;->u:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v11, Ljlk;

    .line 296
    .line 297
    iget-object v12, v4, Lsgw;->t:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v12, Ljlk;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v14, v11

    .line 305
    move-object v15, v12

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    instance-of v3, v1, Ljava/util/List;

    .line 314
    .line 315
    if-eqz v3, :cond_8

    .line 316
    .line 317
    instance-of v3, v2, Ljava/util/List;

    .line 318
    .line 319
    if-eqz v3, :cond_8

    .line 320
    .line 321
    move-object v3, v1

    .line 322
    check-cast v3, Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move-object v6, v2

    .line 329
    check-cast v6, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    move v7, v3

    .line 344
    move-object v9, v6

    .line 345
    move-object v10, v9

    .line 346
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ge v3, v7, :cond_6

    .line 351
    .line 352
    iget-object v3, v0, Lvgw;->b:Lkotlin/random/Random;

    .line 353
    .line 354
    invoke-virtual {v3}, Lkotlin/random/Random;->d()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    float-to-double v11, v3

    .line 359
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    double-to-float v3, v11

    .line 364
    const/high16 v6, -0x40000000    # -2.0f

    .line 365
    .line 366
    mul-float/2addr v6, v3

    .line 367
    float-to-double v11, v6

    .line 368
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v11

    .line 372
    double-to-float v3, v11

    .line 373
    iget-object v6, v0, Lvgw;->b:Lkotlin/random/Random;

    .line 374
    .line 375
    invoke-virtual {v6}, Lkotlin/random/Random;->d()F

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    float-to-double v11, v6

    .line 380
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    mul-double/2addr v11, v13

    .line 386
    move-object v6, v2

    .line 387
    check-cast v6, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ljlk;

    .line 398
    .line 399
    move-object v13, v1

    .line 400
    check-cast v13, Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Ljlk;

    .line 411
    .line 412
    iput-object v1, v4, Lsgw;->t:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v2, v4, Lsgw;->u:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v10, v4, Lsgw;->v:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v9, v4, Lsgw;->w:Ljava/lang/Object;

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    iput-object v14, v4, Lsgw;->x:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v14, v4, Lsgw;->y:Ljava/util/List;

    .line 424
    .line 425
    iput v7, v4, Lsgw;->A:I

    .line 426
    .line 427
    iput v3, v4, Lsgw;->B:F

    .line 428
    .line 429
    iput-wide v11, v4, Lsgw;->C:D

    .line 430
    .line 431
    const/4 v14, 0x1

    .line 432
    iput v14, v4, Lsgw;->F:I

    .line 433
    .line 434
    invoke-interface {v8, v6, v13, v4}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-ne v6, v5, :cond_1

    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_1
    move-object v14, v6

    .line 443
    move v6, v3

    .line 444
    move-object v3, v14

    .line 445
    move-object v15, v1

    .line 446
    move-object v14, v2

    .line 447
    move-wide v1, v11

    .line 448
    :goto_2
    move-object v11, v3

    .line 449
    check-cast v11, Ljlk;

    .line 450
    .line 451
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    double-to-float v3, v12

    .line 456
    mul-float/2addr v3, v6

    .line 457
    add-float v3, v3, p3

    .line 458
    .line 459
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v15, v4, Lsgw;->t:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v14, v4, Lsgw;->u:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v10, v4, Lsgw;->v:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v9, v4, Lsgw;->w:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v11, v4, Lsgw;->x:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v12, v9

    .line 478
    check-cast v12, Ljava/util/List;

    .line 479
    .line 480
    iput-object v12, v4, Lsgw;->y:Ljava/util/List;

    .line 481
    .line 482
    iput-object v8, v4, Lsgw;->z:Lwmy;

    .line 483
    .line 484
    iput v7, v4, Lsgw;->A:I

    .line 485
    .line 486
    iput v6, v4, Lsgw;->B:F

    .line 487
    .line 488
    iput-wide v1, v4, Lsgw;->C:D

    .line 489
    .line 490
    const/4 v12, 0x2

    .line 491
    iput v12, v4, Lsgw;->F:I

    .line 492
    .line 493
    invoke-interface {v8, v3, v11, v4}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-ne v3, v5, :cond_2

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_2
    move-object v13, v10

    .line 502
    move-object v12, v11

    .line 503
    move-object v10, v9

    .line 504
    move-object v11, v10

    .line 505
    move-object v9, v8

    .line 506
    :goto_3
    check-cast v3, Ljlk;

    .line 507
    .line 508
    move-object/from16 p1, v10

    .line 509
    .line 510
    move-object v10, v15

    .line 511
    check-cast v10, Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljlk;

    .line 522
    .line 523
    iput-object v15, v4, Lsgw;->t:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v14, v4, Lsgw;->u:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v13, v4, Lsgw;->v:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v11, v4, Lsgw;->w:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v12, v4, Lsgw;->x:Ljava/lang/Object;

    .line 532
    .line 533
    move-object/from16 v10, p1

    .line 534
    .line 535
    check-cast v10, Ljava/util/List;

    .line 536
    .line 537
    iput-object v10, v4, Lsgw;->y:Ljava/util/List;

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    iput-object v10, v4, Lsgw;->z:Lwmy;

    .line 541
    .line 542
    iput v7, v4, Lsgw;->A:I

    .line 543
    .line 544
    iput v6, v4, Lsgw;->B:F

    .line 545
    .line 546
    iput-wide v1, v4, Lsgw;->C:D

    .line 547
    .line 548
    const/4 v10, 0x3

    .line 549
    iput v10, v4, Lsgw;->F:I

    .line 550
    .line 551
    invoke-interface {v9, v3, v0, v4}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-ne v3, v5, :cond_3

    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :cond_3
    move-object v0, v13

    .line 560
    move-object v13, v12

    .line 561
    move-object v12, v0

    .line 562
    move-object/from16 v9, p1

    .line 563
    .line 564
    move v0, v7

    .line 565
    move-object v7, v14

    .line 566
    move-object v14, v15

    .line 567
    :goto_4
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    double-to-float v3, v9

    .line 575
    mul-float/2addr v3, v6

    .line 576
    add-float v3, v3, p3

    .line 577
    .line 578
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v3}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v14, v4, Lsgw;->t:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v7, v4, Lsgw;->u:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v12, v4, Lsgw;->v:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v11, v4, Lsgw;->w:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    iput-object v9, v4, Lsgw;->x:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v9, v11

    .line 601
    check-cast v9, Ljava/util/List;

    .line 602
    .line 603
    iput-object v9, v4, Lsgw;->y:Ljava/util/List;

    .line 604
    .line 605
    iput-object v8, v4, Lsgw;->z:Lwmy;

    .line 606
    .line 607
    iput v0, v4, Lsgw;->A:I

    .line 608
    .line 609
    iput v6, v4, Lsgw;->B:F

    .line 610
    .line 611
    iput-wide v1, v4, Lsgw;->C:D

    .line 612
    .line 613
    const/4 v9, 0x4

    .line 614
    iput v9, v4, Lsgw;->F:I

    .line 615
    .line 616
    invoke-interface {v8, v3, v13, v4}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-ne v3, v5, :cond_4

    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :cond_4
    move-wide v9, v1

    .line 625
    move v1, v0

    .line 626
    move-object v0, v3

    .line 627
    move-wide v2, v9

    .line 628
    move-object v9, v7

    .line 629
    move-object v10, v12

    .line 630
    move v7, v6

    .line 631
    move-object v6, v11

    .line 632
    move-object v12, v6

    .line 633
    move-object v11, v8

    .line 634
    :goto_5
    check-cast v0, Ljlk;

    .line 635
    .line 636
    move-object v15, v14

    .line 637
    check-cast v15, Ljava/util/List;

    .line 638
    .line 639
    move-object/from16 p1, v12

    .line 640
    .line 641
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    check-cast v12, Ljlk;

    .line 650
    .line 651
    iput-object v14, v4, Lsgw;->t:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v9, v4, Lsgw;->u:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v10, v4, Lsgw;->v:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v6, v4, Lsgw;->w:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    iput-object v13, v4, Lsgw;->x:Ljava/lang/Object;

    .line 664
    .line 665
    move-object/from16 v13, p1

    .line 666
    .line 667
    check-cast v13, Ljava/util/List;

    .line 668
    .line 669
    iput-object v13, v4, Lsgw;->y:Ljava/util/List;

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    iput-object v13, v4, Lsgw;->z:Lwmy;

    .line 673
    .line 674
    iput v1, v4, Lsgw;->A:I

    .line 675
    .line 676
    iput v7, v4, Lsgw;->B:F

    .line 677
    .line 678
    iput-wide v2, v4, Lsgw;->C:D

    .line 679
    .line 680
    const/4 v2, 0x5

    .line 681
    iput v2, v4, Lsgw;->F:I

    .line 682
    .line 683
    invoke-interface {v11, v0, v12, v4}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-ne v3, v5, :cond_5

    .line 688
    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :cond_5
    move-object/from16 v2, p1

    .line 692
    .line 693
    move v7, v1

    .line 694
    move-object v1, v14

    .line 695
    :goto_6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    move-object v2, v9

    .line 701
    move-object v9, v6

    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-le v0, v7, :cond_7

    .line 709
    .line 710
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-interface {v9, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :cond_7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :cond_8
    iput-object v1, v4, Lsgw;->t:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iput-object v0, v4, Lsgw;->u:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v8, v4, Lsgw;->v:Ljava/lang/Object;

    .line 735
    .line 736
    move-object/from16 v0, p0

    .line 737
    .line 738
    iput-object v0, v4, Lsgw;->w:Ljava/lang/Object;

    .line 739
    .line 740
    const/4 v3, 0x6

    .line 741
    iput v3, v4, Lsgw;->F:I

    .line 742
    .line 743
    invoke-interface {v8, v2, v1, v4}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-ne v3, v5, :cond_9

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_9
    :goto_7
    check-cast v3, Ljlk;

    .line 751
    .line 752
    iput-object v1, v4, Lsgw;->t:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    iput-object v6, v4, Lsgw;->u:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v8, v4, Lsgw;->v:Ljava/lang/Object;

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    iput-object v13, v4, Lsgw;->w:Ljava/lang/Object;

    .line 764
    .line 765
    const/4 v6, 0x7

    .line 766
    iput v6, v4, Lsgw;->F:I

    .line 767
    .line 768
    invoke-virtual {v0, v3, v4}, Lvgw;->s(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-ne v3, v5, :cond_a

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_a
    move-object v0, v2

    .line 776
    move-object v2, v1

    .line 777
    move-object v1, v0

    .line 778
    move-object v0, v8

    .line 779
    :goto_8
    check-cast v3, Ljlk;

    .line 780
    .line 781
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    iput-object v6, v4, Lsgw;->t:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iput-object v1, v4, Lsgw;->u:Ljava/lang/Object;

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    iput-object v13, v4, Lsgw;->v:Ljava/lang/Object;

    .line 795
    .line 796
    const/16 v1, 0x8

    .line 797
    .line 798
    iput v1, v4, Lsgw;->F:I

    .line 799
    .line 800
    invoke-interface {v0, v3, v2, v4}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-ne v0, v5, :cond_b

    .line 805
    .line 806
    :goto_9
    return-object v5

    .line 807
    :cond_b
    return-object v0

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p0(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final r(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lrgw;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrgw;

    .line 13
    .line 14
    iget v4, v3, Lrgw;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrgw;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrgw;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lrgw;-><init>(Lvgw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lrgw;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lrgw;->B:I

    .line 38
    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    iget-object v10, v0, Lvgw;->a:Lwmy;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v9, :cond_3

    .line 49
    .line 50
    if-eq v5, v8, :cond_2

    .line 51
    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    iget-object v0, v3, Lrgw;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljlk;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v1, v3, Lrgw;->w:Ljava/util/List;

    .line 70
    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    iget-object v5, v3, Lrgw;->v:Ljava/util/List;

    .line 74
    .line 75
    check-cast v5, Ljava/util/List;

    .line 76
    .line 77
    iget-object v7, v3, Lrgw;->u:Ljava/util/List;

    .line 78
    .line 79
    check-cast v7, Ljava/util/List;

    .line 80
    .line 81
    iget-object v11, v3, Lrgw;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Ljlk;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v7

    .line 89
    move-object v15, v10

    .line 90
    move-object v14, v11

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget-wide v11, v3, Lrgw;->y:D

    .line 94
    .line 95
    iget v1, v3, Lrgw;->x:F

    .line 96
    .line 97
    iget-object v5, v3, Lrgw;->w:Ljava/util/List;

    .line 98
    .line 99
    check-cast v5, Ljava/util/List;

    .line 100
    .line 101
    iget-object v7, v3, Lrgw;->v:Ljava/util/List;

    .line 102
    .line 103
    check-cast v7, Ljava/util/List;

    .line 104
    .line 105
    iget-object v13, v3, Lrgw;->u:Ljava/util/List;

    .line 106
    .line 107
    check-cast v13, Ljava/util/List;

    .line 108
    .line 109
    iget-object v14, v3, Lrgw;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v14, Ljlk;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    move v7, v1

    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    instance-of v2, v1, Ljava/util/List;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v5, v2

    .line 142
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    move-object v11, v1

    .line 147
    check-cast v11, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-ge v7, v12, :cond_7

    .line 154
    .line 155
    iget-object v7, v0, Lvgw;->b:Lkotlin/random/Random;

    .line 156
    .line 157
    invoke-virtual {v7}, Lkotlin/random/Random;->d()F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    float-to-double v12, v7

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    double-to-float v7, v12

    .line 167
    const/high16 v12, -0x40000000    # -2.0f

    .line 168
    .line 169
    mul-float/2addr v12, v7

    .line 170
    float-to-double v12, v12

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    double-to-float v7, v12

    .line 176
    iget-object v12, v0, Lvgw;->b:Lkotlin/random/Random;

    .line 177
    .line 178
    invoke-virtual {v12}, Lkotlin/random/Random;->d()F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    float-to-double v12, v12

    .line 183
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double/2addr v12, v14

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    double-to-float v14, v14

    .line 194
    mul-float/2addr v14, v7

    .line 195
    add-float/2addr v14, v6

    .line 196
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v14}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ljlk;

    .line 213
    .line 214
    iput-object v1, v3, Lrgw;->t:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v15, v2

    .line 217
    check-cast v15, Ljava/util/List;

    .line 218
    .line 219
    iput-object v15, v3, Lrgw;->u:Ljava/util/List;

    .line 220
    .line 221
    move-object v15, v5

    .line 222
    check-cast v15, Ljava/util/List;

    .line 223
    .line 224
    iput-object v15, v3, Lrgw;->v:Ljava/util/List;

    .line 225
    .line 226
    iput-object v15, v3, Lrgw;->w:Ljava/util/List;

    .line 227
    .line 228
    iput v7, v3, Lrgw;->x:F

    .line 229
    .line 230
    iput-wide v12, v3, Lrgw;->y:D

    .line 231
    .line 232
    iput v9, v3, Lrgw;->B:I

    .line 233
    .line 234
    invoke-interface {v10, v14, v11, v3}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-ne v11, v4, :cond_5

    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_5
    move-wide/from16 v16, v12

    .line 243
    .line 244
    move-object v13, v2

    .line 245
    move-object v2, v11

    .line 246
    move-wide/from16 v11, v16

    .line 247
    .line 248
    move-object v14, v1

    .line 249
    move-object v1, v5

    .line 250
    :goto_2
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object v15, v10

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    double-to-float v2, v9

    .line 259
    mul-float/2addr v2, v7

    .line 260
    add-float/2addr v2, v6

    .line 261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v5, v14

    .line 270
    check-cast v5, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljlk;

    .line 281
    .line 282
    iput-object v14, v3, Lrgw;->t:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v9, v13

    .line 285
    check-cast v9, Ljava/util/List;

    .line 286
    .line 287
    iput-object v9, v3, Lrgw;->u:Ljava/util/List;

    .line 288
    .line 289
    move-object v9, v1

    .line 290
    check-cast v9, Ljava/util/List;

    .line 291
    .line 292
    iput-object v9, v3, Lrgw;->v:Ljava/util/List;

    .line 293
    .line 294
    iput-object v9, v3, Lrgw;->w:Ljava/util/List;

    .line 295
    .line 296
    iput v7, v3, Lrgw;->x:F

    .line 297
    .line 298
    iput-wide v11, v3, Lrgw;->y:D

    .line 299
    .line 300
    iput v8, v3, Lrgw;->B:I

    .line 301
    .line 302
    invoke-interface {v15, v2, v5, v3}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-ne v2, v4, :cond_6

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    move-object v5, v1

    .line 310
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object v2, v13

    .line 314
    move-object v1, v14

    .line 315
    move-object v10, v15

    .line 316
    const/4 v9, 0x1

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-le v0, v1, :cond_8

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_9
    move-object v15, v10

    .line 346
    invoke-virtual {v0}, Lvgw;->e()F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v3, Lrgw;->t:Ljava/lang/Object;

    .line 363
    .line 364
    iput v7, v3, Lrgw;->B:I

    .line 365
    .line 366
    invoke-interface {v15, v0, v1, v3}, Lwmy;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v4, :cond_a

    .line 371
    .line 372
    :goto_4
    return-object v4

    .line 373
    :cond_a
    return-object v0
.end method

.method public final t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Ljlk;->v(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(I)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvgw;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object p0, p0, Lvgw;->b:Lkotlin/random/Random;

    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlin/random/Random;->d()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr p0, v0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method public final y(Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lugw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lugw;

    .line 7
    .line 8
    iget v1, v0, Lugw;->B:I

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
    iput v1, v0, Lugw;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lugw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lugw;-><init>(Lvgw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lugw;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lugw;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lugw;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljlk;

    .line 51
    .line 52
    iget-object p0, v0, Lugw;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljlk;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p3

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-object p0, v0, Lugw;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lwmy;

    .line 69
    .line 70
    iget-object p1, v0, Lugw;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljlk;

    .line 73
    .line 74
    iget-object p2, v0, Lugw;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ljlk;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget-object p0, v0, Lugw;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lvgw;

    .line 86
    .line 87
    iget-object p1, v0, Lugw;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lwmy;

    .line 90
    .line 91
    iget-object p2, v0, Lugw;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljlk;

    .line 94
    .line 95
    iget-object v2, v0, Lugw;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljlk;

    .line 98
    .line 99
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    iget p1, v0, Lugw;->y:I

    .line 105
    .line 106
    iget p2, v0, Lugw;->x:I

    .line 107
    .line 108
    iget-object v2, v0, Lugw;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v3, v0, Lugw;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v4, v0, Lugw;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljlk;

    .line 119
    .line 120
    iget-object v5, v0, Lugw;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Ljlk;

    .line 123
    .line 124
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v0

    .line 128
    move v0, p2

    .line 129
    move-object p2, v5

    .line 130
    move-object v5, v3

    .line 131
    move-object v3, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    instance-of p3, p1, Ljava/util/List;

    .line 137
    .line 138
    if-eqz p3, :cond_8

    .line 139
    .line 140
    instance-of p3, p2, Ljava/util/List;

    .line 141
    .line 142
    if-eqz p3, :cond_8

    .line 143
    .line 144
    move-object p3, p1

    .line 145
    check-cast p3, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    move-object v2, p2

    .line 152
    check-cast v2, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v8, p2

    .line 169
    move-object p2, p1

    .line 170
    move p1, v3

    .line 171
    move-object v3, v2

    .line 172
    move-object v2, v0

    .line 173
    move-object v0, v8

    .line 174
    :goto_1
    if-ge p1, p3, :cond_7

    .line 175
    .line 176
    move-object v4, p2

    .line 177
    check-cast v4, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljlk;

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    check-cast v5, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljlk;

    .line 193
    .line 194
    iput-object p2, v2, Lugw;->t:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v2, Lugw;->u:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v3, v2, Lugw;->v:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v2, Lugw;->w:Ljava/lang/Object;

    .line 201
    .line 202
    iput p3, v2, Lugw;->x:I

    .line 203
    .line 204
    iput p1, v2, Lugw;->y:I

    .line 205
    .line 206
    iput v7, v2, Lugw;->B:I

    .line 207
    .line 208
    invoke-virtual {p0, v4, v5, v2}, Lvgw;->y(Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v4, v1, :cond_6

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_6
    move-object v5, v0

    .line 217
    move v0, p3

    .line 218
    move-object p3, v4

    .line 219
    move-object v4, v5

    .line 220
    move-object v5, v3

    .line 221
    move-object v3, v2

    .line 222
    move-object v2, v5

    .line 223
    :goto_2
    check-cast p3, Ljlk;

    .line 224
    .line 225
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-int/2addr p1, v7

    .line 229
    move p3, v0

    .line 230
    move-object v2, v3

    .line 231
    move-object v0, v4

    .line 232
    move-object v3, v5

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    invoke-static {v3}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_8
    iput-object p1, v0, Lugw;->t:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    iput-object p3, v0, Lugw;->u:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p3, p0, Lvgw;->a:Lwmy;

    .line 248
    .line 249
    iput-object p3, v0, Lugw;->v:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p0, v0, Lugw;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput v6, v0, Lugw;->B:I

    .line 254
    .line 255
    invoke-interface {p3, p2, p1, v0}, Lwmy;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v1, :cond_9

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    move-object v8, v2

    .line 263
    move-object v2, p1

    .line 264
    move-object p1, p3

    .line 265
    move-object p3, v8

    .line 266
    :goto_3
    check-cast p3, Ljlk;

    .line 267
    .line 268
    iput-object v2, v0, Lugw;->t:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iput-object v6, v0, Lugw;->u:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p1, v0, Lugw;->v:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v3, v0, Lugw;->w:Ljava/lang/Object;

    .line 279
    .line 280
    iput v5, v0, Lugw;->B:I

    .line 281
    .line 282
    invoke-virtual {p0, p3, v0}, Lvgw;->B(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    if-ne p3, v1, :cond_a

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move-object p0, p1

    .line 290
    move-object p1, p2

    .line 291
    move-object p2, v2

    .line 292
    :goto_4
    check-cast p3, Ljlk;

    .line 293
    .line 294
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v0, Lugw;->t:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v0, Lugw;->u:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v3, v0, Lugw;->v:Ljava/lang/Object;

    .line 307
    .line 308
    iput v4, v0, Lugw;->B:I

    .line 309
    .line 310
    invoke-interface {p0, p3, p2, v0}, Lwmy;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-ne p0, v1, :cond_b

    .line 315
    .line 316
    :goto_5
    return-object v1

    .line 317
    :cond_b
    return-object p0
.end method
