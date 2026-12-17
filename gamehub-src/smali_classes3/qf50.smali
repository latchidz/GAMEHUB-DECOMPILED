.class public final Lqf50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf50;->a:Landroidx/room3/RoomDatabase;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lqf50;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lof50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lof50;

    .line 9
    .line 10
    iget v2, v1, Lof50;->B:I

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
    iput v2, v1, Lof50;->B:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lof50;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lof50;-><init>(Lqf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lof50;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lof50;->B:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lof50;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lrf50;

    .line 47
    .line 48
    iget-object v2, v1, Lof50;->w:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v4, v1, Lof50;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object v6, v1, Lof50;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    iget-object v7, v1, Lof50;->t:Lqf50;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v4

    .line 64
    move-object v4, v1

    .line 65
    move-object v1, v0

    .line 66
    move-object v0, v6

    .line 67
    move-object v6, v2

    .line 68
    move-object v2, v7

    .line 69
    move v7, v5

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v6, v0

    .line 87
    move-object v4, v1

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v8, v7

    .line 102
    check-cast v8, Lrf50;

    .line 103
    .line 104
    iget-object v10, v8, Lrf50;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v11, v8, Lrf50;->b:J

    .line 107
    .line 108
    iget-wide v13, v8, Lrf50;->c:J

    .line 109
    .line 110
    move-object/from16 p0, v6

    .line 111
    .line 112
    iget-wide v5, v8, Lrf50;->d:J

    .line 113
    .line 114
    iget v9, v8, Lrf50;->e:I

    .line 115
    .line 116
    iput-object v2, v4, Lof50;->t:Lqf50;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    iput-object v15, v4, Lof50;->u:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    iput-object v15, v4, Lof50;->v:Ljava/lang/Object;

    .line 129
    .line 130
    move-object/from16 v15, p0

    .line 131
    .line 132
    iput-object v15, v4, Lof50;->w:Ljava/util/Iterator;

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, v4, Lof50;->x:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v4, Lof50;->y:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    iput v7, v4, Lof50;->B:I

    .line 148
    .line 149
    iget-object v8, v2, Lqf50;->a:Landroidx/room3/RoomDatabase;

    .line 150
    .line 151
    move/from16 v17, v9

    .line 152
    .line 153
    new-instance v9, Lpf50;

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    move-wide/from16 v19, v5

    .line 158
    .line 159
    move-object v5, v15

    .line 160
    move-wide/from16 v15, v19

    .line 161
    .line 162
    invoke-direct/range {v9 .. v18}, Lpf50;-><init>(Ljava/lang/String;JJJILkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static {v8, v6, v7, v9, v4}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-ne v6, v8, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_2
    if-ne v6, v3, :cond_4

    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_4
    move-object v6, v5

    .line 183
    :goto_3
    move v5, v7

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
.end method
