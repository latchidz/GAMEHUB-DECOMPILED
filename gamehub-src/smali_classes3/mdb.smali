.class public final Lmdb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lodb;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmdb;->t:B

    .line 19
    iput-wide p1, p0, Lmdb;->w:J

    iput-object p3, p0, Lmdb;->v:Ljava/lang/Object;

    iput-object p4, p0, Lmdb;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leim;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmdb;->t:B

    .line 18
    iput-object p1, p0, Lmdb;->x:Ljava/lang/Object;

    iput-object p2, p0, Lmdb;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lmdb;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lmdb;->t:B

    iput-object p1, p0, Lmdb;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lmdb;->w:J

    iput-object p4, p0, Lmdb;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lo420;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lmdb;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lmdb;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmdb;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lmdb;->w:J

    .line 9
    .line 10
    iput-object p5, p0, Lmdb;->x:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqzl;Lszl;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lmdb;->t:B

    .line 17
    iput-object p1, p0, Lmdb;->v:Ljava/lang/Object;

    iput-object p2, p0, Lmdb;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lmdb;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmdb;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmdb;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmdb;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lmdb;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lcg50;

    .line 17
    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    iget-wide v5, p0, Lmdb;->w:J

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v9}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v3, Lmdb;->u:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v9, p2

    .line 30
    new-instance v4, Lmdb;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Laf50;

    .line 37
    .line 38
    const/4 v10, 0x7

    .line 39
    iget-wide v6, p0, Lmdb;->w:J

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    move-object v9, p2

    .line 48
    new-instance v4, Lmdb;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v10, 0x6

    .line 57
    iget-wide v6, p0, Lmdb;->w:J

    .line 58
    .line 59
    invoke-direct/range {v4 .. v10}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v9, p2

    .line 66
    new-instance v4, Lmdb;

    .line 67
    .line 68
    iget-object p1, p0, Lmdb;->u:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, Lo420;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v7, p0, Lmdb;->w:J

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    move-object v10, v9

    .line 81
    move-object v9, v1

    .line 82
    invoke-direct/range {v4 .. v10}, Lmdb;-><init>(Lo420;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_3
    move-object v9, p2

    .line 87
    new-instance v4, Lmdb;

    .line 88
    .line 89
    move-object v5, v1

    .line 90
    check-cast v5, Leim;

    .line 91
    .line 92
    move-object v6, v2

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v7, p0, Lmdb;->w:J

    .line 96
    .line 97
    invoke-direct/range {v4 .. v9}, Lmdb;-><init>(Leim;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_4
    move-object v9, p2

    .line 104
    new-instance v4, Lmdb;

    .line 105
    .line 106
    move-object v5, v2

    .line 107
    check-cast v5, Lqzl;

    .line 108
    .line 109
    move-object v6, v1

    .line 110
    check-cast v6, Lszl;

    .line 111
    .line 112
    iget-wide v7, p0, Lmdb;->w:J

    .line 113
    .line 114
    invoke-direct/range {v4 .. v9}, Lmdb;-><init>(Lqzl;Lszl;JLkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_5
    move-object v9, p2

    .line 121
    new-instance v4, Lmdb;

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Loji;

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Le8s;

    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    iget-wide v6, p0, Lmdb;->w:J

    .line 131
    .line 132
    invoke-direct/range {v4 .. v10}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 136
    .line 137
    return-object v4

    .line 138
    :pswitch_6
    move-object v9, p2

    .line 139
    new-instance v4, Lmdb;

    .line 140
    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Ltgg;

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    iget-wide v6, p0, Lmdb;->w:J

    .line 149
    .line 150
    invoke-direct/range {v4 .. v10}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 154
    .line 155
    return-object v4

    .line 156
    :pswitch_7
    move-object v9, p2

    .line 157
    new-instance v4, Lmdb;

    .line 158
    .line 159
    move-object v7, v2

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    move-object v8, v1

    .line 163
    check-cast v8, Lodb;

    .line 164
    .line 165
    iget-wide v5, p0, Lmdb;->w:J

    .line 166
    .line 167
    invoke-direct/range {v4 .. v9}, Lmdb;-><init>(JLjava/lang/String;Lodb;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v4, Lmdb;->u:Ljava/lang/Object;

    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmdb;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmdb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmdb;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lmdb;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lmdb;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lmdb;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Llzl;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lmdb;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lyy00;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lmdb;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lmdb;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lmdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lmdb;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lmdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmdb;->t:B

    .line 6
    .line 7
    const-string v5, "last_error"

    .line 8
    .line 9
    const-string v6, "status"

    .line 10
    .line 11
    const-string v7, "cover_path"

    .line 12
    .line 13
    const-string v8, "display_name"

    .line 14
    .line 15
    const-string v9, "deleted_at"

    .line 16
    .line 17
    const-string v10, "name"

    .line 18
    .line 19
    const-string v11, "id"

    .line 20
    .line 21
    const-string v12, "updated_at"

    .line 22
    .line 23
    const-string v13, "created_at"

    .line 24
    .line 25
    const-string v14, "user_id"

    .line 26
    .line 27
    move-object/from16 v18, v5

    .line 28
    .line 29
    iget-wide v4, v0, Lmdb;->w:J

    .line 30
    .line 31
    iget-object v15, v0, Lmdb;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v0, Lmdb;->x:Ljava/lang/Object;

    .line 34
    .line 35
    move/from16 v21, v2

    .line 36
    .line 37
    packed-switch v21, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v3, Lcg50;

    .line 41
    .line 42
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 45
    .line 46
    const-string v2, "\n        SELECT * FROM virtual_icon_node\n        WHERE user_id = ? AND id = ?\n        LIMIT 1\n        "

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    check-cast v15, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-interface {v1, v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-interface {v1, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v4, "collection_id"

    .line 71
    .line 72
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-string v5, "parent_id"

    .line 77
    .line 78
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const-string v11, "node_type"

    .line 83
    .line 84
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string v14, "name_search"

    .line 97
    .line 98
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const-string v15, "sort_order"

    .line 103
    .line 104
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move/from16 p0, v15

    .line 109
    .line 110
    const-string v15, "icon_key"

    .line 111
    .line 112
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    move/from16 p1, v15

    .line 117
    .line 118
    const-string v15, "origin_file_name"

    .line 119
    .line 120
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 v16, v15

    .line 125
    .line 126
    const-string v15, "file_rel_path"

    .line 127
    .line 128
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 v17, v15

    .line 133
    .line 134
    const-string v15, "mime_type"

    .line 135
    .line 136
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    move/from16 v19, v15

    .line 141
    .line 142
    const-string v15, "file_ext"

    .line 143
    .line 144
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 v20, v15

    .line 149
    .line 150
    const-string v15, "size_bytes"

    .line 151
    .line 152
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move/from16 v22, v15

    .line 157
    .line 158
    const-string v15, "width"

    .line 159
    .line 160
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v23, v15

    .line 165
    .line 166
    const-string v15, "height"

    .line 167
    .line 168
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 v24, v15

    .line 173
    .line 174
    const-string v15, "sha256"

    .line 175
    .line 176
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v25, v15

    .line 181
    .line 182
    const-string v15, "file_mtime"

    .line 183
    .line 184
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    move/from16 v26, v6

    .line 197
    .line 198
    move-object/from16 v6, v18

    .line 199
    .line 200
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_12

    .line 221
    .line 222
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v28

    .line 226
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v30

    .line 230
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v31

    .line 234
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object/from16 v33, v0

    .line 252
    .line 253
    :goto_0
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_1

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    goto :goto_1

    .line 261
    :cond_1
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_1
    iget-object v2, v3, Lcg50;->c:Led00;

    .line 266
    .line 267
    invoke-static {v0}, Led00;->h(Ljava/lang/String;)Lyg50;

    .line 268
    .line 269
    .line 270
    move-result-object v34

    .line 271
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v35

    .line 275
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_2

    .line 280
    .line 281
    const/16 v36, 0x0

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object/from16 v36, v0

    .line 289
    .line 290
    :goto_2
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v37

    .line 294
    move/from16 v0, p0

    .line 295
    .line 296
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_3

    .line 301
    .line 302
    const/16 v38, 0x0

    .line 303
    .line 304
    :goto_3
    move/from16 v0, p1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_3
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    long-to-int v0, v2

    .line 312
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v38, v0

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :goto_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_4

    .line 324
    .line 325
    const/16 v39, 0x0

    .line 326
    .line 327
    :goto_5
    move/from16 v0, v16

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object/from16 v39, v0

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_5

    .line 342
    .line 343
    const/16 v40, 0x0

    .line 344
    .line 345
    :goto_7
    move/from16 v0, v17

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object/from16 v40, v0

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_6

    .line 360
    .line 361
    const/16 v41, 0x0

    .line 362
    .line 363
    :goto_9
    move/from16 v0, v19

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v41, v0

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :goto_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_7

    .line 378
    .line 379
    const/16 v42, 0x0

    .line 380
    .line 381
    :goto_b
    move/from16 v0, v20

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_7
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object/from16 v42, v0

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :goto_c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_8

    .line 396
    .line 397
    const/16 v43, 0x0

    .line 398
    .line 399
    :goto_d
    move/from16 v0, v22

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_8
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v43, v0

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :goto_e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_9

    .line 414
    .line 415
    const/16 v44, 0x0

    .line 416
    .line 417
    :goto_f
    move/from16 v0, v23

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v44, v0

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :goto_10
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_a

    .line 436
    .line 437
    const/16 v45, 0x0

    .line 438
    .line 439
    :goto_11
    move/from16 v0, v24

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    long-to-int v0, v2

    .line 447
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object/from16 v45, v0

    .line 452
    .line 453
    goto :goto_11

    .line 454
    :goto_12
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_b

    .line 459
    .line 460
    const/16 v46, 0x0

    .line 461
    .line 462
    :goto_13
    move/from16 v0, v25

    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    long-to-int v0, v2

    .line 470
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v46, v0

    .line 475
    .line 476
    goto :goto_13

    .line 477
    :goto_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_c

    .line 482
    .line 483
    const/16 v47, 0x0

    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object/from16 v47, v0

    .line 491
    .line 492
    :goto_15
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    const/16 v48, 0x0

    .line 499
    .line 500
    goto :goto_16

    .line 501
    :cond_d
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v48, v0

    .line 510
    .line 511
    :goto_16
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_e

    .line 516
    .line 517
    const/16 v49, 0x0

    .line 518
    .line 519
    :goto_17
    move/from16 v0, v26

    .line 520
    .line 521
    goto :goto_18

    .line 522
    :cond_e
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object/from16 v49, v0

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :goto_18
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_f

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    goto :goto_19

    .line 537
    :cond_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_19
    invoke-static {v0}, Led00;->g(Ljava/lang/String;)Lxg50;

    .line 542
    .line 543
    .line 544
    move-result-object v50

    .line 545
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_10

    .line 550
    .line 551
    const/16 v51, 0x0

    .line 552
    .line 553
    goto :goto_1a

    .line 554
    :cond_10
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    move-object/from16 v51, v0

    .line 559
    .line 560
    :goto_1a
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v52

    .line 564
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v54

    .line 568
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_11

    .line 573
    .line 574
    const/16 v56, 0x0

    .line 575
    .line 576
    goto :goto_1b

    .line 577
    :cond_11
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object/from16 v56, v2

    .line 586
    .line 587
    :goto_1b
    new-instance v27, Ldg50;

    .line 588
    .line 589
    invoke-direct/range {v27 .. v56}, Ldg50;-><init>(JLjava/lang/String;JLjava/lang/Long;Lyg50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxg50;Ljava/lang/String;JJLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, v27

    .line 593
    .line 594
    goto :goto_1c

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    goto :goto_1d

    .line 597
    :cond_12
    const/4 v2, 0x0

    .line 598
    :goto_1c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :goto_1d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :pswitch_0
    move-object v2, v6

    .line 607
    move-object/from16 v6, v18

    .line 608
    .line 609
    check-cast v3, Laf50;

    .line 610
    .line 611
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 614
    .line 615
    const-string v7, "\n        SELECT * FROM virtual_icon_collection\n        WHERE user_id = ? AND id = ?\n        LIMIT 1\n        "

    .line 616
    .line 617
    invoke-static {v1, v0, v7}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    :try_start_1
    check-cast v15, Ljava/lang/String;

    .line 622
    .line 623
    const/4 v0, 0x1

    .line 624
    invoke-interface {v1, v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/4 v0, 0x2

    .line 628
    invoke-interface {v1, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    const-string v5, "collection_key"

    .line 640
    .line 641
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const-string v8, "collection_type"

    .line 650
    .line 651
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    const-string v10, "internal_root_dir_rel_path"

    .line 656
    .line 657
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    const-string v11, "source_file_name"

    .line 662
    .line 663
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    const-string v14, "source_sha256"

    .line 668
    .line 669
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    if-eqz v15, :cond_19

    .line 698
    .line 699
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v23

    .line 703
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v25

    .line 707
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v26

    .line 711
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v27

    .line 715
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_13

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    goto :goto_1e

    .line 723
    :cond_13
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :goto_1e
    iget-object v3, v3, Laf50;->c:Led00;

    .line 728
    .line 729
    invoke-static {v0}, Led00;->d(Ljava/lang/String;)Lkf50;

    .line 730
    .line 731
    .line 732
    move-result-object v28

    .line 733
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v29

    .line 737
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_14

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    goto :goto_1f

    .line 746
    :cond_14
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object/from16 v30, v0

    .line 751
    .line 752
    :goto_1f
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_15

    .line 757
    .line 758
    const/16 v31, 0x0

    .line 759
    .line 760
    goto :goto_20

    .line 761
    :cond_15
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object/from16 v31, v0

    .line 766
    .line 767
    :goto_20
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_16

    .line 772
    .line 773
    const/4 v0, 0x0

    .line 774
    goto :goto_21

    .line 775
    :cond_16
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_21
    invoke-static {v0}, Led00;->b(Ljava/lang/String;)Ljf50;

    .line 780
    .line 781
    .line 782
    move-result-object v32

    .line 783
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    const/16 v33, 0x0

    .line 790
    .line 791
    goto :goto_22

    .line 792
    :cond_17
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v33, v0

    .line 797
    .line 798
    :goto_22
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v34

    .line 802
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v36

    .line 806
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_18

    .line 811
    .line 812
    const/16 v38, 0x0

    .line 813
    .line 814
    goto :goto_23

    .line 815
    :cond_18
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    move-object/from16 v38, v2

    .line 824
    .line 825
    :goto_23
    new-instance v22, Lbf50;

    .line 826
    .line 827
    invoke-direct/range {v22 .. v38}, Lbf50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljf50;Ljava/lang/String;JJLjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 828
    .line 829
    .line 830
    move-object/from16 v2, v22

    .line 831
    .line 832
    goto :goto_24

    .line 833
    :catchall_1
    move-exception v0

    .line 834
    goto :goto_25

    .line 835
    :cond_19
    const/4 v2, 0x0

    .line 836
    :goto_24
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 837
    .line 838
    .line 839
    return-object v2

    .line 840
    :goto_25
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :pswitch_1
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 847
    .line 848
    const-string v2, "UPDATE user_account SET avatar_web_url = ?, updated_at = ? WHERE user_id = ?"

    .line 849
    .line 850
    invoke-static {v1, v0, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    :try_start_2
    check-cast v15, Ljava/lang/String;

    .line 855
    .line 856
    const/4 v0, 0x1

    .line 857
    invoke-interface {v1, v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const/4 v0, 0x2

    .line 861
    invoke-interface {v1, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 862
    .line 863
    .line 864
    check-cast v3, Ljava/lang/String;

    .line 865
    .line 866
    const/4 v0, 0x3

    .line 867
    invoke-interface {v1, v0, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 871
    .line 872
    .line 873
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :catchall_2
    move-exception v0

    .line 880
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lo420;

    .line 893
    .line 894
    iget-object v1, v0, Lo420;->p:Lxoz;

    .line 895
    .line 896
    const-string v2, "prefs"

    .line 897
    .line 898
    if-nez v1, :cond_1a

    .line 899
    .line 900
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    :cond_1a
    check-cast v15, Ljava/lang/String;

    .line 905
    .line 906
    const/16 v6, 0x20

    .line 907
    .line 908
    shr-long v6, v4, v6

    .line 909
    .line 910
    long-to-int v6, v6

    .line 911
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-virtual {v1, v15, v6}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v0, Lo420;->p:Lxoz;

    .line 923
    .line 924
    if-nez v0, :cond_1b

    .line 925
    .line 926
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    goto :goto_26

    .line 931
    :cond_1b
    move-object v2, v0

    .line 932
    :goto_26
    check-cast v3, Ljava/lang/String;

    .line 933
    .line 934
    const-wide v0, 0xffffffffL

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    and-long/2addr v0, v4

    .line 940
    long-to-int v0, v0

    .line 941
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v2, v3, v0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_3
    iget-object v2, v0, Lmdb;->u:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v4, v2

    .line 958
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 959
    .line 960
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    new-instance v7, Lghm;

    .line 967
    .line 968
    check-cast v3, Leim;

    .line 969
    .line 970
    const/4 v1, 0x4

    .line 971
    const/4 v2, 0x0

    .line 972
    invoke-direct {v7, v3, v2, v1}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 973
    .line 974
    .line 975
    const/4 v8, 0x3

    .line 976
    const/4 v9, 0x0

    .line 977
    const/4 v5, 0x0

    .line 978
    const/4 v6, 0x0

    .line 979
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 980
    .line 981
    .line 982
    new-instance v7, Lghm;

    .line 983
    .line 984
    const/4 v1, 0x5

    .line 985
    invoke-direct {v7, v3, v2, v1}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 986
    .line 987
    .line 988
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 989
    .line 990
    .line 991
    new-instance v7, Lghm;

    .line 992
    .line 993
    const/4 v1, 0x6

    .line 994
    invoke-direct {v7, v3, v2, v1}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 995
    .line 996
    .line 997
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 998
    .line 999
    .line 1000
    new-instance v7, Lghm;

    .line 1001
    .line 1002
    const/4 v1, 0x7

    .line 1003
    invoke-direct {v7, v3, v2, v1}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1007
    .line 1008
    .line 1009
    new-instance v7, Lghm;

    .line 1010
    .line 1011
    const/16 v1, 0x8

    .line 1012
    .line 1013
    invoke-direct {v7, v3, v2, v1}, Lghm;-><init>(Leim;Lkotlin/coroutines/Continuation;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1017
    .line 1018
    .line 1019
    new-instance v7, Lp10;

    .line 1020
    .line 1021
    move-object v10, v15

    .line 1022
    check-cast v10, Ljava/lang/String;

    .line 1023
    .line 1024
    const/4 v13, 0x0

    .line 1025
    const/16 v14, 0x12

    .line 1026
    .line 1027
    iget-wide v11, v0, Lmdb;->w:J

    .line 1028
    .line 1029
    move-object v9, v3

    .line 1030
    move-object v8, v7

    .line 1031
    invoke-direct/range {v8 .. v14}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v8, 0x3

    .line 1035
    const/4 v9, 0x0

    .line 1036
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_4
    const/4 v2, 0x0

    .line 1043
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Llzl;

    .line 1046
    .line 1047
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    check-cast v15, Lqzl;

    .line 1054
    .line 1055
    check-cast v3, Lszl;

    .line 1056
    .line 1057
    invoke-static {v0, v3}, Lqzl;->f(Llzl;Lszl;)Lyyl;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v21

    .line 1061
    iget-object v1, v0, Llzl;->c:Ljava/util/List;

    .line 1062
    .line 1063
    check-cast v1, Ljava/lang/Iterable;

    .line 1064
    .line 1065
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    move-object v7, v2

    .line 1070
    const/4 v6, 0x0

    .line 1071
    :cond_1c
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    if-eqz v8, :cond_1e

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    move-object v9, v8

    .line 1082
    check-cast v9, Lszl;

    .line 1083
    .line 1084
    iget-object v9, v9, Lszl;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v10, v3, Lszl;->b:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-eqz v9, :cond_1c

    .line 1093
    .line 1094
    if-nez v6, :cond_1d

    .line 1095
    .line 1096
    move-object v7, v8

    .line 1097
    const/4 v6, 0x1

    .line 1098
    goto :goto_27

    .line 1099
    :cond_1d
    const-string v0, "Collection contains more than one matching element."

    .line 1100
    .line 1101
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_28

    .line 1105
    :cond_1e
    if-eqz v6, :cond_21

    .line 1106
    .line 1107
    check-cast v7, Lszl;

    .line 1108
    .line 1109
    iget-object v1, v7, Lszl;->h:Lrzl;

    .line 1110
    .line 1111
    sget-object v3, Lrzl;->b:Lrzl;

    .line 1112
    .line 1113
    const-string v6, "Failed requirement."

    .line 1114
    .line 1115
    if-ne v1, v3, :cond_20

    .line 1116
    .line 1117
    iget-object v1, v7, Lszl;->a:Lyhr;

    .line 1118
    .line 1119
    if-eqz v1, :cond_20

    .line 1120
    .line 1121
    iget-object v1, v7, Lszl;->f:Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v1, :cond_20

    .line 1124
    .line 1125
    iget-wide v8, v7, Lszl;->j:J

    .line 1126
    .line 1127
    cmp-long v1, v4, v8

    .line 1128
    .line 1129
    if-ltz v1, :cond_20

    .line 1130
    .line 1131
    iget v1, v7, Lszl;->i:I

    .line 1132
    .line 1133
    const v3, 0x7ffffffe

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    add-int/lit8 v24, v1, 0x1

    .line 1141
    .line 1142
    const-wide/32 v8, 0xea60

    .line 1143
    .line 1144
    .line 1145
    const/4 v3, 0x6

    .line 1146
    const/4 v10, 0x0

    .line 1147
    invoke-static {v1, v10, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    shl-long/2addr v8, v1

    .line 1152
    const-wide/32 v10, 0x36ee80

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v8

    .line 1159
    const-wide/16 v10, 0x0

    .line 1160
    .line 1161
    cmp-long v1, v4, v10

    .line 1162
    .line 1163
    if-ltz v1, :cond_1f

    .line 1164
    .line 1165
    const-wide v10, 0x7fffffffffffffffL

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    sub-long/2addr v10, v8

    .line 1171
    cmp-long v1, v4, v10

    .line 1172
    .line 1173
    if-gtz v1, :cond_1f

    .line 1174
    .line 1175
    iget-object v1, v7, Lszl;->e:Ljava/lang/String;

    .line 1176
    .line 1177
    add-long v25, v4, v8

    .line 1178
    .line 1179
    const-wide/16 v28, 0x0

    .line 1180
    .line 1181
    const/16 v30, 0x307f

    .line 1182
    .line 1183
    const-string v23, "AwaitingVerification"

    .line 1184
    .line 1185
    const-string v27, "Verification"

    .line 1186
    .line 1187
    move-object/from16 v22, v1

    .line 1188
    .line 1189
    invoke-static/range {v21 .. v30}, Lyyl;->a(Lyyl;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JI)Lyyl;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v15, v0, v1}, Lqzl;->k(Llzl;Lyyl;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1197
    .line 1198
    goto :goto_28

    .line 1199
    :cond_1f
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_28

    .line 1203
    :cond_20
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_28

    .line 1207
    :cond_21
    const-string v0, "Collection contains no element matching the predicate."

    .line 1208
    .line 1209
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_28
    return-object v2

    .line 1213
    :pswitch_5
    const/4 v10, 0x0

    .line 1214
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lyy00;

    .line 1217
    .line 1218
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v0, v4, v5}, Loji;->v(Lyy00;J)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_23

    .line 1229
    .line 1230
    check-cast v3, Le8s;

    .line 1231
    .line 1232
    invoke-interface {v3}, Le8s;->l0()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-nez v0, :cond_22

    .line 1237
    .line 1238
    goto :goto_29

    .line 1239
    :cond_22
    move v3, v10

    .line 1240
    goto :goto_2a

    .line 1241
    :cond_23
    :goto_29
    const/4 v3, 0x1

    .line 1242
    :goto_2a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    return-object v0

    .line 1247
    :pswitch_6
    const/4 v2, 0x0

    .line 1248
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1251
    .line 1252
    const-string v3, "\n        SELECT * FROM gamepad_mapping\n        WHERE user_id = ? AND id = ?\n        LIMIT 1\n        "

    .line 1253
    .line 1254
    invoke-static {v1, v0, v3}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    :try_start_3
    check-cast v15, Ljava/lang/String;

    .line 1259
    .line 1260
    const/4 v0, 0x1

    .line 1261
    invoke-interface {v1, v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v0, 0x2

    .line 1265
    invoke-interface {v1, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    const-string v5, "game_id"

    .line 1281
    .line 1282
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    const-string v6, "scope"

    .line 1287
    .line 1288
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v6

    .line 1292
    const-string v8, "origin"

    .line 1293
    .line 1294
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    const-string v10, "device_descriptor"

    .line 1299
    .line 1300
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    const-string v11, "bindings_json"

    .line 1305
    .line 1306
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v11

    .line 1310
    const-string v14, "remote_id"

    .line 1311
    .line 1312
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v14

    .line 1316
    const-string v15, "share_code"

    .line 1317
    .line 1318
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v15

    .line 1322
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v13

    .line 1330
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v12

    .line 1334
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v9

    .line 1338
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v16

    .line 1342
    if-eqz v16, :cond_2b

    .line 1343
    .line 1344
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v18

    .line 1348
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v20

    .line 1352
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v21

    .line 1356
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_24

    .line 1361
    .line 1362
    move-object/from16 v22, v2

    .line 1363
    .line 1364
    goto :goto_2b

    .line 1365
    :cond_24
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    move-object/from16 v22, v0

    .line 1370
    .line 1371
    :goto_2b
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_25

    .line 1376
    .line 1377
    move-object v0, v2

    .line 1378
    goto :goto_2c

    .line 1379
    :cond_25
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    :goto_2c
    invoke-static {v0}, Lop6;->X(Ljava/lang/String;)Lzgg;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v23

    .line 1387
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_26

    .line 1392
    .line 1393
    move-object v0, v2

    .line 1394
    goto :goto_2d

    .line 1395
    :cond_26
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    :goto_2d
    invoke-static {v0}, Lop6;->U(Ljava/lang/String;)Lwgg;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v24

    .line 1403
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v25

    .line 1407
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v26

    .line 1411
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_27

    .line 1416
    .line 1417
    move-object/from16 v27, v2

    .line 1418
    .line 1419
    goto :goto_2e

    .line 1420
    :cond_27
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v3

    .line 1424
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    move-object/from16 v27, v0

    .line 1429
    .line 1430
    :goto_2e
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_28

    .line 1435
    .line 1436
    move-object/from16 v28, v2

    .line 1437
    .line 1438
    goto :goto_2f

    .line 1439
    :cond_28
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    move-object/from16 v28, v0

    .line 1444
    .line 1445
    :goto_2f
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_29

    .line 1450
    .line 1451
    move-object/from16 v29, v2

    .line 1452
    .line 1453
    goto :goto_30

    .line 1454
    :cond_29
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    move-object/from16 v29, v0

    .line 1459
    .line 1460
    :goto_30
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v30

    .line 1464
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v32

    .line 1468
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_2a

    .line 1473
    .line 1474
    :goto_31
    move-object/from16 v34, v2

    .line 1475
    .line 1476
    goto :goto_32

    .line 1477
    :cond_2a
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v2

    .line 1481
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    goto :goto_31

    .line 1486
    :goto_32
    new-instance v17, Lugg;

    .line 1487
    .line 1488
    invoke-direct/range {v17 .. v34}, Lugg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzgg;Lwgg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v2, v17

    .line 1492
    .line 1493
    goto :goto_33

    .line 1494
    :catchall_3
    move-exception v0

    .line 1495
    goto :goto_34

    .line 1496
    :cond_2b
    :goto_33
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1497
    .line 1498
    .line 1499
    return-object v2

    .line 1500
    :goto_34
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1501
    .line 1502
    .line 1503
    throw v0

    .line 1504
    :pswitch_7
    const/4 v2, 0x0

    .line 1505
    check-cast v3, Lodb;

    .line 1506
    .line 1507
    iget-object v0, v0, Lmdb;->u:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1510
    .line 1511
    const-string v6, "SELECT * FROM download_tasks WHERE task_id = ? AND user_id = ?"

    .line 1512
    .line 1513
    invoke-static {v1, v0, v6}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    const/4 v0, 0x1

    .line 1518
    :try_start_4
    invoke-interface {v1, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1519
    .line 1520
    .line 1521
    check-cast v15, Ljava/lang/String;

    .line 1522
    .line 1523
    const/4 v0, 0x2

    .line 1524
    invoke-interface {v1, v0, v15}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    const-string v0, "task_id"

    .line 1528
    .line 1529
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    const-string v4, "downloader_type"

    .line 1534
    .line 1535
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    const-string v6, "source_id"

    .line 1544
    .line 1545
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v6

    .line 1549
    const-string v7, "url"

    .line 1550
    .line 1551
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    const-string v9, "save_path"

    .line 1560
    .line 1561
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1562
    .line 1563
    .line 1564
    move-result v9

    .line 1565
    const-string v10, "cover"

    .line 1566
    .line 1567
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    const-string v11, "state"

    .line 1572
    .line 1573
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v11

    .line 1577
    const-string v14, "last_modify_time"

    .line 1578
    .line 1579
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v14

    .line 1583
    const-string v15, "download_total_size"

    .line 1584
    .line 1585
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1586
    .line 1587
    .line 1588
    move-result v15

    .line 1589
    const-string v2, "downloaded_size"

    .line 1590
    .line 1591
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    move/from16 p0, v2

    .line 1596
    .line 1597
    const-string v2, "download_percent"

    .line 1598
    .line 1599
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    move/from16 p1, v2

    .line 1604
    .line 1605
    const-string v2, "install_total_size"

    .line 1606
    .line 1607
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    move/from16 v16, v2

    .line 1612
    .line 1613
    const-string v2, "installed_size"

    .line 1614
    .line 1615
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    move/from16 v17, v2

    .line 1620
    .line 1621
    const-string v2, "install_percent"

    .line 1622
    .line 1623
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    move/from16 v18, v2

    .line 1628
    .line 1629
    const-string v2, "error_code"

    .line 1630
    .line 1631
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    move/from16 v19, v2

    .line 1636
    .line 1637
    const-string v2, "metadata_json"

    .line 1638
    .line 1639
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v13

    .line 1647
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v12

    .line 1651
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v20

    .line 1655
    if-eqz v20, :cond_2e

    .line 1656
    .line 1657
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v23

    .line 1661
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    iget-object v3, v3, Lodb;->c:Lojh;

    .line 1666
    .line 1667
    invoke-static {v0}, Lojh;->B(Ljava/lang/String;)Lbeb;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v25

    .line 1671
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_2c

    .line 1676
    .line 1677
    const/16 v26, 0x0

    .line 1678
    .line 1679
    goto :goto_35

    .line 1680
    :cond_2c
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    move-object/from16 v26, v0

    .line 1685
    .line 1686
    :goto_35
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    if-eqz v0, :cond_2d

    .line 1691
    .line 1692
    const/16 v27, 0x0

    .line 1693
    .line 1694
    goto :goto_36

    .line 1695
    :cond_2d
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    move-object/from16 v27, v0

    .line 1700
    .line 1701
    :goto_36
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v28

    .line 1705
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v29

    .line 1709
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v30

    .line 1713
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v31

    .line 1717
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-static {v0}, Lojh;->A(Ljava/lang/String;)Lfdb;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v32

    .line 1725
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v33

    .line 1729
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v35

    .line 1733
    move/from16 v0, p0

    .line 1734
    .line 1735
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v37

    .line 1739
    move/from16 v0, p1

    .line 1740
    .line 1741
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v3

    .line 1745
    long-to-int v0, v3

    .line 1746
    move/from16 v3, v16

    .line 1747
    .line 1748
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v40

    .line 1752
    move/from16 v3, v17

    .line 1753
    .line 1754
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v42

    .line 1758
    move/from16 v3, v18

    .line 1759
    .line 1760
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v3

    .line 1764
    long-to-int v3, v3

    .line 1765
    move/from16 v4, v19

    .line 1766
    .line 1767
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v4

    .line 1771
    long-to-int v4, v4

    .line 1772
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v46

    .line 1776
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v47

    .line 1780
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v49

    .line 1784
    new-instance v22, Lpdb;

    .line 1785
    .line 1786
    move/from16 v39, v0

    .line 1787
    .line 1788
    move/from16 v44, v3

    .line 1789
    .line 1790
    move/from16 v45, v4

    .line 1791
    .line 1792
    invoke-direct/range {v22 .. v50}, Lpdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v2, v22

    .line 1796
    .line 1797
    goto :goto_37

    .line 1798
    :catchall_4
    move-exception v0

    .line 1799
    goto :goto_38

    .line 1800
    :cond_2e
    const/4 v2, 0x0

    .line 1801
    :goto_37
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1802
    .line 1803
    .line 1804
    return-object v2

    .line 1805
    :goto_38
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1806
    .line 1807
    .line 1808
    throw v0

    .line 1809
    :pswitch_data_0
    .packed-switch 0x0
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
