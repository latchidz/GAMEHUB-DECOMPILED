.class public final Llab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lkotlinx/coroutines/Job;

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lyab;

.field public final synthetic F:Z

.field public final synthetic G:Lbeb;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyab;ZLbeb;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llab;->E:Lyab;

    .line 2
    .line 3
    iput-boolean p2, p0, Llab;->F:Z

    .line 4
    .line 5
    iput-object p3, p0, Llab;->G:Lbeb;

    .line 6
    .line 7
    iput-object p4, p0, Llab;->H:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlow;Lyab;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lbeb;Lb6f;)V
    .locals 8

    .line 1
    move-object/from16 v7, p8

    .line 2
    .line 3
    iput-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v0, Lb6f;->d:Lb6f;

    .line 6
    .line 7
    if-ne v7, v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    :cond_0
    move-object v2, p0

    .line 17
    move-object v0, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v5, p4

    .line 20
    move-object v3, p5

    .line 21
    move-object v4, p6

    .line 22
    move-object v6, p7

    .line 23
    invoke-static/range {v0 .. v6}, Llab;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lyab;Lbeb;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v3

    .line 27
    move-object v3, v0

    .line 28
    move-object v0, v5

    .line 29
    move-object v5, v4

    .line 30
    move-object v4, v1

    .line 31
    move-object v1, v6

    .line 32
    invoke-static/range {v0 .. v5}, Llab;->f(Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lb6f;->a:Lb6f;

    .line 36
    .line 37
    if-eq v7, v1, :cond_1

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object v1, p4, Lyab;->V:Lk5n;

    .line 42
    .line 43
    new-instance v2, Lb8b;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {v2, p4, p7, v7, v3}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static final d(Lbeb;Lyab;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lr9b;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    iget-object v10, v5, Lyab;->V:Lk5n;

    .line 12
    .line 13
    iget-object v3, v0, Lr9b;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v11, v0, Lr9b;->b:Z

    .line 16
    .line 17
    iget-boolean v1, v0, Lr9b;->d:Z

    .line 18
    .line 19
    sget-object v2, Lbeb;->c:Lbeb;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-ne v6, v2, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v7, v5, Lyab;->R:Z

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    new-instance v7, Leab;

    .line 32
    .line 33
    invoke-direct {v7, v5, v3, v12}, Leab;-><init>(Lyab;Ljava/util/List;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v10, v7}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, v0, Lr9b;->c:Ln9b;

    .line 40
    .line 41
    iput-boolean v1, v5, Lyab;->R:Z

    .line 42
    .line 43
    iget-object v7, v5, Lyab;->P:Ln9b;

    .line 44
    .line 45
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v0, v5, Lyab;->P:Ln9b;

    .line 53
    .line 54
    iget-wide v13, v5, Lyab;->Q:J

    .line 55
    .line 56
    const-wide/16 v15, 0x1

    .line 57
    .line 58
    add-long/2addr v13, v15

    .line 59
    iput-wide v13, v5, Lyab;->Q:J

    .line 60
    .line 61
    invoke-virtual {v5, v2, v4}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    const/4 v13, 0x0

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-object v0, v5, Lyab;->S:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ltdb;

    .line 77
    .line 78
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Ltdb;->b:Ltdb;

    .line 83
    .line 84
    if-eq v4, v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v7, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance v0, Lz60;

    .line 90
    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    move-object v1, v5

    .line 94
    move-object v2, v6

    .line 95
    move-wide/from16 v5, p5

    .line 96
    .line 97
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 98
    .line 99
    .line 100
    move-object v5, v1

    .line 101
    move-object v6, v2

    .line 102
    move-object v7, v3

    .line 103
    invoke-interface {v10, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iput-boolean v12, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 107
    .line 108
    iput-boolean v13, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 109
    .line 110
    move-object/from16 v0, p4

    .line 111
    .line 112
    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 113
    .line 114
    :cond_5
    :goto_3
    move-object/from16 v2, p7

    .line 115
    .line 116
    move-object/from16 v3, p8

    .line 117
    .line 118
    move-object/from16 v4, p9

    .line 119
    .line 120
    move-object v0, v8

    .line 121
    move-object v1, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v7, v3

    .line 124
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    if-nez v11, :cond_5

    .line 129
    .line 130
    iput-boolean v13, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 131
    .line 132
    iput-boolean v12, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 133
    .line 134
    new-instance v0, Lf9b;

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-direct {v0, v5, v6, v1}, Lf9b;-><init>(Lyab;Lbeb;B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v10, v4, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    invoke-static/range {v0 .. v6}, Llab;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lyab;Lbeb;)V

    .line 145
    .line 146
    .line 147
    move-object v4, v3

    .line 148
    move-object v3, v0

    .line 149
    move-object v0, v5

    .line 150
    move-object v5, v4

    .line 151
    move-object v4, v1

    .line 152
    move-object v1, v6

    .line 153
    invoke-static/range {v0 .. v5}, Llab;->f(Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 154
    .line 155
    .line 156
    move-object v5, v0

    .line 157
    if-eqz v11, :cond_8

    .line 158
    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-virtual {v5}, Lyab;->E()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    :goto_5
    invoke-virtual {v5, v6, v7}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final e(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLjava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move v10, v9

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v8

    .line 10
    :goto_0
    iput-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    .line 12
    iput-boolean v9, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v6, p4

    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v3, p6

    .line 20
    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    move-object/from16 v5, p8

    .line 24
    .line 25
    invoke-static/range {v1 .. v7}, Llab;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lyab;Lbeb;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v7, v9, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move-object v1, p4

    .line 43
    move-object/from16 v2, p5

    .line 44
    .line 45
    move-object/from16 v3, p6

    .line 46
    .line 47
    move-object/from16 v6, p7

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Llab;->f(Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    iput-boolean v9, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 57
    .line 58
    iget-object p0, p4, Lyab;->V:Lk5n;

    .line 59
    .line 60
    new-instance v0, Lkb0;

    .line 61
    .line 62
    const/16 v6, 0xe

    .line 63
    .line 64
    move-object v1, p4

    .line 65
    move-object/from16 v2, p5

    .line 66
    .line 67
    move-wide/from16 v4, p9

    .line 68
    .line 69
    move-object/from16 v3, p11

    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v7, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object/from16 v2, p5

    .line 79
    .line 80
    :goto_1
    sget-object p0, Lbeb;->c:Lbeb;

    .line 81
    .line 82
    if-ne v2, p0, :cond_3

    .line 83
    .line 84
    iget-boolean p1, p4, Lyab;->R:Z

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v9, v8

    .line 90
    :goto_2
    if-nez p11, :cond_4

    .line 91
    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    :cond_4
    if-nez v9, :cond_7

    .line 95
    .line 96
    if-ne v2, p0, :cond_6

    .line 97
    .line 98
    iput-boolean v8, p4, Lyab;->R:Z

    .line 99
    .line 100
    iget-object p1, p4, Lyab;->P:Ln9b;

    .line 101
    .line 102
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iput-object v7, p4, Lyab;->P:Ln9b;

    .line 110
    .line 111
    iget-wide p1, p4, Lyab;->Q:J

    .line 112
    .line 113
    const-wide/16 v3, 0x1

    .line 114
    .line 115
    add-long/2addr p1, v3

    .line 116
    iput-wide p1, p4, Lyab;->Q:J

    .line 117
    .line 118
    invoke-virtual {p4, p0, v7}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_3
    invoke-virtual {p4, v2, v7}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    invoke-virtual {p4}, Lyab;->E()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static final f(Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyab;->S:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v0, Lb6f;->b:Lb6f;

    .line 6
    .line 7
    if-eq p2, v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lb6f;->c:Lb6f;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p2, Ltdb;->b:Ltdb;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-boolean p3, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    .line 23
    if-nez p3, :cond_4

    .line 24
    .line 25
    sget-object p3, Lb6f;->d:Lb6f;

    .line 26
    .line 27
    if-ne p2, p3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p2, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object p2, Ltdb;->a:Ltdb;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    sget-object p2, Ltdb;->b:Ltdb;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    :goto_0
    sget-object p2, Ltdb;->c:Ltdb;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_5
    :goto_1
    sget-object p2, Ltdb;->b:Ltdb;

    .line 44
    .line 45
    :goto_2
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lyab;Lbeb;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v3, Lb6f;->e:Lb6f;

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    new-instance v0, Lkab;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v6, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v1, p3

    .line 34
    move-object v3, p5

    .line 35
    move-object/from16 v4, p6

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lkab;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v3, v0

    .line 45
    move-object v0, p4

    .line 46
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Llab;

    .line 2
    .line 3
    iget-object v3, p0, Llab;->G:Lbeb;

    .line 4
    .line 5
    iget-object v4, p0, Llab;->H:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Llab;->E:Lyab;

    .line 8
    .line 9
    iget-boolean v2, p0, Llab;->F:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llab;-><init>(Lyab;ZLbeb;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llab;->D:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llab;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llab;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llab;->D:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v1

    .line 6
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, v0, Llab;->C:Z

    .line 13
    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v13, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Llab;->B:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    iget-object v2, v0, Llab;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iget-object v2, v0, Llab;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    iget-object v2, v0, Llab;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v3, v0, Llab;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v4, v0, Llab;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 39
    .line 40
    iget-object v4, v0, Llab;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    iget-object v4, v0, Llab;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v0, v0, Llab;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    move v1, v13

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v7, v3

    .line 61
    move-object v6, v14

    .line 62
    move-object v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move v1, v13

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v14

    .line 73
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    iget-object v4, v0, Llab;->E:Lyab;

    .line 83
    .line 84
    iget-object v2, v4, Lyab;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    iget-object v11, v0, Llab;->G:Lbeb;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-static {v11}, Lzuk;->z(Lbeb;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v3, v14

    .line 99
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lb6f;

    .line 111
    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    :cond_3
    sget-object v5, Lb6f;->e:Lb6f;

    .line 115
    .line 116
    :cond_4
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 124
    .line 125
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v0, Llab;->F:Z

    .line 129
    .line 130
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 131
    .line 132
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v17, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 143
    .line 144
    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v19, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 148
    .line 149
    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v10, v9

    .line 155
    check-cast v10, Lb6f;

    .line 156
    .line 157
    iget-object v9, v0, Llab;->G:Lbeb;

    .line 158
    .line 159
    move-object/from16 v23, v5

    .line 160
    .line 161
    move-object v5, v3

    .line 162
    move-object v3, v6

    .line 163
    move-object v6, v4

    .line 164
    move-object/from16 v4, v23

    .line 165
    .line 166
    invoke-static/range {v2 .. v10}, Llab;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlow;Lyab;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lbeb;Lb6f;)V

    .line 167
    .line 168
    .line 169
    move-object v4, v3

    .line 170
    move-object v3, v5

    .line 171
    move-object/from16 v5, v23

    .line 172
    .line 173
    invoke-virtual {v6, v11, v14}, Lyab;->S(Lbeb;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    move-object v9, v2

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    new-instance v2, Lvt3;

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    iget-object v11, v0, Llab;->G:Lbeb;

    .line 183
    .line 184
    move-object v10, v8

    .line 185
    move-object v8, v3

    .line 186
    move-object/from16 v23, v6

    .line 187
    .line 188
    move-object v6, v4

    .line 189
    move-object v4, v9

    .line 190
    move-object v9, v7

    .line 191
    move-object v7, v5

    .line 192
    move-object/from16 v5, v23

    .line 193
    .line 194
    invoke-direct/range {v2 .. v12}, Lvt3;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/internal/Ref$ObjectRef;Lyab;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lbeb;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v20, v3

    .line 198
    .line 199
    move-object/from16 v21, v5

    .line 200
    .line 201
    move-object v11, v7

    .line 202
    move-object v12, v9

    .line 203
    move-object v8, v10

    .line 204
    move-object v9, v4

    .line 205
    move-object v10, v6

    .line 206
    const/4 v6, 0x3

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    move-object v5, v2

    .line 211
    move-object v2, v8

    .line 212
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 v22, v3

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move-object/from16 v20, v3

    .line 220
    .line 221
    move-object v10, v4

    .line 222
    move-object v11, v5

    .line 223
    move-object/from16 v21, v6

    .line 224
    .line 225
    move-object v12, v7

    .line 226
    move-object/from16 v22, v14

    .line 227
    .line 228
    :goto_1
    :try_start_1
    new-instance v2, Lgab;

    .line 229
    .line 230
    iget-object v3, v0, Llab;->H:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    move-object v4, v9

    .line 233
    iget-object v9, v0, Llab;->G:Lbeb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 234
    .line 235
    move v5, v13

    .line 236
    move-object v6, v14

    .line 237
    move-wide v13, v15

    .line 238
    const/4 v15, 0x0

    .line 239
    move-object v6, v10

    .line 240
    move-object v10, v4

    .line 241
    move-object v4, v6

    .line 242
    move-object/from16 v16, v1

    .line 243
    .line 244
    move v1, v5

    .line 245
    move-object v6, v11

    .line 246
    move-object v11, v12

    .line 247
    move-object/from16 v5, v17

    .line 248
    .line 249
    move-object/from16 v7, v19

    .line 250
    .line 251
    move-object v12, v8

    .line 252
    move-object/from16 v8, v21

    .line 253
    .line 254
    :try_start_2
    invoke-direct/range {v2 .. v15}, Lgab;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 255
    .line 256
    .line 257
    move-object v3, v5

    .line 258
    move-object v5, v6

    .line 259
    move-object v6, v7

    .line 260
    move-object v9, v10

    .line 261
    move-object v7, v11

    .line 262
    move-object v8, v12

    .line 263
    :try_start_3
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    new-instance v2, Lhab;

    .line 268
    .line 269
    move-object v10, v8

    .line 270
    iget-object v8, v0, Llab;->G:Lbeb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    .line 272
    move-wide v12, v13

    .line 273
    const/4 v14, 0x0

    .line 274
    move-object v11, v10

    .line 275
    move-object v10, v7

    .line 276
    move-object/from16 v7, v21

    .line 277
    .line 278
    :try_start_4
    invoke-direct/range {v2 .. v14}, Lhab;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 279
    .line 280
    .line 281
    move-object v7, v10

    .line 282
    move-object v8, v11

    .line 283
    move-wide v13, v12

    .line 284
    :try_start_5
    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    new-instance v2, Ljab;

    .line 289
    .line 290
    move-object v11, v5

    .line 291
    iget-object v5, v0, Llab;->G:Lbeb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 292
    .line 293
    move-wide/from16 v23, v13

    .line 294
    .line 295
    move-object v13, v9

    .line 296
    move-wide/from16 v9, v23

    .line 297
    .line 298
    move-object v12, v6

    .line 299
    move-object v14, v7

    .line 300
    move-object v7, v3

    .line 301
    move-object v6, v4

    .line 302
    move-object/from16 v3, v18

    .line 303
    .line 304
    move-object/from16 v4, v21

    .line 305
    .line 306
    :try_start_6
    invoke-direct/range {v2 .. v14}, Ljab;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 307
    .line 308
    .line 309
    move-object v10, v2

    .line 310
    move-object v2, v3

    .line 311
    move-object v4, v6

    .line 312
    move-object v3, v7

    .line 313
    move-object v5, v11

    .line 314
    move-object v6, v12

    .line 315
    move-object v9, v13

    .line 316
    move-object v7, v14

    .line 317
    :try_start_7
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    iput-object v8, v0, Llab;->D:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    iput-object v8, v0, Llab;->t:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    iput-object v8, v0, Llab;->u:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iput-object v4, v0, Llab;->v:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iput-object v4, v0, Llab;->w:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v7, v0, Llab;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 348
    .line 349
    iput-object v3, v0, Llab;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 350
    .line 351
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v0, Llab;->z:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v0, Llab;->A:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 362
    .line 363
    :try_start_8
    move-object/from16 v2, v22

    .line 364
    .line 365
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 366
    .line 367
    iput-object v2, v0, Llab;->B:Lkotlinx/coroutines/Job;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 368
    .line 369
    :try_start_9
    iput-boolean v1, v0, Llab;->C:Z

    .line 370
    .line 371
    invoke-interface {v15, v10, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 375
    move-object/from16 v2, v16

    .line 376
    .line 377
    if-ne v0, v2, :cond_6

    .line 378
    .line 379
    return-object v2

    .line 380
    :cond_6
    move-object v2, v3

    .line 381
    move-object v3, v7

    .line 382
    move-object/from16 v0, v22

    .line 383
    .line 384
    :goto_2
    const/4 v6, 0x0

    .line 385
    if-eqz v0, :cond_7

    .line 386
    .line 387
    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 393
    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 402
    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    :goto_3
    const/4 v6, 0x0

    .line 413
    :goto_4
    move-object/from16 v2, v22

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    goto :goto_3

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    move-object v3, v7

    .line 420
    move-object v7, v14

    .line 421
    goto :goto_3

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    move-object v7, v10

    .line 424
    goto :goto_3

    .line 425
    :catchall_5
    move-exception v0

    .line 426
    move-object v3, v5

    .line 427
    move-object v7, v11

    .line 428
    goto :goto_3

    .line 429
    :catchall_6
    move-exception v0

    .line 430
    move-object v7, v12

    .line 431
    move v1, v13

    .line 432
    move-object v6, v14

    .line 433
    move-object/from16 v3, v17

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_5
    if-eqz v2, :cond_a

    .line 437
    .line 438
    invoke-static {v2, v6, v1, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 444
    .line 445
    if-eqz v2, :cond_b

    .line 446
    .line 447
    invoke-static {v2, v6, v1, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_b
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 453
    .line 454
    if-eqz v2, :cond_c

    .line 455
    .line 456
    invoke-static {v2, v6, v1, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    throw v0
.end method
