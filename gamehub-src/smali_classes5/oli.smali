.class public final Loli;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Leli;


# instance fields
.field public final a:Lp7l;

.field public final b:Lfz0;


# direct methods
.method public constructor <init>(Lp7l;Lfz0;)V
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
    iput-object p1, p0, Loli;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Loli;->b:Lfz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lgpj;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 11

    .line 1
    iget-object v0, p1, Lgpj;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-array v1, v2, [C

    .line 12
    .line 13
    const/16 v3, 0x2c

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-char v3, v1, v4

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v1, v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    const/16 v0, 0x1f4

    .line 69
    .line 70
    if-le v4, v0, :cond_4

    .line 71
    .line 72
    iget v6, p1, Lgpj;->a:I

    .line 73
    .line 74
    iget v7, p1, Lgpj;->b:I

    .line 75
    .line 76
    iget v8, p1, Lgpj;->c:I

    .line 77
    .line 78
    iget v9, p1, Lgpj;->e:I

    .line 79
    .line 80
    new-instance v5, Lgpj;

    .line 81
    .line 82
    const-string v10, ""

    .line 83
    .line 84
    invoke-direct/range {v5 .. v10}, Lgpj;-><init>(IIIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v5

    .line 88
    :cond_4
    :goto_2
    sget-object v0, Lby70;->e:Lc6n;

    .line 89
    .line 90
    new-instance v1, Lac;

    .line 91
    .line 92
    const/16 v3, 0x11

    .line 93
    .line 94
    invoke-direct {v1, p1, p2, v3}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Loli;->b:Lfz0;

    .line 101
    .line 102
    check-cast v0, Lkz0;

    .line 103
    .line 104
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lzdl;

    .line 111
    .line 112
    invoke-virtual {v0}, Lzdl;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lqt9;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    sget-object v1, Lng60;->g:Lz130;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const-string v1, "info"

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v4

    .line 136
    :goto_3
    iget-object v1, v1, Lz130;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lzw0;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    sget-object v3, Lzw0;->b:Lb270;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_4
    iget-object v1, v1, Lzw0;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget v3, p1, Lgpj;->c:I

    .line 153
    .line 154
    iget v5, p1, Lgpj;->b:I

    .line 155
    .line 156
    iget v6, p1, Lgpj;->e:I

    .line 157
    .line 158
    iget-object v7, p1, Lgpj;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    const-string v7, "-"

    .line 167
    .line 168
    :cond_7
    const-string v8, ":classify_group_id="

    .line 169
    .line 170
    const-string v9, ":screen_orientation="

    .line 171
    .line 172
    const-string v10, "home_tab_index_list:topic_type="

    .line 173
    .line 174
    invoke-static {v3, v5, v10, v8, v9}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v5, ":exclude="

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v5, ":lang="

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, ":channel="

    .line 195
    .line 196
    invoke-static {v3, v0, v5, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    sget-object p2, Lbf4;->a:Lbf4;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    new-instance p2, Laf4;

    .line 206
    .line 207
    const-wide/16 v5, 0x3e8

    .line 208
    .line 209
    invoke-direct {p2, v5, v6}, Laf4;-><init>(J)V

    .line 210
    .line 211
    .line 212
    :goto_5
    new-instance v1, Lfli;

    .line 213
    .line 214
    invoke-direct {v1, p0, v2}, Lfli;-><init>(Loli;B)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lkli;

    .line 218
    .line 219
    invoke-direct {v2, p0, p1, v4}, Lkli;-><init>(Loli;Lgpj;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 223
    .line 224
    invoke-static {p0, v0, p2, v1, v2}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method

.method public final c(Lnyp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    instance-of v3, v2, Llli;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llli;

    .line 13
    .line 14
    iget v4, v3, Llli;->I:I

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
    iput v4, v3, Llli;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llli;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llli;-><init>(Loli;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llli;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Llli;->I:I

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget v1, v3, Llli;->F:I

    .line 51
    .line 52
    iget-object v0, v3, Llli;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v4, v3, Llli;->D:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Llli;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Llli;

    .line 61
    .line 62
    iget-object v5, v3, Llli;->B:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v3, Llli;->A:Lk4j;

    .line 65
    .line 66
    iget-object v0, v3, Llli;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v3, Llli;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v3, Llli;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v3, Llli;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lqyp;

    .line 81
    .line 82
    iget-object v0, v3, Llli;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v3, Llli;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    iget-object v0, v3, Llli;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lnyp;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_2
    iget-object v0, v3, Llli;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v1, v3, Llli;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, v3, Llli;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lqyp;

    .line 119
    .line 120
    iget-object v7, v3, Llli;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v3, Llli;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lp7l;

    .line 127
    .line 128
    iget-object v11, v3, Llli;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lnyp;

    .line 131
    .line 132
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v10

    .line 136
    .line 137
    move-object v10, v1

    .line 138
    move-object v1, v11

    .line 139
    move-object/from16 v11, v16

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Loli;->a:Lp7l;

    .line 149
    .line 150
    const-string v2, "card/getNewDetail"

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    instance-of v5, v1, Llyp;

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    new-instance v5, Lqyp;

    .line 160
    .line 161
    move-object v10, v1

    .line 162
    check-cast v10, Llyp;

    .line 163
    .line 164
    iget v10, v10, Llyp;->a:I

    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-direct {v5, v10, v9, v8}, Lqyp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    instance-of v5, v1, Lmyp;

    .line 175
    .line 176
    if-eqz v5, :cond_1e

    .line 177
    .line 178
    new-instance v5, Lqyp;

    .line 179
    .line 180
    move-object v10, v1

    .line 181
    check-cast v10, Lmyp;

    .line 182
    .line 183
    iget-object v10, v10, Lmyp;->a:Lwyp;

    .line 184
    .line 185
    iget-byte v10, v10, Lwyp;->a:B

    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-direct {v5, v9, v10, v7}, Lqyp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v10, Lbai;->h:Lbai;

    .line 195
    .line 196
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iput-object v11, v3, Llli;->t:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iput-object v11, v3, Llli;->u:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iput-object v11, v3, Llli;->v:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iput-object v11, v3, Llli;->w:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v3, Llli;->x:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v0, v3, Llli;->y:Ljava/lang/Object;

    .line 227
    .line 228
    iput v7, v3, Llli;->I:I

    .line 229
    .line 230
    invoke-virtual {v0, v2, v5, v10, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-ne v7, v4, :cond_5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move-object v11, v7

    .line 238
    move-object v7, v2

    .line 239
    move-object v2, v11

    .line 240
    move-object v11, v0

    .line 241
    :goto_2
    check-cast v2, Lk4j;

    .line 242
    .line 243
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 244
    .line 245
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    iget v13, v13, Lf5j;->a:I

    .line 250
    .line 251
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const-string v15, "Content-Type"

    .line 256
    .line 257
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v3, Llli;->t:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v3, Llli;->u:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v3, Llli;->v:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v3, Llli;->w:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v3, Llli;->x:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v3, Llli;->y:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, Llli;->z:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, v3, Llli;->A:Lk4j;

    .line 304
    .line 305
    iput-object v12, v3, Llli;->B:Lkotlinx/serialization/json/Json;

    .line 306
    .line 307
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v3, Llli;->C:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v14, v3, Llli;->D:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v3, Llli;->E:Ljava/lang/Object;

    .line 320
    .line 321
    iput v13, v3, Llli;->F:I

    .line 322
    .line 323
    iput v8, v3, Llli;->I:I

    .line 324
    .line 325
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 326
    .line 327
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    if-ne v0, v4, :cond_6

    .line 332
    .line 333
    :goto_3
    return-object v4

    .line 334
    :cond_6
    move-object v7, v2

    .line 335
    move-object v5, v12

    .line 336
    move v1, v13

    .line 337
    move-object v4, v14

    .line 338
    move-object v2, v0

    .line 339
    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 345
    goto :goto_7

    .line 346
    :goto_5
    move-object v7, v2

    .line 347
    move-object v5, v12

    .line 348
    move v1, v13

    .line 349
    move-object v4, v14

    .line 350
    goto :goto_6

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    goto :goto_5

    .line 353
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_7

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_7
    move-object v0, v6

    .line 369
    :goto_8
    move-object v2, v0

    .line 370
    check-cast v2, Ljava/lang/String;

    .line 371
    .line 372
    const-class v0, Ld13;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-class v3, Lkotlin/Unit;

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_8

    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    check-cast v0, Ld13;

    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    if-eqz v2, :cond_9

    .line 409
    .line 410
    move-object v0, v2

    .line 411
    check-cast v0, Ld13;

    .line 412
    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 416
    .line 417
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.NewsDetailDto>"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 427
    const-string v3, " "

    .line 428
    .line 429
    const-string v8, "HTTP "

    .line 430
    .line 431
    if-eqz v0, :cond_c

    .line 432
    .line 433
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_b

    .line 442
    .line 443
    new-instance v0, Lwv0;

    .line 444
    .line 445
    new-instance v2, Lov0;

    .line 446
    .line 447
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v5, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-direct {v2, v1, v3, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_b
    new-instance v0, Lwv0;

    .line 479
    .line 480
    new-instance v2, Lsv0;

    .line 481
    .line 482
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v3, "Empty response body"

    .line 487
    .line 488
    invoke-direct {v2, v4, v9, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_c
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v10, "{"

    .line 500
    .line 501
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    const/16 v11, 0x7d0

    .line 506
    .line 507
    if-nez v10, :cond_f

    .line 508
    .line 509
    const-string v10, "["

    .line 510
    .line 511
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_d

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_d
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_e

    .line 527
    .line 528
    new-instance v0, Lwv0;

    .line 529
    .line 530
    new-instance v4, Lov0;

    .line 531
    .line 532
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v7, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_e
    new-instance v0, Lwv0;

    .line 568
    .line 569
    new-instance v3, Lsv0;

    .line 570
    .line 571
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v5, "Body is not JSON"

    .line 580
    .line 581
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 582
    .line 583
    .line 584
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_f
    :goto_9
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 593
    .line 594
    .line 595
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_13

    .line 600
    .line 601
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_11

    .line 610
    .line 611
    iget v12, v10, Lnv0;->a:I

    .line 612
    .line 613
    sget-object v13, Le13;->b:Lyjr;

    .line 614
    .line 615
    const/16 v13, 0xc8

    .line 616
    .line 617
    if-eq v12, v13, :cond_10

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move-object v10, v9

    .line 621
    :cond_11
    :goto_a
    if-nez v10, :cond_12

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_12
    new-instance v0, Lwv0;

    .line 625
    .line 626
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const/16 v2, 0x5f

    .line 631
    .line 632
    invoke-static {v10, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 640
    :cond_13
    :goto_b
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 641
    .line 642
    .line 643
    sget-object v10, Ld13;->Companion:Lc13;

    .line 644
    .line 645
    sget-object v12, Lhyp;->Companion:Lgyp;

    .line 646
    .line 647
    invoke-virtual {v12}, Lgyp;->serializer()Lkotlinx/serialization/KSerializer;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-virtual {v10, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 656
    .line 657
    invoke-virtual {v5, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 661
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_e

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_14

    .line 676
    .line 677
    new-instance v4, Lwv0;

    .line 678
    .line 679
    new-instance v5, Lov0;

    .line 680
    .line 681
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 686
    .line 687
    new-instance v10, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    throw v4

    .line 716
    :cond_14
    new-instance v1, Lwv0;

    .line 717
    .line 718
    new-instance v3, Lrv0;

    .line 719
    .line 720
    invoke-static {v2, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 731
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-nez v1, :cond_15

    .line 744
    .line 745
    new-instance v1, Lxtb;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v1, Lwtb;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 761
    .line 762
    if-eqz v0, :cond_16

    .line 763
    .line 764
    check-cast v1, Lxtb;

    .line 765
    .line 766
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Ld13;

    .line 769
    .line 770
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    goto :goto_10

    .line 775
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 776
    .line 777
    if-eqz v0, :cond_1d

    .line 778
    .line 779
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 780
    .line 781
    if-eqz v0, :cond_1b

    .line 782
    .line 783
    check-cast v1, Lxtb;

    .line 784
    .line 785
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lhyp;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance v7, Leyp;

    .line 793
    .line 794
    iget-object v1, v0, Lhyp;->a:Ljava/lang/String;

    .line 795
    .line 796
    if-nez v1, :cond_17

    .line 797
    .line 798
    move-object v9, v6

    .line 799
    goto :goto_11

    .line 800
    :cond_17
    move-object v9, v1

    .line 801
    :goto_11
    iget-object v1, v0, Lhyp;->b:Ljava/lang/String;

    .line 802
    .line 803
    if-nez v1, :cond_18

    .line 804
    .line 805
    move-object v10, v6

    .line 806
    goto :goto_12

    .line 807
    :cond_18
    move-object v10, v1

    .line 808
    :goto_12
    iget-object v8, v0, Lhyp;->c:Ljava/lang/Integer;

    .line 809
    .line 810
    iget-object v1, v0, Lhyp;->d:Ljava/lang/String;

    .line 811
    .line 812
    if-nez v1, :cond_19

    .line 813
    .line 814
    move-object v11, v6

    .line 815
    goto :goto_13

    .line 816
    :cond_19
    move-object v11, v1

    .line 817
    :goto_13
    iget-object v0, v0, Lhyp;->e:Ljava/lang/String;

    .line 818
    .line 819
    if-nez v0, :cond_1a

    .line 820
    .line 821
    move-object v12, v6

    .line 822
    goto :goto_14

    .line 823
    :cond_1a
    move-object v12, v0

    .line 824
    :goto_14
    invoke-direct/range {v7 .. v12}, Leyp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v1, Lxtb;

    .line 828
    .line 829
    invoke-direct {v1, v7}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_1b
    instance-of v0, v1, Lwtb;

    .line 834
    .line 835
    if-eqz v0, :cond_1c

    .line 836
    .line 837
    :goto_15
    return-object v1

    .line 838
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 839
    .line 840
    .line 841
    return-object v9

    .line 842
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 843
    .line 844
    .line 845
    return-object v9

    .line 846
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 847
    .line 848
    .line 849
    return-object v9
.end method

.method public final d(Ldoq;ZLdf4;)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 1
    iget-object v0, p0, Loli;->b:Lfz0;

    .line 2
    .line 3
    check-cast v0, Lkz0;

    .line 4
    .line 5
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzdl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzdl;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqt9;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v1, Lng60;->g:Lz130;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "info"

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    :goto_0
    iget-object v1, v1, Lz130;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lzw0;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v2, Lzw0;->b:Lb270;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    iget-object v1, v1, Lzw0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p1, Ldoq;->c:I

    .line 54
    .line 55
    iget v4, p1, Ldoq;->a:I

    .line 56
    .line 57
    iget v5, p1, Ldoq;->b:I

    .line 58
    .line 59
    iget v6, p1, Ldoq;->d:I

    .line 60
    .line 61
    const-string v7, ":page="

    .line 62
    .line 63
    const-string v8, ":pageSize="

    .line 64
    .line 65
    const-string v9, "home_tab_op_res:position="

    .line 66
    .line 67
    invoke-static {v2, v4, v9, v7, v8}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, ":screen_orientation="

    .line 72
    .line 73
    const-string v7, ":lang="

    .line 74
    .line 75
    invoke-static {v5, v6, v4, v7, v2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v4, ":channel="

    .line 79
    .line 80
    invoke-static {v2, v0, v4, v1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    sget-object p3, Lbf4;->a:Lbf4;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance p3, Laf4;

    .line 92
    .line 93
    const-wide/16 v1, 0x3e8

    .line 94
    .line 95
    invoke-direct {p3, v1, v2}, Laf4;-><init>(J)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    new-instance p2, Lfli;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {p2, p0, v1}, Lfli;-><init>(Loli;B)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lmli;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1, v3}, Lmli;-><init>(Loli;Ldoq;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 110
    .line 111
    invoke-static {p0, v0, p3, p2, v1}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final e(Lrsw;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 13

    .line 1
    iget v0, p1, Lrsw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-gt v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v1

    .line 11
    :goto_0
    iget-object v2, p0, Loli;->b:Lfz0;

    .line 12
    .line 13
    check-cast v2, Lkz0;

    .line 14
    .line 15
    iget-object v2, v2, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzdl;

    .line 22
    .line 23
    invoke-virtual {v2}, Lzdl;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lqt9;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    sget-object v3, Lng60;->g:Lz130;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v3, "info"

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v5

    .line 47
    :goto_1
    iget-object v3, v3, Lz130;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lzw0;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object v4, Lzw0;->b:Lb270;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_2
    iget-object v3, v3, Lzw0;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget v4, p1, Lrsw;->c:I

    .line 64
    .line 65
    iget v6, p1, Lrsw;->b:I

    .line 66
    .line 67
    iget v7, p1, Lrsw;->g:I

    .line 68
    .line 69
    iget-object v8, p1, Lrsw;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "-"

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    move-object v8, v10

    .line 80
    :cond_3
    iget-object v9, p1, Lrsw;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v10, v9

    .line 90
    :goto_3
    const-string v9, ":page="

    .line 91
    .line 92
    const-string v11, ":pageSize="

    .line 93
    .line 94
    const-string v12, "home_tab_recommend:topic="

    .line 95
    .line 96
    invoke-static {v4, v0, v12, v9, v11}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v4, ":screen_orientation="

    .line 101
    .line 102
    const-string v9, ":exclude="

    .line 103
    .line 104
    invoke-static {v6, v7, v4, v9, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v4, ":personalized="

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, ":lang="

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, ":channel="

    .line 124
    .line 125
    invoke-static {v0, v2, v4, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance p2, Laf4;

    .line 132
    .line 133
    const-wide/16 v2, 0x3e8

    .line 134
    .line 135
    invoke-direct {p2, v2, v3}, Laf4;-><init>(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    sget-object p2, Lbf4;->a:Lbf4;

    .line 140
    .line 141
    :goto_4
    new-instance v2, Lfli;

    .line 142
    .line 143
    invoke-direct {v2, p0, v1}, Lfli;-><init>(Loli;B)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lnli;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1, v5}, Lnli;-><init>(Loli;Lrsw;Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 152
    .line 153
    invoke-static {p0, v0, p2, v2, v1}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
