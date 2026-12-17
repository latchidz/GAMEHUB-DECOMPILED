.class public final Lsff;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/CharSequence;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:J

.field public v:B

.field public w:Ljava/lang/Object;

.field public final synthetic x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsff;->t:B

    .line 25
    iput-object p1, p0, Lsff;->z:Ljava/lang/Object;

    iput-object p2, p0, Lsff;->A:Ljava/lang/CharSequence;

    iput-object p3, p0, Lsff;->B:Ljava/lang/Object;

    iput-wide p4, p0, Lsff;->u:J

    iput-wide p6, p0, Lsff;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLbls;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsff;->t:B

    .line 24
    iput-object p1, p0, Lsff;->A:Ljava/lang/CharSequence;

    iput-wide p2, p0, Lsff;->x:J

    iput-object p4, p0, Lsff;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsl50;Lxkl;Ljava/lang/String;JJILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsff;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lsff;->A:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lsff;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsff;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lsff;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lsff;->u:J

    .line 13
    .line 14
    iput-wide p7, p0, Lsff;->x:J

    .line 15
    .line 16
    iput-byte p9, p0, Lsff;->v:B

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lm240;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsff;->t:B

    .line 23
    iput-object p1, p0, Lsff;->B:Ljava/lang/Object;

    iput-object p2, p0, Lsff;->A:Ljava/lang/CharSequence;

    iput-wide p3, p0, Lsff;->u:J

    iput-wide p5, p0, Lsff;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsff;->t:B

    .line 6
    .line 7
    iget-object v3, v0, Lsff;->A:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v4, v0, Lsff;->B:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lsff;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lsff;->y:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Lsl50;

    .line 23
    .line 24
    iget-object v2, v0, Lsff;->z:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, Lxkl;

    .line 28
    .line 29
    move-object v9, v4

    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v10, v0, Lsff;->u:J

    .line 33
    .line 34
    iget-wide v12, v0, Lsff;->x:J

    .line 35
    .line 36
    iget-byte v14, v0, Lsff;->v:B

    .line 37
    .line 38
    move-object/from16 v15, p2

    .line 39
    .line 40
    invoke-direct/range {v5 .. v15}, Lsff;-><init>(Ljava/lang/String;Lsl50;Lxkl;Ljava/lang/String;JJILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v5, Lsff;->w:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    new-instance v6, Lsff;

    .line 47
    .line 48
    move-object v7, v4

    .line 49
    check-cast v7, Lm240;

    .line 50
    .line 51
    move-object v8, v3

    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v9, v0, Lsff;->u:J

    .line 55
    .line 56
    iget-wide v11, v0, Lsff;->x:J

    .line 57
    .line 58
    move-object/from16 v13, p2

    .line 59
    .line 60
    invoke-direct/range {v6 .. v13}, Lsff;-><init>(Lm240;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_1
    new-instance v6, Lsff;

    .line 65
    .line 66
    iget-wide v8, v0, Lsff;->x:J

    .line 67
    .line 68
    move-object v10, v4

    .line 69
    check-cast v10, Lbls;

    .line 70
    .line 71
    iget-object v7, v0, Lsff;->A:Ljava/lang/CharSequence;

    .line 72
    .line 73
    move-object/from16 v11, p2

    .line 74
    .line 75
    invoke-direct/range {v6 .. v11}, Lsff;-><init>(Ljava/lang/CharSequence;JLbls;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v6, Lsff;->w:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_2
    new-instance v6, Lsff;

    .line 82
    .line 83
    iget-object v1, v0, Lsff;->z:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    check-cast v7, Lcgf;

    .line 87
    .line 88
    move-object v8, v3

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    move-object v9, v4

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v10, v0, Lsff;->u:J

    .line 95
    .line 96
    iget-wide v12, v0, Lsff;->x:J

    .line 97
    .line 98
    move-object/from16 v14, p2

    .line 99
    .line 100
    invoke-direct/range {v6 .. v14}, Lsff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsff;->t:B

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
    invoke-virtual {p0, p1, p2}, Lsff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsff;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lsff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsff;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lsff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lsff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lsff;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lsff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lsff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lsff;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lsff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lsff;->t:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-wide v6, v5, Lsff;->x:J

    .line 10
    .line 11
    iget-object v8, v5, Lsff;->B:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    iget-object v10, v5, Lsff;->A:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-wide v13, v5, Lsff;->u:J

    .line 21
    .line 22
    iget-object v0, v5, Lsff;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsl50;

    .line 25
    .line 26
    iget-object v4, v5, Lsff;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Landroidx/sqlite/SQLiteConnection;

    .line 29
    .line 30
    const-string v15, "\n        SELECT * FROM virtual_key_layout\n        WHERE user_id = ?\n          AND source = ?\n          AND deleted_at IS NULL\n          AND (game_id IS NULL OR game_id = ?)\n          AND (\n                created_at < ?\n                OR (created_at = ? AND id < ?)\n          )\n        ORDER BY created_at DESC, id DESC\n        LIMIT ?\n        "

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    invoke-static {v1, v4, v15}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_0
    check-cast v10, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v11, v10}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lsl50;->c:Lze00;

    .line 44
    .line 45
    iget-object v0, v5, Lsff;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lxkl;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lxkl;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_24

    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v1, v9, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v3, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2, v13, v14}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-interface {v1, v0, v13, v14}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-interface {v1, v0, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 81
    .line 82
    .line 83
    iget-byte v0, v5, Lsff;->v:B

    .line 84
    .line 85
    int-to-long v2, v0

    .line 86
    const/4 v0, 0x7

    .line 87
    invoke-interface {v1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 88
    .line 89
    .line 90
    const-string v0, "id"

    .line 91
    .line 92
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v2, "user_id"

    .line 97
    .line 98
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string v3, "folder_key"

    .line 103
    .line 104
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v4, "folder_path"

    .line 109
    .line 110
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const-string v5, "title_i18n_json"

    .line 115
    .line 116
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const-string v6, "desc_i18n_json"

    .line 121
    .line 122
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const-string v7, "title_search"

    .line 127
    .line 128
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const-string v8, "layout_type"

    .line 133
    .line 134
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const-string v9, "game_id"

    .line 139
    .line 140
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const-string v10, "source"

    .line 145
    .line 146
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const-string v13, "catalog"

    .line 151
    .line 152
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    const-string v14, "acquire"

    .line 157
    .line 158
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    const-string v15, "source_key"

    .line 163
    .line 164
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    const-string v12, "upstream_key"

    .line 169
    .line 170
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    const-string v11, "remote_id"

    .line 175
    .line 176
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    move/from16 p0, v11

    .line 181
    .line 182
    const-string v11, "share_code"

    .line 183
    .line 184
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    move/from16 p1, v11

    .line 189
    .line 190
    const-string v11, "author_name"

    .line 191
    .line 192
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    move/from16 v19, v11

    .line 197
    .line 198
    const-string v11, "apply_count"

    .line 199
    .line 200
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    move/from16 v20, v11

    .line 205
    .line 206
    const-string v11, "recommend_rank"

    .line 207
    .line 208
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    move/from16 v21, v11

    .line 213
    .line 214
    const-string v11, "publish_status"

    .line 215
    .line 216
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    move/from16 v22, v11

    .line 221
    .line 222
    const-string v11, "publish_name"

    .line 223
    .line 224
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    move/from16 v23, v11

    .line 229
    .line 230
    const-string v11, "last_upload_result"

    .line 231
    .line 232
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    move/from16 v24, v11

    .line 237
    .line 238
    const-string v11, "last_download_result"

    .line 239
    .line 240
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    move/from16 v25, v11

    .line 245
    .line 246
    const-string v11, "last_error"

    .line 247
    .line 248
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    move/from16 v26, v11

    .line 253
    .line 254
    const-string v11, "last_upload_at"

    .line 255
    .line 256
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    move/from16 v27, v11

    .line 261
    .line 262
    const-string v11, "last_download_at"

    .line 263
    .line 264
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    move/from16 v28, v11

    .line 269
    .line 270
    const-string v11, "index_mtime"

    .line 271
    .line 272
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    move/from16 v29, v11

    .line 277
    .line 278
    const-string v11, "index_hash"

    .line 279
    .line 280
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    move/from16 v30, v11

    .line 285
    .line 286
    const-string v11, "broken"

    .line 287
    .line 288
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    move/from16 v31, v11

    .line 293
    .line 294
    const-string v11, "created_at"

    .line 295
    .line 296
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    move/from16 v32, v11

    .line 301
    .line 302
    const-string v11, "updated_at"

    .line 303
    .line 304
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    move/from16 v33, v11

    .line 309
    .line 310
    const-string v11, "deleted_at"

    .line 311
    .line 312
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    move/from16 v34, v11

    .line 317
    .line 318
    new-instance v11, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 324
    .line 325
    .line 326
    move-result v35

    .line 327
    if-eqz v35, :cond_18

    .line 328
    .line 329
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v37

    .line 333
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v39

    .line 337
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v40

    .line 341
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v41

    .line 345
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v42

    .line 349
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v35

    .line 353
    if-eqz v35, :cond_2

    .line 354
    .line 355
    const/16 v43, 0x0

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_2
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v35

    .line 362
    move-object/from16 v43, v35

    .line 363
    .line 364
    :goto_3
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v44

    .line 368
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 369
    .line 370
    .line 371
    move-result v35

    .line 372
    if-eqz v35, :cond_3

    .line 373
    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_3
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v35

    .line 381
    :goto_4
    sget-object v36, Lln50;->b:Lcf00;

    .line 382
    .line 383
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static/range {v35 .. v35}, Lcf00;->e(Ljava/lang/String;)Lln50;

    .line 387
    .line 388
    .line 389
    move-result-object v45

    .line 390
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 391
    .line 392
    .line 393
    move-result v35

    .line 394
    if-eqz v35, :cond_4

    .line 395
    .line 396
    const/16 v46, 0x0

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_4
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v35

    .line 403
    move-object/from16 v46, v35

    .line 404
    .line 405
    :goto_5
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 406
    .line 407
    .line 408
    move-result v35

    .line 409
    if-eqz v35, :cond_5

    .line 410
    .line 411
    const/16 v35, 0x0

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_5
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v35

    .line 418
    :goto_6
    sget-object v36, Lxkl;->b:Lf7l;

    .line 419
    .line 420
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static/range {v35 .. v35}, Lf7l;->l(Ljava/lang/String;)Lxkl;

    .line 424
    .line 425
    .line 426
    move-result-object v47

    .line 427
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 428
    .line 429
    .line 430
    move-result v35

    .line 431
    if-eqz v35, :cond_6

    .line 432
    .line 433
    const/16 v35, 0x0

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_6
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v35

    .line 440
    :goto_7
    invoke-static/range {v35 .. v35}, Lze00;->f(Ljava/lang/String;)Lnjl;

    .line 441
    .line 442
    .line 443
    move-result-object v48

    .line 444
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 445
    .line 446
    .line 447
    move-result v35

    .line 448
    if-eqz v35, :cond_7

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_7
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v35

    .line 457
    :goto_8
    invoke-static/range {v35 .. v35}, Lze00;->e(Ljava/lang/String;)Lkjl;

    .line 458
    .line 459
    .line 460
    move-result-object v49

    .line 461
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v50

    .line 465
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 466
    .line 467
    .line 468
    move-result v35

    .line 469
    if-eqz v35, :cond_8

    .line 470
    .line 471
    move/from16 v51, v0

    .line 472
    .line 473
    move/from16 v0, p0

    .line 474
    .line 475
    move/from16 p0, v51

    .line 476
    .line 477
    const/16 v51, 0x0

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_8
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v35

    .line 484
    move/from16 v51, v0

    .line 485
    .line 486
    move/from16 v0, p0

    .line 487
    .line 488
    move/from16 p0, v51

    .line 489
    .line 490
    move-object/from16 v51, v35

    .line 491
    .line 492
    :goto_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 493
    .line 494
    .line 495
    move-result v35

    .line 496
    if-eqz v35, :cond_9

    .line 497
    .line 498
    const/16 v52, 0x0

    .line 499
    .line 500
    :goto_a
    move/from16 v35, v0

    .line 501
    .line 502
    move/from16 v0, p1

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_9
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v35

    .line 509
    move-object/from16 v52, v35

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :goto_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 513
    .line 514
    .line 515
    move-result v36

    .line 516
    if-eqz v36, :cond_a

    .line 517
    .line 518
    const/16 v53, 0x0

    .line 519
    .line 520
    :goto_c
    move/from16 p1, v0

    .line 521
    .line 522
    move/from16 v0, v19

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v36

    .line 529
    move-object/from16 v53, v36

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :goto_d
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    if-eqz v19, :cond_b

    .line 537
    .line 538
    const/16 v54, 0x0

    .line 539
    .line 540
    :goto_e
    move/from16 v19, v0

    .line 541
    .line 542
    move/from16 v0, v20

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v19

    .line 549
    move-object/from16 v54, v19

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :goto_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v55

    .line 556
    move/from16 v20, v0

    .line 557
    .line 558
    move/from16 v0, v21

    .line 559
    .line 560
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 561
    .line 562
    .line 563
    move-result v21

    .line 564
    if-eqz v21, :cond_c

    .line 565
    .line 566
    move/from16 v21, v2

    .line 567
    .line 568
    move/from16 v73, v3

    .line 569
    .line 570
    const/16 v57, 0x0

    .line 571
    .line 572
    :goto_10
    move/from16 v2, v22

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_c
    move/from16 v21, v2

    .line 576
    .line 577
    move/from16 v73, v3

    .line 578
    .line 579
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v2

    .line 583
    long-to-int v2, v2

    .line 584
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move-object/from16 v57, v2

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :goto_11
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_d

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    goto :goto_12

    .line 599
    :cond_d
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    :goto_12
    invoke-static {v3}, Lze00;->g(Ljava/lang/String;)Lvkl;

    .line 604
    .line 605
    .line 606
    move-result-object v58

    .line 607
    move/from16 v3, v23

    .line 608
    .line 609
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 610
    .line 611
    .line 612
    move-result v22

    .line 613
    if-eqz v22, :cond_e

    .line 614
    .line 615
    const/16 v59, 0x0

    .line 616
    .line 617
    :goto_13
    move/from16 v22, v0

    .line 618
    .line 619
    move/from16 v0, v24

    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_e
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v22

    .line 626
    move-object/from16 v59, v22

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :goto_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 630
    .line 631
    .line 632
    move-result v23

    .line 633
    if-eqz v23, :cond_f

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v23

    .line 642
    :goto_15
    invoke-static/range {v23 .. v23}, Lze00;->i(Ljava/lang/String;)Lhll;

    .line 643
    .line 644
    .line 645
    move-result-object v60

    .line 646
    move/from16 v24, v0

    .line 647
    .line 648
    move/from16 v0, v25

    .line 649
    .line 650
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 651
    .line 652
    .line 653
    move-result v23

    .line 654
    if-eqz v23, :cond_10

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_10
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v23

    .line 663
    :goto_16
    invoke-static/range {v23 .. v23}, Lze00;->i(Ljava/lang/String;)Lhll;

    .line 664
    .line 665
    .line 666
    move-result-object v61

    .line 667
    move/from16 v25, v0

    .line 668
    .line 669
    move/from16 v0, v26

    .line 670
    .line 671
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 672
    .line 673
    .line 674
    move-result v23

    .line 675
    if-eqz v23, :cond_11

    .line 676
    .line 677
    const/16 v62, 0x0

    .line 678
    .line 679
    :goto_17
    move/from16 v26, v0

    .line 680
    .line 681
    move/from16 v0, v27

    .line 682
    .line 683
    goto :goto_18

    .line 684
    :cond_11
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v23

    .line 688
    move-object/from16 v62, v23

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :goto_18
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 692
    .line 693
    .line 694
    move-result v23

    .line 695
    if-eqz v23, :cond_12

    .line 696
    .line 697
    const/16 v63, 0x0

    .line 698
    .line 699
    :goto_19
    move/from16 v27, v0

    .line 700
    .line 701
    move/from16 v0, v28

    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :cond_12
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v63

    .line 708
    invoke-static/range {v63 .. v64}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    move-result-object v23

    .line 712
    move-object/from16 v63, v23

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :goto_1a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 716
    .line 717
    .line 718
    move-result v23

    .line 719
    if-eqz v23, :cond_13

    .line 720
    .line 721
    const/16 v64, 0x0

    .line 722
    .line 723
    :goto_1b
    move/from16 v28, v0

    .line 724
    .line 725
    move/from16 v0, v29

    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_13
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v64

    .line 732
    invoke-static/range {v64 .. v65}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v23

    .line 736
    move-object/from16 v64, v23

    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :goto_1c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 740
    .line 741
    .line 742
    move-result v23

    .line 743
    if-eqz v23, :cond_14

    .line 744
    .line 745
    const/16 v65, 0x0

    .line 746
    .line 747
    :goto_1d
    move/from16 v29, v0

    .line 748
    .line 749
    move/from16 v0, v30

    .line 750
    .line 751
    goto :goto_1e

    .line 752
    :cond_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v65

    .line 756
    invoke-static/range {v65 .. v66}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v23

    .line 760
    move-object/from16 v65, v23

    .line 761
    .line 762
    goto :goto_1d

    .line 763
    :goto_1e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 764
    .line 765
    .line 766
    move-result v23

    .line 767
    if-eqz v23, :cond_15

    .line 768
    .line 769
    const/16 v66, 0x0

    .line 770
    .line 771
    move/from16 v30, v0

    .line 772
    .line 773
    move/from16 v23, v2

    .line 774
    .line 775
    move/from16 v0, v31

    .line 776
    .line 777
    :goto_1f
    move/from16 v31, v3

    .line 778
    .line 779
    goto :goto_20

    .line 780
    :cond_15
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v23

    .line 784
    move-object/from16 v66, v23

    .line 785
    .line 786
    move/from16 v30, v0

    .line 787
    .line 788
    move/from16 v0, v31

    .line 789
    .line 790
    move/from16 v23, v2

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :goto_20
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    long-to-int v2, v2

    .line 798
    if-eqz v2, :cond_16

    .line 799
    .line 800
    const/16 v67, 0x1

    .line 801
    .line 802
    :goto_21
    move/from16 v2, v32

    .line 803
    .line 804
    goto :goto_22

    .line 805
    :cond_16
    const/16 v67, 0x0

    .line 806
    .line 807
    goto :goto_21

    .line 808
    :goto_22
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v68

    .line 812
    move/from16 v3, v33

    .line 813
    .line 814
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v70

    .line 818
    move/from16 v32, v0

    .line 819
    .line 820
    move/from16 v0, v34

    .line 821
    .line 822
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 823
    .line 824
    .line 825
    move-result v33

    .line 826
    if-eqz v33, :cond_17

    .line 827
    .line 828
    const/16 v72, 0x0

    .line 829
    .line 830
    goto :goto_23

    .line 831
    :cond_17
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v33

    .line 835
    invoke-static/range {v33 .. v34}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v33

    .line 839
    move-object/from16 v72, v33

    .line 840
    .line 841
    :goto_23
    new-instance v36, Ltl50;

    .line 842
    .line 843
    invoke-direct/range {v36 .. v72}, Ltl50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lln50;Ljava/lang/String;Lxkl;Lnjl;Lkjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Lvkl;Ljava/lang/String;Lhll;Lhll;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZJJLjava/lang/Long;)V

    .line 844
    .line 845
    .line 846
    move/from16 v34, v0

    .line 847
    .line 848
    move-object/from16 v0, v36

    .line 849
    .line 850
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851
    .line 852
    .line 853
    move/from16 v0, v32

    .line 854
    .line 855
    move/from16 v32, v2

    .line 856
    .line 857
    move/from16 v2, v21

    .line 858
    .line 859
    move/from16 v21, v22

    .line 860
    .line 861
    move/from16 v22, v23

    .line 862
    .line 863
    move/from16 v23, v31

    .line 864
    .line 865
    move/from16 v31, v0

    .line 866
    .line 867
    move/from16 v0, p0

    .line 868
    .line 869
    move/from16 v33, v3

    .line 870
    .line 871
    move/from16 p0, v35

    .line 872
    .line 873
    move/from16 v3, v73

    .line 874
    .line 875
    goto/16 :goto_2

    .line 876
    .line 877
    :cond_18
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 878
    .line 879
    .line 880
    return-object v11

    .line 881
    :goto_24
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :pswitch_0
    move-object/from16 v1, p1

    .line 886
    .line 887
    move-object v0, v8

    .line 888
    check-cast v0, Lm240;

    .line 889
    .line 890
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    iget-byte v8, v5, Lsff;->v:B

    .line 895
    .line 896
    if-eqz v8, :cond_1b

    .line 897
    .line 898
    const/4 v11, 0x1

    .line 899
    if-eq v8, v11, :cond_1a

    .line 900
    .line 901
    if-ne v8, v9, :cond_19

    .line 902
    .line 903
    iget-object v0, v5, Lsff;->z:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Ljava/util/List;

    .line 906
    .line 907
    check-cast v0, Ljava/util/List;

    .line 908
    .line 909
    iget-object v2, v5, Lsff;->y:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lm240;

    .line 912
    .line 913
    iget-object v3, v5, Lsff;->w:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v3, Lytb;

    .line 916
    .line 917
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move-object v3, v0

    .line 921
    move-object v0, v2

    .line 922
    goto/16 :goto_28

    .line 923
    .line 924
    :cond_19
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    :goto_25
    const/4 v12, 0x0

    .line 928
    goto/16 :goto_2c

    .line 929
    .line 930
    :cond_1a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    goto :goto_26

    .line 934
    :cond_1b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    iget-object v11, v0, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 938
    .line 939
    :cond_1c
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    move-object/from16 v19, v1

    .line 944
    .line 945
    check-cast v19, Ld140;

    .line 946
    .line 947
    const v53, -0x21000001

    .line 948
    .line 949
    .line 950
    const/16 v54, 0x7

    .line 951
    .line 952
    const/16 v20, 0x0

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    const/16 v22, 0x0

    .line 957
    .line 958
    const/16 v23, 0x0

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const/16 v26, 0x0

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x0

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    const/16 v31, 0x0

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    const/16 v33, 0x0

    .line 979
    .line 980
    const/16 v34, 0x0

    .line 981
    .line 982
    const/16 v35, 0x0

    .line 983
    .line 984
    const/16 v36, 0x0

    .line 985
    .line 986
    const/16 v37, 0x0

    .line 987
    .line 988
    const/16 v38, 0x0

    .line 989
    .line 990
    const/16 v39, 0x0

    .line 991
    .line 992
    const/16 v40, 0x0

    .line 993
    .line 994
    const/16 v41, 0x0

    .line 995
    .line 996
    const/16 v42, 0x1

    .line 997
    .line 998
    const/16 v43, 0x0

    .line 999
    .line 1000
    const/16 v44, 0x0

    .line 1001
    .line 1002
    const/16 v45, 0x0

    .line 1003
    .line 1004
    const/16 v46, 0x0

    .line 1005
    .line 1006
    const/16 v47, 0x0

    .line 1007
    .line 1008
    const/16 v48, 0x0

    .line 1009
    .line 1010
    const/16 v49, 0x0

    .line 1011
    .line 1012
    const/16 v50, 0x0

    .line 1013
    .line 1014
    const/16 v51, 0x0

    .line 1015
    .line 1016
    const/16 v52, 0x0

    .line 1017
    .line 1018
    invoke-static/range {v19 .. v54}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-interface {v11, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_1c

    .line 1027
    .line 1028
    iget-object v1, v0, Lm240;->k:Lqd50;

    .line 1029
    .line 1030
    check-cast v10, Ljava/lang/String;

    .line 1031
    .line 1032
    iget-wide v11, v5, Lsff;->u:J

    .line 1033
    .line 1034
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    const/4 v11, 0x1

    .line 1043
    iput-byte v11, v5, Lsff;->v:B

    .line 1044
    .line 1045
    check-cast v1, Lxe50;

    .line 1046
    .line 1047
    invoke-virtual {v1, v10, v4, v6, v5}, Lxe50;->x(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-ne v1, v3, :cond_1d

    .line 1052
    .line 1053
    goto :goto_27

    .line 1054
    :cond_1d
    :goto_26
    check-cast v1, Lytb;

    .line 1055
    .line 1056
    instance-of v4, v1, Lxtb;

    .line 1057
    .line 1058
    if-eqz v4, :cond_22

    .line 1059
    .line 1060
    move-object v2, v1

    .line 1061
    check-cast v2, Lxtb;

    .line 1062
    .line 1063
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    iput-object v1, v5, Lsff;->w:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-object v0, v5, Lsff;->y:Ljava/lang/Object;

    .line 1074
    .line 1075
    move-object v1, v2

    .line 1076
    check-cast v1, Ljava/util/List;

    .line 1077
    .line 1078
    iput-object v1, v5, Lsff;->z:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-byte v9, v5, Lsff;->v:B

    .line 1081
    .line 1082
    invoke-virtual {v0, v2, v5}, Lm240;->o(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    if-ne v1, v3, :cond_1e

    .line 1087
    .line 1088
    :goto_27
    move-object v12, v3

    .line 1089
    goto/16 :goto_2c

    .line 1090
    .line 1091
    :cond_1e
    move-object v3, v2

    .line 1092
    :goto_28
    move-object v4, v1

    .line 1093
    check-cast v4, Ljava/util/List;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-eqz v1, :cond_1f

    .line 1103
    .line 1104
    goto :goto_29

    .line 1105
    :cond_1f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lmf50;

    .line 1110
    .line 1111
    iget-wide v5, v1, Lmf50;->w:J

    .line 1112
    .line 1113
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iput-object v2, v0, Lm240;->x:Ljava/lang/Long;

    .line 1118
    .line 1119
    iget-wide v1, v1, Lmf50;->a:J

    .line 1120
    .line 1121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    iput-object v1, v0, Lm240;->y:Ljava/lang/Long;

    .line 1126
    .line 1127
    :goto_29
    iget-object v5, v0, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1128
    .line 1129
    :cond_20
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move-object v1, v0

    .line 1134
    check-cast v1, Ld140;

    .line 1135
    .line 1136
    iget-object v2, v1, Ld140;->w:Ljava/util/List;

    .line 1137
    .line 1138
    check-cast v2, Ljava/util/Collection;

    .line 1139
    .line 1140
    move-object v6, v4

    .line 1141
    check-cast v6, Ljava/lang/Iterable;

    .line 1142
    .line 1143
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v40

    .line 1147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    const/16 v6, 0x1e

    .line 1152
    .line 1153
    if-lt v2, v6, :cond_21

    .line 1154
    .line 1155
    const/16 v45, 0x1

    .line 1156
    .line 1157
    goto :goto_2a

    .line 1158
    :cond_21
    const/16 v45, 0x0

    .line 1159
    .line 1160
    :goto_2a
    const v53, -0x29400001

    .line 1161
    .line 1162
    .line 1163
    const/16 v54, 0x7

    .line 1164
    .line 1165
    const/16 v20, 0x0

    .line 1166
    .line 1167
    const/16 v21, 0x0

    .line 1168
    .line 1169
    const/16 v22, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v24, 0x0

    .line 1174
    .line 1175
    const/16 v25, 0x0

    .line 1176
    .line 1177
    const/16 v26, 0x0

    .line 1178
    .line 1179
    const/16 v27, 0x0

    .line 1180
    .line 1181
    const/16 v28, 0x0

    .line 1182
    .line 1183
    const/16 v29, 0x0

    .line 1184
    .line 1185
    const/16 v30, 0x0

    .line 1186
    .line 1187
    const/16 v31, 0x0

    .line 1188
    .line 1189
    const/16 v32, 0x0

    .line 1190
    .line 1191
    const/16 v33, 0x0

    .line 1192
    .line 1193
    const/16 v34, 0x0

    .line 1194
    .line 1195
    const/16 v35, 0x0

    .line 1196
    .line 1197
    const/16 v36, 0x0

    .line 1198
    .line 1199
    const/16 v37, 0x0

    .line 1200
    .line 1201
    const/16 v38, 0x0

    .line 1202
    .line 1203
    const/16 v39, 0x0

    .line 1204
    .line 1205
    const/16 v41, 0x0

    .line 1206
    .line 1207
    const/16 v42, 0x0

    .line 1208
    .line 1209
    const/16 v43, 0x0

    .line 1210
    .line 1211
    const/16 v44, 0x0

    .line 1212
    .line 1213
    const/16 v46, 0x0

    .line 1214
    .line 1215
    const/16 v47, 0x0

    .line 1216
    .line 1217
    const/16 v48, 0x0

    .line 1218
    .line 1219
    const/16 v49, 0x0

    .line 1220
    .line 1221
    const/16 v50, 0x0

    .line 1222
    .line 1223
    const/16 v51, 0x0

    .line 1224
    .line 1225
    const/16 v52, 0x0

    .line 1226
    .line 1227
    move-object/from16 v19, v1

    .line 1228
    .line 1229
    invoke-static/range {v19 .. v54}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_20

    .line 1238
    .line 1239
    goto :goto_2b

    .line 1240
    :cond_22
    instance-of v3, v1, Lwtb;

    .line 1241
    .line 1242
    if-eqz v3, :cond_24

    .line 1243
    .line 1244
    check-cast v1, Lwtb;

    .line 1245
    .line 1246
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v1, Lbz1;

    .line 1249
    .line 1250
    sget-object v3, La5x;->f:Lc6n;

    .line 1251
    .line 1252
    new-instance v4, Lh0o;

    .line 1253
    .line 1254
    invoke-direct {v4, v1, v2}, Lh0o;-><init>(Lbz1;B)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v1, 0x0

    .line 1258
    invoke-static {v3, v1, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v0, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1262
    .line 1263
    :cond_23
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    move-object v2, v1

    .line 1268
    check-cast v2, Ld140;

    .line 1269
    .line 1270
    const v36, -0x21000001

    .line 1271
    .line 1272
    .line 1273
    const/16 v37, 0x7

    .line 1274
    .line 1275
    const/4 v3, 0x0

    .line 1276
    const/4 v4, 0x0

    .line 1277
    const/4 v5, 0x0

    .line 1278
    const/4 v6, 0x0

    .line 1279
    const/4 v7, 0x0

    .line 1280
    const/4 v8, 0x0

    .line 1281
    const/4 v9, 0x0

    .line 1282
    const/4 v10, 0x0

    .line 1283
    const/4 v11, 0x0

    .line 1284
    const/4 v12, 0x0

    .line 1285
    const/4 v13, 0x0

    .line 1286
    const/4 v14, 0x0

    .line 1287
    const/4 v15, 0x0

    .line 1288
    const/16 v16, 0x0

    .line 1289
    .line 1290
    const/16 v17, 0x0

    .line 1291
    .line 1292
    const/16 v18, 0x0

    .line 1293
    .line 1294
    const/16 v19, 0x0

    .line 1295
    .line 1296
    const/16 v20, 0x0

    .line 1297
    .line 1298
    const/16 v21, 0x0

    .line 1299
    .line 1300
    const/16 v22, 0x0

    .line 1301
    .line 1302
    const/16 v23, 0x0

    .line 1303
    .line 1304
    const/16 v24, 0x0

    .line 1305
    .line 1306
    const/16 v25, 0x0

    .line 1307
    .line 1308
    const/16 v26, 0x0

    .line 1309
    .line 1310
    const/16 v27, 0x0

    .line 1311
    .line 1312
    const/16 v28, 0x0

    .line 1313
    .line 1314
    const/16 v29, 0x0

    .line 1315
    .line 1316
    const/16 v30, 0x1

    .line 1317
    .line 1318
    const/16 v31, 0x0

    .line 1319
    .line 1320
    const/16 v32, 0x0

    .line 1321
    .line 1322
    const/16 v33, 0x0

    .line 1323
    .line 1324
    const/16 v34, 0x0

    .line 1325
    .line 1326
    const/16 v35, 0x0

    .line 1327
    .line 1328
    invoke-static/range {v2 .. v37}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-eqz v1, :cond_23

    .line 1337
    .line 1338
    :goto_2b
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1339
    .line 1340
    goto :goto_2c

    .line 1341
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_25

    .line 1345
    .line 1346
    :goto_2c
    return-object v12

    .line 1347
    :pswitch_1
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    move-object v0, v8

    .line 1350
    check-cast v0, Lbls;

    .line 1351
    .line 1352
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    iget-byte v2, v5, Lsff;->v:B

    .line 1357
    .line 1358
    if-eqz v2, :cond_27

    .line 1359
    .line 1360
    const/4 v11, 0x1

    .line 1361
    if-eq v2, v11, :cond_26

    .line 1362
    .line 1363
    if-ne v2, v9, :cond_25

    .line 1364
    .line 1365
    iget-wide v2, v5, Lsff;->u:J

    .line 1366
    .line 1367
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_2f

    .line 1371
    .line 1372
    :cond_25
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v12, 0x0

    .line 1376
    goto/16 :goto_31

    .line 1377
    .line 1378
    :cond_26
    iget-wide v2, v5, Lsff;->u:J

    .line 1379
    .line 1380
    iget-object v0, v5, Lsff;->z:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lbls;

    .line 1383
    .line 1384
    iget-object v4, v5, Lsff;->y:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 1387
    .line 1388
    iget-object v5, v5, Lsff;->w:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v5, Lpl20;

    .line 1391
    .line 1392
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    move-wide v6, v2

    .line 1396
    const/4 v2, 0x0

    .line 1397
    goto :goto_2d

    .line 1398
    :cond_27
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v1, v5, Lsff;->w:Ljava/lang/Object;

    .line 1402
    .line 1403
    move-object v4, v1

    .line 1404
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    .line 1405
    .line 1406
    new-instance v1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 1407
    .line 1408
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    invoke-direct {v1, v10, v2, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0}, Lbls;->c()Landroid/os/LocaleList;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v1, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1428
    .line 1429
    const/16 v3, 0x1f

    .line 1430
    .line 1431
    if-lt v2, v3, :cond_28

    .line 1432
    .line 1433
    invoke-static {v1}, Llao;->r(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_28
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-interface {v4, v1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v6

    .line 1456
    if-lt v2, v3, :cond_2a

    .line 1457
    .line 1458
    invoke-static {v1}, Llao;->h(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    if-eqz v2, :cond_2a

    .line 1463
    .line 1464
    invoke-static {v1}, Llao;->h(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v10, v6, v7, v1}, Lbls;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lpl20;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    iget-object v4, v0, Lbls;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 1476
    .line 1477
    iput-object v1, v5, Lsff;->w:Ljava/lang/Object;

    .line 1478
    .line 1479
    iput-object v4, v5, Lsff;->y:Ljava/lang/Object;

    .line 1480
    .line 1481
    iput-object v0, v5, Lsff;->z:Ljava/lang/Object;

    .line 1482
    .line 1483
    iput-wide v6, v5, Lsff;->u:J

    .line 1484
    .line 1485
    const/4 v11, 0x1

    .line 1486
    iput-byte v11, v5, Lsff;->v:B

    .line 1487
    .line 1488
    const/4 v2, 0x0

    .line 1489
    invoke-interface {v4, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    if-ne v3, v8, :cond_29

    .line 1494
    .line 1495
    goto :goto_2e

    .line 1496
    :cond_29
    move-object v5, v1

    .line 1497
    :goto_2d
    :try_start_1
    iget-object v0, v0, Lbls;->g:Landroidx/compose/runtime/MutableState;

    .line 1498
    .line 1499
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v4, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_30

    .line 1506
    :catchall_1
    move-exception v0

    .line 1507
    invoke-interface {v4, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    throw v0

    .line 1511
    :cond_2a
    iput-wide v6, v5, Lsff;->u:J

    .line 1512
    .line 1513
    iput-byte v9, v5, Lsff;->v:B

    .line 1514
    .line 1515
    iget-object v1, v5, Lsff;->A:Ljava/lang/CharSequence;

    .line 1516
    .line 1517
    move-wide v2, v6

    .line 1518
    invoke-virtual/range {v0 .. v5}, Lbls;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    if-ne v0, v8, :cond_2b

    .line 1523
    .line 1524
    :goto_2e
    move-object v12, v8

    .line 1525
    goto :goto_31

    .line 1526
    :cond_2b
    :goto_2f
    move-wide v6, v2

    .line 1527
    :goto_30
    new-instance v12, Landroidx/compose/ui/text/TextRange;

    .line 1528
    .line 1529
    invoke-direct {v12, v6, v7}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 1530
    .line 1531
    .line 1532
    :goto_31
    return-object v12

    .line 1533
    :pswitch_2
    move-object/from16 v1, p1

    .line 1534
    .line 1535
    const/4 v2, 0x0

    .line 1536
    check-cast v10, Ljava/lang/String;

    .line 1537
    .line 1538
    iget-object v0, v5, Lsff;->z:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lcgf;

    .line 1541
    .line 1542
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    iget-byte v12, v5, Lsff;->v:B

    .line 1547
    .line 1548
    if-eqz v12, :cond_2f

    .line 1549
    .line 1550
    const/4 v13, 0x1

    .line 1551
    if-eq v12, v13, :cond_2e

    .line 1552
    .line 1553
    if-eq v12, v9, :cond_2d

    .line 1554
    .line 1555
    if-ne v12, v3, :cond_2c

    .line 1556
    .line 1557
    iget-object v0, v5, Lsff;->y:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Ld2f;

    .line 1560
    .line 1561
    iget-object v0, v5, Lsff;->w:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Ll4f;

    .line 1564
    .line 1565
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_36

    .line 1569
    .line 1570
    :cond_2c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    move-object v12, v2

    .line 1574
    goto/16 :goto_37

    .line 1575
    .line 1576
    :cond_2d
    iget-object v4, v5, Lsff;->w:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v4, Ll4f;

    .line 1579
    .line 1580
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_33

    .line 1584
    :cond_2e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_32

    .line 1588
    :cond_2f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v1, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1592
    .line 1593
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    check-cast v8, Ljava/lang/String;

    .line 1598
    .line 1599
    const/4 v13, 0x1

    .line 1600
    iput-byte v13, v5, Lsff;->v:B

    .line 1601
    .line 1602
    invoke-virtual {v1, v10, v8, v5}, Lk4f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    if-ne v1, v11, :cond_30

    .line 1607
    .line 1608
    goto :goto_35

    .line 1609
    :cond_30
    :goto_32
    move-object v4, v1

    .line 1610
    check-cast v4, Ll4f;

    .line 1611
    .line 1612
    if-nez v4, :cond_31

    .line 1613
    .line 1614
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1615
    .line 1616
    goto :goto_37

    .line 1617
    :cond_31
    iget-object v1, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    iget-wide v12, v5, Lsff;->u:J

    .line 1624
    .line 1625
    iput-object v4, v5, Lsff;->w:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-byte v9, v5, Lsff;->v:B

    .line 1628
    .line 1629
    invoke-virtual {v1, v12, v13, v5}, Lc2f;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    if-ne v1, v11, :cond_32

    .line 1634
    .line 1635
    goto :goto_35

    .line 1636
    :cond_32
    :goto_33
    check-cast v1, Ld2f;

    .line 1637
    .line 1638
    if-eqz v1, :cond_35

    .line 1639
    .line 1640
    iget-object v8, v1, Ld2f;->b:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v8

    .line 1646
    if-eqz v8, :cond_33

    .line 1647
    .line 1648
    move-object v12, v1

    .line 1649
    goto :goto_34

    .line 1650
    :cond_33
    move-object v12, v2

    .line 1651
    :goto_34
    if-eqz v12, :cond_35

    .line 1652
    .line 1653
    iget-wide v1, v12, Ld2f;->a:J

    .line 1654
    .line 1655
    iput-wide v1, v4, Ll4f;->h:J

    .line 1656
    .line 1657
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    iput-object v1, v4, Ll4f;->r:Ljava/lang/Long;

    .line 1662
    .line 1663
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 1664
    .line 1665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v1

    .line 1669
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    iput-object v1, v4, Ll4f;->q:Ljava/lang/Long;

    .line 1674
    .line 1675
    iget-object v0, v0, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    iput-object v1, v5, Lsff;->w:Ljava/lang/Object;

    .line 1686
    .line 1687
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    iput-object v1, v5, Lsff;->y:Ljava/lang/Object;

    .line 1692
    .line 1693
    iput-byte v3, v5, Lsff;->v:B

    .line 1694
    .line 1695
    invoke-virtual {v0, v4, v5}, Lk4f;->g(Ll4f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-ne v0, v11, :cond_34

    .line 1700
    .line 1701
    :goto_35
    move-object v12, v11

    .line 1702
    goto :goto_37

    .line 1703
    :cond_34
    :goto_36
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1704
    .line 1705
    goto :goto_37

    .line 1706
    :cond_35
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1707
    .line 1708
    :goto_37
    return-object v12

    .line 1709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
