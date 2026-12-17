.class public final Lz0y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Landroidx/room3/EntityUpsertAdapter;

.field public final c:Landroidx/room3/EntityUpsertAdapter;

.field public final d:Landroidx/room3/EntityUpsertAdapter;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 7
    .line 8
    new-instance v0, Lcv0;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcv0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ldv0;

    .line 16
    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ldv0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz0y;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 26
    .line 27
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 28
    .line 29
    new-instance v0, Lcv0;

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcv0;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldv0;

    .line 37
    .line 38
    const/16 v2, 0x14

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ldv0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lz0y;->c:Landroidx/room3/EntityUpsertAdapter;

    .line 47
    .line 48
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 49
    .line 50
    new-instance v0, Lcv0;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcv0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ldv0;

    .line 58
    .line 59
    const/16 v2, 0x15

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ldv0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lz0y;->d:Landroidx/room3/EntityUpsertAdapter;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lz0y;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lv0y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv0y;

    .line 7
    .line 8
    iget v1, v0, Lv0y;->A:I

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
    iput v1, v0, Lv0y;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv0y;-><init>(Lz0y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv0y;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv0y;->A:I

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
    iget-object p0, v0, Lv0y;->x:Ljava/util/List;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    iget-object p1, v0, Lv0y;->w:La1y;

    .line 51
    .line 52
    iget-object v1, v0, Lv0y;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, La1y;

    .line 55
    .line 56
    iget-object v1, v0, Lv0y;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lv0y;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lz0y;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    iget-object p0, v0, Lv0y;->w:La1y;

    .line 76
    .line 77
    iget-object p1, v0, Lv0y;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, La1y;

    .line 80
    .line 81
    iget-object v2, v0, Lv0y;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v0, Lv0y;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lz0y;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v10, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v2

    .line 95
    move-object v2, p2

    .line 96
    move-object p2, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object p0, v0, Lv0y;->u:Ljava/lang/Object;

    .line 99
    .line 100
    move-object p1, p0

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, v0, Lv0y;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lz0y;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Lv0y;->t:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, Lv0y;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iput v7, v0, Lv0y;->A:I

    .line 119
    .line 120
    iget-object p2, p0, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 121
    .line 122
    new-instance v2, Lx0y;

    .line 123
    .line 124
    invoke-direct {v2, p1, v6, v3}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v7, v3, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_1
    check-cast p2, La1y;

    .line 135
    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_6
    iput-object p0, v0, Lv0y;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, v0, Lv0y;->u:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lv0y;->v:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Lv0y;->w:La1y;

    .line 150
    .line 151
    iput v5, v0, Lv0y;->A:I

    .line 152
    .line 153
    iget-object v2, p0, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 154
    .line 155
    new-instance v8, Lx0y;

    .line 156
    .line 157
    invoke-direct {v8, p1, v6, v7}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v7, v3, v8, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v8, p0

    .line 168
    move-object p0, p1

    .line 169
    move-object p1, p2

    .line 170
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iput-object v9, v0, Lv0y;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iput-object v9, v0, Lv0y;->u:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v0, Lv0y;->v:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, v0, Lv0y;->w:La1y;

    .line 191
    .line 192
    move-object p2, v2

    .line 193
    check-cast p2, Ljava/util/List;

    .line 194
    .line 195
    iput-object p2, v0, Lv0y;->x:Ljava/util/List;

    .line 196
    .line 197
    iput v4, v0, Lv0y;->A:I

    .line 198
    .line 199
    iget-object p2, v8, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 200
    .line 201
    new-instance v4, Lx0y;

    .line 202
    .line 203
    invoke-direct {v4, p0, v6, v5}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v7, v3, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v1, :cond_8

    .line 211
    .line 212
    :goto_3
    return-object v1

    .line 213
    :cond_8
    move-object p0, v2

    .line 214
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 215
    .line 216
    new-instance v0, Lb1y;

    .line 217
    .line 218
    invoke-direct {v0, p1, p0, p2}, Lb1y;-><init>(La1y;Ljava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method

.method public static b(Lz0y;Ljava/lang/String;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lw0y;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw0y;

    .line 13
    .line 14
    iget v4, v3, Lw0y;->B:I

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
    iput v4, v3, Lw0y;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw0y;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lw0y;-><init>(Lz0y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lw0y;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lw0y;->B:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, v3, Lw0y;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, v3, Lw0y;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, La1y;

    .line 59
    .line 60
    iget-object v0, v3, Lw0y;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, v3, Lw0y;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v3, Lw0y;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lz0y;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    iget-wide v0, v3, Lw0y;->y:J

    .line 77
    .line 78
    iget-object v5, v3, Lw0y;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/util/List;

    .line 81
    .line 82
    iget-object v9, v3, Lw0y;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, La1y;

    .line 85
    .line 86
    iget-object v10, v3, Lw0y;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Ljava/util/List;

    .line 89
    .line 90
    iget-object v11, v3, Lw0y;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v3, Lw0y;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, Lz0y;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :pswitch_2
    iget-wide v0, v3, Lw0y;->y:J

    .line 104
    .line 105
    iget-object v5, v3, Lw0y;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/util/List;

    .line 108
    .line 109
    iget-object v9, v3, Lw0y;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, La1y;

    .line 112
    .line 113
    iget-object v10, v3, Lw0y;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/util/List;

    .line 116
    .line 117
    iget-object v11, v3, Lw0y;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v3, Lw0y;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lz0y;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :pswitch_3
    iget-wide v0, v3, Lw0y;->y:J

    .line 131
    .line 132
    iget-object v5, v3, Lw0y;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, La1y;

    .line 135
    .line 136
    iget-object v9, v3, Lw0y;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Ljava/util/List;

    .line 139
    .line 140
    iget-object v10, v3, Lw0y;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v3, Lw0y;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, Lz0y;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v12, v11

    .line 152
    move-object v11, v10

    .line 153
    move-object v10, v9

    .line 154
    :goto_1
    move-object v9, v5

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :pswitch_4
    iget-wide v0, v3, Lw0y;->y:J

    .line 158
    .line 159
    iget-object v5, v3, Lw0y;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/util/List;

    .line 162
    .line 163
    iget-object v9, v3, Lw0y;->u:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v10, v3, Lw0y;->t:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Lz0y;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v11, v5

    .line 175
    move-object v5, v2

    .line 176
    move-object v2, v11

    .line 177
    move-wide v11, v0

    .line 178
    move-object v1, v9

    .line 179
    goto :goto_2

    .line 180
    :pswitch_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v3, Lw0y;->t:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v1, v3, Lw0y;->u:Ljava/lang/Object;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    iput-object v2, v3, Lw0y;->v:Ljava/lang/Object;

    .line 190
    .line 191
    move-wide/from16 v9, p3

    .line 192
    .line 193
    iput-wide v9, v3, Lw0y;->y:J

    .line 194
    .line 195
    iput v8, v3, Lw0y;->B:I

    .line 196
    .line 197
    iget-object v5, v0, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 198
    .line 199
    new-instance v11, Lx0y;

    .line 200
    .line 201
    invoke-direct {v11, v1, v6, v7}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v8, v7, v11, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v4, :cond_1

    .line 209
    .line 210
    goto/16 :goto_f

    .line 211
    .line 212
    :cond_1
    move-wide v11, v9

    .line 213
    move-object v10, v0

    .line 214
    :goto_2
    check-cast v5, La1y;

    .line 215
    .line 216
    iput-object v10, v3, Lw0y;->t:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v1, v3, Lw0y;->u:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v2, v3, Lw0y;->v:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v5, v3, Lw0y;->w:Ljava/lang/Object;

    .line 223
    .line 224
    iput-wide v11, v3, Lw0y;->y:J

    .line 225
    .line 226
    const/4 v0, 0x2

    .line 227
    iput v0, v3, Lw0y;->B:I

    .line 228
    .line 229
    iget-object v0, v10, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 230
    .line 231
    new-instance v9, Lev0;

    .line 232
    .line 233
    const/16 v13, 0x1c

    .line 234
    .line 235
    invoke-direct {v9, v1, v6, v13}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v7, v8, v9, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-ne v0, v9, :cond_2

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_3
    if-ne v0, v4, :cond_3

    .line 252
    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :cond_3
    move-wide/from16 v24, v11

    .line 256
    .line 257
    move-object v11, v1

    .line 258
    move-wide/from16 v0, v24

    .line 259
    .line 260
    move-object v12, v10

    .line 261
    move-object v10, v2

    .line 262
    goto :goto_1

    .line 263
    :goto_4
    move-object v2, v10

    .line 264
    check-cast v2, Ljava/lang/Iterable;

    .line 265
    .line 266
    new-instance v5, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move v13, v7

    .line 280
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_5

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    add-int/lit8 v15, v13, 0x1

    .line 291
    .line 292
    if-gez v13, :cond_4

    .line 293
    .line 294
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 295
    .line 296
    .line 297
    :cond_4
    check-cast v14, Ljava/lang/String;

    .line 298
    .line 299
    new-instance v7, Lc1y;

    .line 300
    .line 301
    invoke-direct {v7, v11, v14, v13}, Lc1y;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move v13, v15

    .line 308
    const/4 v7, 0x0

    .line 309
    goto :goto_5

    .line 310
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_a

    .line 315
    .line 316
    iput-object v12, v3, Lw0y;->t:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v11, v3, Lw0y;->u:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v10, v3, Lw0y;->v:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v9, v3, Lw0y;->w:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v3, Lw0y;->x:Ljava/lang/Object;

    .line 329
    .line 330
    iput-wide v0, v3, Lw0y;->y:J

    .line 331
    .line 332
    const/4 v2, 0x3

    .line 333
    iput v2, v3, Lw0y;->B:I

    .line 334
    .line 335
    iget-object v2, v12, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 336
    .line 337
    new-instance v7, Lbpw;

    .line 338
    .line 339
    const/16 v13, 0x12

    .line 340
    .line 341
    invoke-direct {v7, v12, v5, v6, v13}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-static {v2, v13, v8, v7, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-ne v2, v7, :cond_6

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    :goto_6
    if-ne v2, v4, :cond_7

    .line 359
    .line 360
    goto/16 :goto_f

    .line 361
    .line 362
    :cond_7
    :goto_7
    iput-object v12, v3, Lw0y;->t:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v11, v3, Lw0y;->u:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v10, v3, Lw0y;->v:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v9, v3, Lw0y;->w:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v3, Lw0y;->x:Ljava/lang/Object;

    .line 375
    .line 376
    iput-wide v0, v3, Lw0y;->y:J

    .line 377
    .line 378
    const/4 v2, 0x4

    .line 379
    iput v2, v3, Lw0y;->B:I

    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v7, "DELETE FROM gog_product_details_cache WHERE account_id = ? AND product_id NOT IN ("

    .line 390
    .line 391
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {v2, v7}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 399
    .line 400
    .line 401
    const-string v7, ")"

    .line 402
    .line 403
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v7, v12, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 411
    .line 412
    new-instance v13, Lox4;

    .line 413
    .line 414
    const/4 v14, 0x2

    .line 415
    move-object/from16 p1, v2

    .line 416
    .line 417
    move-object/from16 p4, v6

    .line 418
    .line 419
    move-object/from16 p3, v10

    .line 420
    .line 421
    move-object/from16 p2, v11

    .line 422
    .line 423
    move-object/from16 p0, v13

    .line 424
    .line 425
    move/from16 p5, v14

    .line 426
    .line 427
    invoke-direct/range {p0 .. p5}, Lox4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, p0

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static {v7, v13, v8, v2, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-ne v2, v7, :cond_8

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    :goto_8
    if-ne v2, v4, :cond_9

    .line 447
    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    :cond_9
    :goto_9
    move-wide/from16 v19, v0

    .line 451
    .line 452
    move-object/from16 v17, v11

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_a
    iput-object v12, v3, Lw0y;->t:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v11, v3, Lw0y;->u:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v10, v3, Lw0y;->v:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v9, v3, Lw0y;->w:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, v3, Lw0y;->x:Ljava/lang/Object;

    .line 468
    .line 469
    iput-wide v0, v3, Lw0y;->y:J

    .line 470
    .line 471
    const/4 v2, 0x5

    .line 472
    iput v2, v3, Lw0y;->B:I

    .line 473
    .line 474
    iget-object v2, v12, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 475
    .line 476
    new-instance v7, Lev0;

    .line 477
    .line 478
    const/16 v13, 0x1d

    .line 479
    .line 480
    invoke-direct {v7, v11, v6, v13}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-static {v2, v13, v8, v7, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-ne v2, v7, :cond_b

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    :goto_a
    if-ne v2, v4, :cond_9

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :goto_b
    new-instance v16, La1y;

    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    if-eqz v9, :cond_c

    .line 507
    .line 508
    iget-wide v0, v9, La1y;->e:J

    .line 509
    .line 510
    :goto_c
    move-wide/from16 v22, v0

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_c
    const-wide/16 v0, 0x0

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :goto_d
    const/16 v21, 0x0

    .line 517
    .line 518
    invoke-direct/range {v16 .. v23}, La1y;-><init>(Ljava/lang/String;IJZJ)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v16

    .line 522
    .line 523
    move-wide/from16 v0, v19

    .line 524
    .line 525
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    iput-object v7, v3, Lw0y;->t:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    iput-object v7, v3, Lw0y;->u:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    iput-object v7, v3, Lw0y;->v:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    iput-object v7, v3, Lw0y;->w:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iput-object v5, v3, Lw0y;->x:Ljava/lang/Object;

    .line 554
    .line 555
    iput-wide v0, v3, Lw0y;->y:J

    .line 556
    .line 557
    const/4 v0, 0x6

    .line 558
    iput v0, v3, Lw0y;->B:I

    .line 559
    .line 560
    iget-object v0, v12, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 561
    .line 562
    new-instance v1, Lbpw;

    .line 563
    .line 564
    const/16 v5, 0x11

    .line 565
    .line 566
    invoke-direct {v1, v12, v2, v6, v5}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 567
    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static {v0, v13, v8, v1, v3}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v0, v1, :cond_d

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    :goto_e
    if-ne v0, v4, :cond_e

    .line 584
    .line 585
    :goto_f
    return-object v4

    .line 586
    :cond_e
    return-object v0

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
