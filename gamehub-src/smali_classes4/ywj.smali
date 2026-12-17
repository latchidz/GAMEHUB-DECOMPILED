.class public final Lywj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Landroidx/room3/EntityUpsertAdapter;

.field public final c:Landroidx/room3/EntityUpsertAdapter;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 7
    .line 8
    new-instance v0, Lcv0;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcv0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ldv0;

    .line 16
    .line 17
    const/16 v2, 0xb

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
    iput-object p1, p0, Lywj;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 26
    .line 27
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 28
    .line 29
    new-instance v0, Lcv0;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcv0;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldv0;

    .line 37
    .line 38
    const/16 v2, 0xc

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
    iput-object p1, p0, Lywj;->c:Landroidx/room3/EntityUpsertAdapter;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Lywj;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Luwj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luwj;

    .line 7
    .line 8
    iget v1, v0, Luwj;->x:I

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
    iput v1, v0, Luwj;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luwj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luwj;-><init>(Lywj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luwj;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luwj;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, ")"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Luwj;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    iget-object p0, v0, Luwj;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lywj;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    iget-object p0, v0, Luwj;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p1, p0

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    iget-object p0, v0, Luwj;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lywj;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    iput-object p0, v0, Luwj;->t:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, v0, Luwj;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v0, Luwj;->x:I

    .line 94
    .line 95
    const-string p2, "DELETE FROM installed_mod_dependencies WHERE game_key IN ("

    .line 96
    .line 97
    invoke-static {p2}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {p2, v2}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v2, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 116
    .line 117
    new-instance v8, Laa3;

    .line 118
    .line 119
    invoke-direct {v8, p2, p1, v3, v6}, Laa3;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v4, v7, v8, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, v0, Luwj;->t:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, v0, Luwj;->u:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v0, Luwj;->x:I

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "DELETE FROM installed_mods WHERE game_key IN ("

    .line 152
    .line 153
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {p2, v2}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 171
    .line 172
    new-instance v2, Laa3;

    .line 173
    .line 174
    invoke-direct {v2, p2, p1, v3, v7}, Laa3;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v4, v7, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v1, :cond_6

    .line 182
    .line 183
    :goto_2
    return-object v1

    .line 184
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
.end method

.method public static b(Lywj;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lvwj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvwj;

    .line 7
    .line 8
    iget v1, v0, Lvwj;->y:I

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
    iput v1, v0, Lvwj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvwj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvwj;-><init>(Lywj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvwj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvwj;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lvwj;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v0, Lvwj;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lvwj;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lywj;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget-object p0, v0, Lvwj;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p0

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, v0, Lvwj;->u:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, v0, Lvwj;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lywj;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lvwj;->t:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v0, Lvwj;->u:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Lvwj;->v:Ljava/lang/Object;

    .line 91
    .line 92
    iput v6, v0, Lvwj;->y:I

    .line 93
    .line 94
    iget-object p3, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 95
    .line 96
    new-instance v2, Lmx4;

    .line 97
    .line 98
    const/16 v7, 0x9

    .line 99
    .line 100
    invoke-direct {v2, p1, p2, v3, v7}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v4, v6, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne p3, v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_1
    if-ne p3, v1, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    iput-object p3, v0, Lvwj;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iput-object p3, v0, Lvwj;->u:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iput-object p3, v0, Lvwj;->v:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v0, Lvwj;->y:I

    .line 138
    .line 139
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 140
    .line 141
    new-instance p3, La5e;

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    invoke-direct {p3, p1, p2, v3, v2}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v4, v6, p3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_6

    .line 152
    .line 153
    :goto_3
    return-object v1

    .line 154
    :cond_6
    return-object p0
.end method

.method public static c(Lywj;Lbxj;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lwwj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwwj;

    .line 7
    .line 8
    iget v1, v0, Lwwj;->y:I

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
    iput v1, v0, Lwwj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwwj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwwj;-><init>(Lywj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwwj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwwj;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lwwj;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    iget-object p0, v0, Lwwj;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lbxj;

    .line 53
    .line 54
    iget-object p0, v0, Lwwj;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lywj;

    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p3

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p0, v0, Lwwj;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    iget-object p1, v0, Lwwj;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lbxj;

    .line 75
    .line 76
    iget-object p2, v0, Lwwj;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lywj;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    iget-object p0, v0, Lwwj;->v:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p2, p0

    .line 87
    check-cast p2, Ljava/util/List;

    .line 88
    .line 89
    iget-object p0, v0, Lwwj;->u:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p1, p0

    .line 92
    check-cast p1, Lbxj;

    .line 93
    .line 94
    iget-object p0, v0, Lwwj;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lywj;

    .line 97
    .line 98
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Lwwj;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, v0, Lwwj;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, v0, Lwwj;->v:Ljava/lang/Object;

    .line 110
    .line 111
    iput v7, v0, Lwwj;->y:I

    .line 112
    .line 113
    iget-object p3, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 114
    .line 115
    new-instance v2, Llij;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1, v3, v5}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p3, v4, v7, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne p3, v2, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_1
    if-ne p3, v1, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_2
    if-eqz p2, :cond_b

    .line 137
    .line 138
    iget-object p3, p1, Lbxj;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p1, Lbxj;->i:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p0, v0, Lwwj;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v0, Lwwj;->u:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v0, Lwwj;->v:Ljava/lang/Object;

    .line 151
    .line 152
    iput v6, v0, Lwwj;->y:I

    .line 153
    .line 154
    iget-object v6, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 155
    .line 156
    new-instance v8, Lmx4;

    .line 157
    .line 158
    const/16 v9, 0x9

    .line 159
    .line 160
    invoke-direct {v8, p3, v2, v3, v9}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v4, v7, v8, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne p3, v2, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_3
    if-ne p3, v1, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move-object v10, p2

    .line 180
    move-object p2, p0

    .line 181
    move-object p0, v10

    .line 182
    :goto_4
    move-object p3, p0

    .line 183
    check-cast p3, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-nez p3, :cond_b

    .line 190
    .line 191
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    iput-object p3, v0, Lwwj;->t:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, v0, Lwwj;->u:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v0, Lwwj;->v:Ljava/lang/Object;

    .line 208
    .line 209
    iput v5, v0, Lwwj;->y:I

    .line 210
    .line 211
    iget-object p1, p2, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 212
    .line 213
    new-instance p3, Llij;

    .line 214
    .line 215
    const/4 v2, 0x4

    .line 216
    invoke-direct {p3, p2, p0, v3, v2}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v4, v7, p3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p0, p1, :cond_9

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_5
    if-ne p0, v1, :cond_a

    .line 233
    .line 234
    :goto_6
    return-object v1

    .line 235
    :cond_a
    return-object p0

    .line 236
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0
.end method
