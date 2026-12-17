.class public final Lwg50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Leg50;


# instance fields
.field public final a:Lcz1;

.field public final b:Lcg50;

.field public final c:Lm0y;


# direct methods
.method public constructor <init>(Lcz1;Lcg50;Lm0y;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwg50;->a:Lcz1;

    .line 14
    .line 15
    iput-object p2, p0, Lwg50;->b:Lcg50;

    .line 16
    .line 17
    iput-object p3, p0, Lwg50;->c:Lm0y;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lfg50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfg50;

    .line 9
    .line 10
    iget v2, v1, Lfg50;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfg50;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfg50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lfg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lfg50;->B:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lfg50;->D:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lfg50;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Lfg50;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object p0, v1, Lfg50;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v1, Lfg50;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    iget-object p0, v1, Lfg50;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lytb;

    .line 60
    .line 61
    iget-object p0, v1, Lfg50;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcz1;

    .line 64
    .line 65
    iget-object p0, v1, Lfg50;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lwg50;->a:Lcz1;

    .line 84
    .line 85
    invoke-static {v0}, Lo680;->y(Lcz1;)Lytb;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    instance-of v6, v3, Lxtb;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lxtb;

    .line 95
    .line 96
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v11, v4

    .line 99
    check-cast v11, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v1, Lfg50;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, Lfg50;->u:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lfg50;->v:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v1, Lfg50;->w:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, Lfg50;->x:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v1, Lfg50;->y:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v1, Lfg50;->z:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, Lfg50;->A:Ljava/lang/Object;

    .line 160
    .line 161
    iput v5, v1, Lfg50;->D:I

    .line 162
    .line 163
    iget-object p0, p0, Lwg50;->b:Lcg50;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v3, "\n        SELECT parent_id AS parentId, COUNT(*) AS childCount\n        FROM virtual_icon_node\n        WHERE user_id = ?\n          AND collection_id = ?\n          AND parent_id IN ("

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v0, v3}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 183
    .line 184
    .line 185
    const-string v3, ")"

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v3, "\n"

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v4, "          AND node_type = \'file\'"

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, "          AND status = \'active\'"

    .line 201
    .line 202
    const-string v6, "          AND deleted_at IS NULL"

    .line 203
    .line 204
    invoke-static {v0, v3, v4, v3, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v4, "        GROUP BY parent_id"

    .line 208
    .line 209
    const-string v6, "        "

    .line 210
    .line 211
    invoke-static {v0, v3, v4, v3, v6}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object p0, p0, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 216
    .line 217
    new-instance v6, Lngg;

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v7, 0x3

    .line 221
    move-wide v8, p1

    .line 222
    move-object/from16 v12, p3

    .line 223
    .line 224
    invoke-direct/range {v6 .. v13}, Lngg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-static {p0, v5, v0, v6, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v2, :cond_4

    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance p0, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lipd;

    .line 261
    .line 262
    new-instance v2, Lhpd;

    .line 263
    .line 264
    iget-wide v3, v1, Lipd;->a:J

    .line 265
    .line 266
    iget v1, v1, Lipd;->b:I

    .line 267
    .line 268
    invoke-direct {v2, v3, v4, v1}, Lhpd;-><init>(JI)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    :goto_3
    new-instance v0, Lxtb;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_6
    instance-of p0, v3, Lwtb;

    .line 282
    .line 283
    if-eqz p0, :cond_7

    .line 284
    .line 285
    return-object v3

    .line 286
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 287
    .line 288
    .line 289
    return-object v4
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lgg50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgg50;

    .line 7
    .line 8
    iget v1, v0, Lgg50;->C:I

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
    iput v1, v0, Lgg50;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgg50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgg50;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgg50;->C:I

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
    iget-object p0, v0, Lgg50;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lgg50;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lgg50;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lgg50;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lgg50;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lgg50;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lwg50;->a:Lcz1;

    .line 77
    .line 78
    invoke-static {p3}, Lo680;->y(Lcz1;)Lytb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v5, v2, Lxtb;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lxtb;

    .line 88
    .line 89
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v0, Lgg50;->t:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, v0, Lgg50;->u:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, v0, Lgg50;->v:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v0, Lgg50;->w:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, v0, Lgg50;->x:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, v0, Lgg50;->y:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, v0, Lgg50;->z:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Lgg50;->C:I

    .line 137
    .line 138
    iget-object p0, p0, Lwg50;->b:Lcg50;

    .line 139
    .line 140
    iget-object p0, p0, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 141
    .line 142
    new-instance v5, Lk1f;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x5

    .line 146
    move-wide v7, p1

    .line 147
    invoke-direct/range {v5 .. v10}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-static {p0, v4, p1, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v1, :cond_3

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_3
    :goto_1
    new-instance p0, Lxtb;

    .line 159
    .line 160
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lhg50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhg50;

    .line 7
    .line 8
    iget v1, v0, Lhg50;->C:I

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
    iput v1, v0, Lhg50;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhg50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhg50;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhg50;->C:I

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
    iget-object p0, v0, Lhg50;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lhg50;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lhg50;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lhg50;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lhg50;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lhg50;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lwg50;->a:Lcz1;

    .line 77
    .line 78
    invoke-static {p3}, Lo680;->y(Lcz1;)Lytb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v5, v2, Lxtb;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lxtb;

    .line 88
    .line 89
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v3

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, Lu60;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x4

    .line 98
    move-object v6, p0

    .line 99
    move-wide v8, p1

    .line 100
    invoke-direct/range {v5 .. v11}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Lhg50;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lhg50;->u:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lhg50;->v:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v0, Lhg50;->w:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lhg50;->x:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lhg50;->y:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Lhg50;->z:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, v0, Lhg50;->C:I

    .line 146
    .line 147
    iget-object p0, v6, Lwg50;->c:Lm0y;

    .line 148
    .line 149
    invoke-virtual {p0, v5, v0}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-ne p3, v1, :cond_3

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    :goto_1
    new-instance p0, Lxtb;

    .line 157
    .line 158
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 168
    .line 169
    .line 170
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lig50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lig50;

    .line 7
    .line 8
    iget v1, v0, Lig50;->D:I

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
    iput v1, v0, Lig50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lig50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lig50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lig50;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lig50;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lig50;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    iget-object p0, v0, Lig50;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lig50;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lytb;

    .line 55
    .line 56
    iget-object p0, v0, Lig50;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lytb;

    .line 59
    .line 60
    iget-object p0, v0, Lig50;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcz1;

    .line 63
    .line 64
    iget-object p0, v0, Lig50;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lwg50;->a:Lcz1;

    .line 82
    .line 83
    invoke-static {p2}, Lo680;->y(Lcz1;)Lytb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v4, v2, Lxtb;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    move-object v3, v2

    .line 92
    check-cast v3, Lxtb;

    .line 93
    .line 94
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v0, Lig50;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, v0, Lig50;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v0, Lig50;->v:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, v0, Lig50;->w:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, v0, Lig50;->x:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, v0, Lig50;->y:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, v0, Lig50;->z:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v0, Lig50;->A:Ljava/lang/Object;

    .line 146
    .line 147
    iput v10, v0, Lig50;->D:I

    .line 148
    .line 149
    iget-object v7, p0, Lwg50;->b:Lcg50;

    .line 150
    .line 151
    iget-object p0, v7, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 152
    .line 153
    new-instance v4, Lcgt;

    .line 154
    .line 155
    const/16 v9, 0xc

    .line 156
    .line 157
    move-object v6, p1

    .line 158
    invoke-direct/range {v4 .. v9}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-static {p0, v10, p1, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_3

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_3
    :goto_1
    check-cast p2, Ldg50;

    .line 170
    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    invoke-static {p2}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :cond_4
    new-instance p0, Lxtb;

    .line 178
    .line 179
    invoke-direct {p0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_5
    instance-of p0, v2, Lwtb;

    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method

.method public final e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ljg50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljg50;

    .line 9
    .line 10
    iget v2, v1, Ljg50;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljg50;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljg50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ljg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ljg50;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ljg50;->C:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Ljg50;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Ljg50;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object p0, v1, Ljg50;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v1, Ljg50;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    iget-object p0, v1, Ljg50;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lytb;

    .line 60
    .line 61
    iget-object p0, v1, Ljg50;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcz1;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lwg50;->a:Lcz1;

    .line 79
    .line 80
    invoke-static {v0}, Lo680;->y(Lcz1;)Lytb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v6, v3, Lxtb;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    move-object v6, v3

    .line 89
    check-cast v6, Lxtb;

    .line 90
    .line 91
    iget-object v6, v6, Lxtb;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v8, v6

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Ljg50;->t:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v1, Ljg50;->u:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Ljg50;->v:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Ljg50;->w:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Ljg50;->x:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Ljg50;->y:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, Ljg50;->z:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, v1, Ljg50;->C:I

    .line 139
    .line 140
    iget-object v11, p0, Lwg50;->b:Lcg50;

    .line 141
    .line 142
    iget-object p0, v11, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 143
    .line 144
    new-instance v7, Lmdb;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0x8

    .line 148
    .line 149
    move-wide v9, p1

    .line 150
    invoke-direct/range {v7 .. v13}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {p0, v5, v0, v7, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v2, :cond_3

    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_3
    :goto_1
    check-cast v0, Ldg50;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-static {v0}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_4
    new-instance p0, Lxtb;

    .line 170
    .line 171
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_5
    instance-of p0, v3, Lwtb;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    return-object v4
.end method

.method public final f(JLjava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lkg50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkg50;

    .line 11
    .line 12
    iget v3, v2, Lkg50;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkg50;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkg50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkg50;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lkg50;->D:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lkg50;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v2, Lkg50;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    iget-object v0, v2, Lkg50;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Lkg50;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lytb;

    .line 58
    .line 59
    iget-object v0, v2, Lkg50;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lytb;

    .line 62
    .line 63
    iget-object v0, v2, Lkg50;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcz1;

    .line 66
    .line 67
    iget-object v0, v2, Lkg50;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lwg50;->a:Lcz1;

    .line 86
    .line 87
    invoke-static {v1}, Lo680;->y(Lcz1;)Lytb;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v7, v4, Lxtb;

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    check-cast v5, Lxtb;

    .line 97
    .line 98
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v9, v5

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, v2, Lkg50;->t:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v2, Lkg50;->u:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v2, Lkg50;->v:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v2, Lkg50;->w:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v2, Lkg50;->x:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v2, Lkg50;->y:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v2, Lkg50;->z:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v2, Lkg50;->A:Ljava/lang/Object;

    .line 162
    .line 163
    iput v6, v2, Lkg50;->D:I

    .line 164
    .line 165
    iget-object v0, v0, Lwg50;->b:Lcg50;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v4, "\n        WITH ranked AS (\n          SELECT\n            parent_id,\n            file_rel_path,\n            ROW_NUMBER() OVER (\n              PARTITION BY parent_id\n              ORDER BY created_at DESC, id DESC\n            ) AS rn\n          FROM virtual_icon_node\n          WHERE user_id = ?\n            AND collection_id = ?\n            AND parent_id IN ("

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-static {v1, v13}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 185
    .line 186
    .line 187
    const-string v4, ")"

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v4, "\n"

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v5, "            AND node_type = \'file\'"

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, "            AND status = \'active\'"

    .line 203
    .line 204
    const-string v7, "            AND deleted_at IS NULL"

    .line 205
    .line 206
    invoke-static {v1, v4, v5, v4, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v5, "        )"

    .line 210
    .line 211
    const-string v7, "        SELECT parent_id AS parentId, file_rel_path AS fileRelPath"

    .line 212
    .line 213
    invoke-static {v1, v4, v5, v4, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v5, "        FROM ranked"

    .line 217
    .line 218
    const-string v7, "        WHERE rn <= "

    .line 219
    .line 220
    invoke-static {v1, v4, v5, v4, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v5, "?"

    .line 224
    .line 225
    const-string v7, "        ORDER BY parent_id, rn"

    .line 226
    .line 227
    invoke-static {v1, v5, v4, v7, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v4, "        "

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-object v0, v0, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 240
    .line 241
    new-instance v7, Lxu40;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    move-wide/from16 v10, p1

    .line 245
    .line 246
    move-object/from16 v12, p3

    .line 247
    .line 248
    move/from16 v14, p4

    .line 249
    .line 250
    invoke-direct/range {v7 .. v15}, Lxu40;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;IILkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-static {v0, v6, v1, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v3, :cond_4

    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v0, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_5

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lkpd;

    .line 287
    .line 288
    new-instance v3, Ljpd;

    .line 289
    .line 290
    iget-wide v4, v2, Lkpd;->a:J

    .line 291
    .line 292
    iget-object v2, v2, Lkpd;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v3, v4, v5, v2}, Ljpd;-><init>(JLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    :goto_3
    new-instance v1, Lxtb;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_6
    instance-of v0, v4, Lwtb;

    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    return-object v4

    .line 312
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 313
    .line 314
    .line 315
    return-object v5
.end method

.method public final g(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Llg50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llg50;

    .line 11
    .line 12
    iget v3, v2, Llg50;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llg50;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llg50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llg50;->D:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Llg50;->F:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Llg50;->C:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v2, Llg50;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    iget-object v0, v2, Llg50;->A:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Llg50;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lytb;

    .line 58
    .line 59
    iget-object v0, v2, Llg50;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lytb;

    .line 62
    .line 63
    iget-object v0, v2, Llg50;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcz1;

    .line 66
    .line 67
    iget-object v0, v2, Llg50;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v0, v2, Llg50;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    iget-object v0, v2, Llg50;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lwg50;->a:Lcz1;

    .line 94
    .line 95
    invoke-static {v1}, Lo680;->y(Lcz1;)Lytb;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    instance-of v7, v4, Lxtb;

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move-object v5, v4

    .line 104
    check-cast v5, Lxtb;

    .line 105
    .line 106
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v8, v5

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v2, Llg50;->t:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v2, Llg50;->u:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iput-object v7, v2, Llg50;->v:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v2, Llg50;->w:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v2, Llg50;->x:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v2, Llg50;->y:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v2, Llg50;->z:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v2, Llg50;->A:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v2, Llg50;->B:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v2, Llg50;->C:Ljava/lang/Object;

    .line 170
    .line 171
    iput v6, v2, Llg50;->F:I

    .line 172
    .line 173
    iget-object v15, v0, Lwg50;->b:Lcg50;

    .line 174
    .line 175
    iget-object v0, v15, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 176
    .line 177
    new-instance v7, Lk63;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-wide/from16 v9, p1

    .line 182
    .line 183
    move-object/from16 v11, p3

    .line 184
    .line 185
    move-object/from16 v12, p4

    .line 186
    .line 187
    move-object/from16 v13, p5

    .line 188
    .line 189
    move/from16 v14, p6

    .line 190
    .line 191
    invoke-direct/range {v7 .. v16}, Lk63;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {v0, v6, v1, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v3, :cond_3

    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ldg50;

    .line 228
    .line 229
    invoke-static {v2}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    new-instance v1, Lxtb;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_5
    instance-of v0, v4, Lwtb;

    .line 244
    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    return-object v4

    .line 248
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 249
    .line 250
    .line 251
    return-object v5
.end method

.method public final h(JJILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lmg50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmg50;

    .line 11
    .line 12
    iget v3, v2, Lmg50;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmg50;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmg50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmg50;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lmg50;->C:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lmg50;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v2, Lmg50;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    iget-object v0, v2, Lmg50;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Lmg50;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lytb;

    .line 58
    .line 59
    iget-object v0, v2, Lmg50;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lytb;

    .line 62
    .line 63
    iget-object v0, v2, Lmg50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcz1;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lwg50;->a:Lcz1;

    .line 81
    .line 82
    invoke-static {v1}, Lo680;->y(Lcz1;)Lytb;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    instance-of v7, v4, Lxtb;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    move-object v5, v4

    .line 91
    check-cast v5, Lxtb;

    .line 92
    .line 93
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v8, v5

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v2, Lmg50;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v2, Lmg50;->u:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v2, Lmg50;->v:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v2, Lmg50;->w:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v2, Lmg50;->x:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v2, Lmg50;->y:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v2, Lmg50;->z:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v2, Lmg50;->C:I

    .line 141
    .line 142
    iget-object v14, v0, Lwg50;->b:Lcg50;

    .line 143
    .line 144
    iget-object v0, v14, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 145
    .line 146
    new-instance v7, Lyf50;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    move-wide/from16 v9, p1

    .line 150
    .line 151
    move-wide/from16 v11, p3

    .line 152
    .line 153
    move/from16 v13, p5

    .line 154
    .line 155
    invoke-direct/range {v7 .. v15}, Lyf50;-><init>(Ljava/lang/String;JJILcg50;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v0, v6, v1, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v3, :cond_3

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ldg50;

    .line 192
    .line 193
    invoke-static {v2}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    new-instance v1, Lxtb;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_5
    instance-of v0, v4, Lwtb;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    return-object v4

    .line 212
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 213
    .line 214
    .line 215
    return-object v5
.end method

.method public final i(IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lng50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lng50;

    .line 9
    .line 10
    iget v2, v1, Lng50;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lng50;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lng50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lng50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lng50;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lng50;->C:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lng50;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Lng50;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object p0, v1, Lng50;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v1, Lng50;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    iget-object p0, v1, Lng50;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lytb;

    .line 60
    .line 61
    iget-object p0, v1, Lng50;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcz1;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lwg50;->a:Lcz1;

    .line 79
    .line 80
    invoke-static {v0}, Lo680;->y(Lcz1;)Lytb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v6, v3, Lxtb;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, Lxtb;

    .line 90
    .line 91
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v7, v4

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Lng50;->t:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v1, Lng50;->u:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lng50;->v:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lng50;->w:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lng50;->x:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lng50;->y:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, Lng50;->z:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, v1, Lng50;->C:I

    .line 139
    .line 140
    iget-object v11, p0, Lwg50;->b:Lcg50;

    .line 141
    .line 142
    iget-object p0, v11, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 143
    .line 144
    new-instance v6, Lzf50;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    move v10, p1

    .line 148
    move-wide v8, p2

    .line 149
    invoke-direct/range {v6 .. v12}, Lzf50;-><init>(Ljava/lang/String;JILcg50;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-static {p0, v5, p1, v6, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v2, :cond_3

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance p0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ldg50;

    .line 186
    .line 187
    invoke-static {v0}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    new-instance p1, Lxtb;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_5
    instance-of p0, v3, Lwtb;

    .line 202
    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    return-object v3

    .line 206
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 207
    .line 208
    .line 209
    return-object v4
.end method

.method public final j(JLjava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Log50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Log50;

    .line 11
    .line 12
    iget v3, v2, Log50;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Log50;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Log50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Log50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Log50;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Log50;->E:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Log50;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v2, Log50;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    iget-object v0, v2, Log50;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Log50;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lytb;

    .line 58
    .line 59
    iget-object v0, v2, Log50;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lytb;

    .line 62
    .line 63
    iget-object v0, v2, Log50;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcz1;

    .line 66
    .line 67
    iget-object v0, v2, Log50;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v0, v2, Log50;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lwg50;->a:Lcz1;

    .line 89
    .line 90
    invoke-static {v1}, Lo680;->y(Lcz1;)Lytb;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v7, v4, Lxtb;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lxtb;

    .line 100
    .line 101
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v8, v5

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v2, Log50;->t:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v2, Log50;->u:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v2, Log50;->v:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v2, Log50;->w:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v2, Log50;->x:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v2, Log50;->y:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v2, Log50;->z:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v2, Log50;->A:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v2, Log50;->B:Ljava/lang/Object;

    .line 159
    .line 160
    iput v6, v2, Log50;->E:I

    .line 161
    .line 162
    iget-object v14, v0, Lwg50;->b:Lcg50;

    .line 163
    .line 164
    iget-object v0, v14, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 165
    .line 166
    new-instance v7, Lag50;

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    move-wide/from16 v9, p1

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    move-object/from16 v12, p4

    .line 176
    .line 177
    move/from16 v13, p5

    .line 178
    .line 179
    invoke-direct/range {v7 .. v16}, Lag50;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;B)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-static {v0, v6, v1, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ldg50;

    .line 216
    .line 217
    invoke-static {v2}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    new-instance v1, Lxtb;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_5
    instance-of v0, v4, Lwtb;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    return-object v4

    .line 236
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 237
    .line 238
    .line 239
    return-object v5
.end method

.method public final k(JLjava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lpg50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpg50;

    .line 11
    .line 12
    iget v3, v2, Lpg50;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpg50;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpg50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpg50;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lpg50;->E:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lpg50;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v2, Lpg50;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    iget-object v0, v2, Lpg50;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Lpg50;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lytb;

    .line 58
    .line 59
    iget-object v0, v2, Lpg50;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lytb;

    .line 62
    .line 63
    iget-object v0, v2, Lpg50;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcz1;

    .line 66
    .line 67
    iget-object v0, v2, Lpg50;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v0, v2, Lpg50;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lwg50;->a:Lcz1;

    .line 89
    .line 90
    invoke-static {v1}, Lo680;->y(Lcz1;)Lytb;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v7, v4, Lxtb;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lxtb;

    .line 100
    .line 101
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v8, v5

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v2, Lpg50;->t:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v2, Lpg50;->u:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v2, Lpg50;->v:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v2, Lpg50;->w:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v2, Lpg50;->x:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v2, Lpg50;->y:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v2, Lpg50;->z:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v2, Lpg50;->A:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v2, Lpg50;->B:Ljava/lang/Object;

    .line 159
    .line 160
    iput v6, v2, Lpg50;->E:I

    .line 161
    .line 162
    iget-object v14, v0, Lwg50;->b:Lcg50;

    .line 163
    .line 164
    iget-object v0, v14, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 165
    .line 166
    new-instance v7, Lag50;

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    move-wide/from16 v9, p1

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    move-object/from16 v12, p4

    .line 176
    .line 177
    move/from16 v13, p5

    .line 178
    .line 179
    invoke-direct/range {v7 .. v16}, Lag50;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;B)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-static {v0, v6, v1, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v3, :cond_3

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ldg50;

    .line 216
    .line 217
    invoke-static {v2}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    new-instance v1, Lxtb;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_5
    instance-of v0, v4, Lwtb;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    return-object v4

    .line 236
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 237
    .line 238
    .line 239
    return-object v5
.end method

.method public final l(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lqg50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqg50;

    .line 11
    .line 12
    iget v3, v2, Lqg50;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqg50;->E:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqg50;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lqg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lqg50;->C:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Lqg50;->E:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v12, :cond_1

    .line 44
    .line 45
    iget-object v1, v10, Lqg50;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v10, Lqg50;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    iget-object v1, v10, Lqg50;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v10, Lqg50;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lytb;

    .line 60
    .line 61
    iget-object v1, v10, Lqg50;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lytb;

    .line 64
    .line 65
    iget-object v1, v10, Lqg50;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcz1;

    .line 68
    .line 69
    iget-object v1, v10, Lqg50;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v10, Lqg50;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v13, v1, Lwg50;->a:Lcz1;

    .line 91
    .line 92
    invoke-static {v13}, Lo680;->y(Lcz1;)Lytb;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    instance-of v0, v14, Lxtb;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    move-object v0, v14

    .line 101
    check-cast v0, Lxtb;

    .line 102
    .line 103
    iget-object v15, v0, Lxtb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v15

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    new-instance v0, Lrg50;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move-wide/from16 v3, p1

    .line 118
    .line 119
    move-object/from16 v5, p3

    .line 120
    .line 121
    move-object/from16 v6, p4

    .line 122
    .line 123
    invoke-direct/range {v0 .. v9}, Lrg50;-><init>(Lwg50;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v10, Lqg50;->t:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v10, Lqg50;->u:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v10, Lqg50;->v:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v10, Lqg50;->w:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v10, Lqg50;->x:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v10, Lqg50;->y:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, v10, Lqg50;->z:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v10, Lqg50;->A:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v10, Lqg50;->B:Ljava/lang/Object;

    .line 179
    .line 180
    iput v12, v10, Lqg50;->E:I

    .line 181
    .line 182
    iget-object v1, v1, Lwg50;->c:Lm0y;

    .line 183
    .line 184
    invoke-virtual {v1, v0, v10}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v11, :cond_3

    .line 189
    .line 190
    return-object v11

    .line 191
    :cond_3
    :goto_2
    new-instance v1, Lxtb;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_4
    instance-of v0, v14, Lwtb;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    return-object v14

    .line 202
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 203
    .line 204
    .line 205
    return-object v3
.end method

.method public final m(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lsg50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsg50;

    .line 7
    .line 8
    iget v1, v0, Lsg50;->D:I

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
    iput v1, v0, Lsg50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsg50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsg50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsg50;->D:I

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
    iget-object p0, v0, Lsg50;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lsg50;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lsg50;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lsg50;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lsg50;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lsg50;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    iget-object p0, v0, Lsg50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lwg50;->a:Lcz1;

    .line 81
    .line 82
    invoke-static {p3}, Lo680;->y(Lcz1;)Lytb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v5, v2, Lxtb;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lxtb;

    .line 92
    .line 93
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v0, Lsg50;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iput-object p3, v0, Lsg50;->u:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object p3, v0, Lsg50;->v:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, v0, Lsg50;->w:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, v0, Lsg50;->x:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iput-object p3, v0, Lsg50;->y:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iput-object p3, v0, Lsg50;->z:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, v0, Lsg50;->A:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, v0, Lsg50;->D:I

    .line 147
    .line 148
    iget-object v9, p0, Lwg50;->b:Lcg50;

    .line 149
    .line 150
    iget-object p0, v9, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 151
    .line 152
    new-instance v5, Lbg50;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move v8, p1

    .line 156
    move-object v7, p2

    .line 157
    invoke-direct/range {v5 .. v10}, Lbg50;-><init>(Ljava/lang/String;Ljava/lang/String;ILcg50;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    invoke-static {p0, v4, p1, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-ne p3, v1, :cond_3

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance p0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Ldg50;

    .line 194
    .line 195
    invoke-static {p2}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    new-instance p1, Lxtb;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_5
    instance-of p0, v2, Lwtb;

    .line 210
    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 215
    .line 216
    .line 217
    return-object v3
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ltg50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltg50;

    .line 9
    .line 10
    iget v2, v1, Ltg50;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltg50;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltg50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltg50;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ltg50;->F:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Ltg50;->C:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Ltg50;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object p0, v1, Ltg50;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v1, Ltg50;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    iget-object p0, v1, Ltg50;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lytb;

    .line 60
    .line 61
    iget-object p0, v1, Ltg50;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcz1;

    .line 64
    .line 65
    iget-object p0, v1, Ltg50;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Long;

    .line 68
    .line 69
    iget-object p0, v1, Ltg50;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Long;

    .line 72
    .line 73
    iget-object p0, v1, Ltg50;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lwg50;->a:Lcz1;

    .line 91
    .line 92
    invoke-static {v0}, Lo680;->y(Lcz1;)Lytb;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    instance-of v6, v3, Lxtb;

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lxtb;

    .line 102
    .line 103
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v4

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v1, Ltg50;->t:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v1, Ltg50;->u:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, v1, Ltg50;->v:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Ltg50;->w:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, Ltg50;->x:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Ltg50;->y:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, Ltg50;->z:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v1, Ltg50;->A:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v1, Ltg50;->B:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Ltg50;->C:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, v1, Ltg50;->F:I

    .line 169
    .line 170
    iget-object v12, p0, Lwg50;->b:Lcg50;

    .line 171
    .line 172
    iget-object p0, v12, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 173
    .line 174
    new-instance v6, Lcmt;

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    move-object v8, p1

    .line 178
    move-object/from16 v9, p2

    .line 179
    .line 180
    move-object/from16 v10, p3

    .line 181
    .line 182
    move/from16 v11, p4

    .line 183
    .line 184
    invoke-direct/range {v6 .. v13}, Lcmt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILcg50;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-static {p0, v5, v0, v6, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v2, :cond_3

    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 196
    .line 197
    new-instance p0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ldg50;

    .line 221
    .line 222
    invoke-static {v1}, Lil60;->Q0(Ldg50;)Lmf50;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    new-instance v0, Lxtb;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_5
    instance-of p0, v3, Lwtb;

    .line 237
    .line 238
    if-eqz p0, :cond_6

    .line 239
    .line 240
    return-object v3

    .line 241
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 242
    .line 243
    .line 244
    return-object v4
.end method

.method public final o(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lug50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lug50;

    .line 11
    .line 12
    iget v3, v2, Lug50;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lug50;->D:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lug50;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lug50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lug50;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Lug50;->D:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v12, :cond_1

    .line 44
    .line 45
    iget-object v1, v10, Lug50;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v10, Lug50;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    iget-object v1, v10, Lug50;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v10, Lug50;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lytb;

    .line 60
    .line 61
    iget-object v1, v10, Lug50;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lytb;

    .line 64
    .line 65
    iget-object v1, v10, Lug50;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcz1;

    .line 68
    .line 69
    iget-object v1, v10, Lug50;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v13, v1, Lwg50;->a:Lcz1;

    .line 87
    .line 88
    invoke-static {v13}, Lo680;->y(Lcz1;)Lytb;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    instance-of v0, v14, Lxtb;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v0, v14

    .line 97
    check-cast v0, Lxtb;

    .line 98
    .line 99
    iget-object v15, v0, Lxtb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v2, v15

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    new-instance v0, Ld0n;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x1

    .line 114
    move-wide/from16 v3, p1

    .line 115
    .line 116
    move-object/from16 v5, p3

    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, Ld0n;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v10, Lug50;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v10, Lug50;->u:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v10, Lug50;->v:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v10, Lug50;->w:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v10, Lug50;->x:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v10, Lug50;->y:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v10, Lug50;->z:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v10, Lug50;->A:Ljava/lang/Object;

    .line 168
    .line 169
    iput v12, v10, Lug50;->D:I

    .line 170
    .line 171
    iget-object v1, v1, Lwg50;->c:Lm0y;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v10}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v11, :cond_3

    .line 178
    .line 179
    return-object v11

    .line 180
    :cond_3
    :goto_2
    new-instance v1, Lxtb;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_4
    instance-of v0, v14, Lwtb;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    return-object v14

    .line 191
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 192
    .line 193
    .line 194
    return-object v3
.end method

.method public final p(Lmf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lvg50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvg50;

    .line 7
    .line 8
    iget v1, v0, Lvg50;->D:I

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
    iput v1, v0, Lvg50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvg50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvg50;-><init>(Lwg50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvg50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvg50;->D:I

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
    iget-object p0, v0, Lvg50;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lvg50;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lvg50;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lvg50;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lvg50;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lvg50;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    iget-object p0, v0, Lvg50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lmf50;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lwg50;->a:Lcz1;

    .line 81
    .line 82
    invoke-static {p2}, Lo680;->y(Lcz1;)Lytb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v5, v2, Lxtb;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lxtb;

    .line 92
    .line 93
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Lmu4;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0xf

    .line 102
    .line 103
    move-object v8, p0

    .line 104
    move-object v6, p1

    .line 105
    invoke-direct/range {v5 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lvg50;->t:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lvg50;->u:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lvg50;->v:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lvg50;->w:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lvg50;->x:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Lvg50;->y:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v0, Lvg50;->z:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lvg50;->A:Ljava/lang/Object;

    .line 155
    .line 156
    iput v4, v0, Lvg50;->D:I

    .line 157
    .line 158
    iget-object p0, v8, Lwg50;->c:Lm0y;

    .line 159
    .line 160
    invoke-virtual {p0, v5, v0}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_3

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    new-instance p1, Lxtb;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 176
    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    return-object v3
.end method
