.class public final Le8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:C

.field public final synthetic B:Lhdb;

.field public final synthetic C:Lscb;

.field public final synthetic D:J

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:S

.field public final synthetic I:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic J:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic K:J

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lr8l;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:S

.field public final synthetic z:C


# direct methods
.method public constructor <init>(Lr8l;JJJJJLhdb;Lscb;JLjava/util/List;IIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8l;->v:Lr8l;

    .line 2
    .line 3
    iput-wide p2, p0, Le8l;->w:J

    .line 4
    .line 5
    iput-wide p4, p0, Le8l;->x:J

    .line 6
    .line 7
    long-to-int p1, p6

    .line 8
    iput-short p1, p0, Le8l;->y:S

    .line 9
    .line 10
    long-to-int p1, p8

    .line 11
    iput-char p1, p0, Le8l;->z:C

    .line 12
    .line 13
    long-to-int p1, p10

    .line 14
    iput-char p1, p0, Le8l;->A:C

    .line 15
    .line 16
    iput-object p12, p0, Le8l;->B:Lhdb;

    .line 17
    .line 18
    iput-object p13, p0, Le8l;->C:Lscb;

    .line 19
    .line 20
    iput-wide p14, p0, Le8l;->D:J

    .line 21
    .line 22
    move-object/from16 p1, p16

    .line 23
    .line 24
    iput-object p1, p0, Le8l;->E:Ljava/util/List;

    .line 25
    .line 26
    move/from16 p1, p17

    .line 27
    .line 28
    iput p1, p0, Le8l;->F:I

    .line 29
    .line 30
    move/from16 p1, p18

    .line 31
    .line 32
    iput p1, p0, Le8l;->G:I

    .line 33
    .line 34
    move-wide/from16 p1, p19

    .line 35
    .line 36
    long-to-int p1, p1

    .line 37
    iput-short p1, p0, Le8l;->H:S

    .line 38
    .line 39
    move-object/from16 p1, p21

    .line 40
    .line 41
    iput-object p1, p0, Le8l;->I:Lkotlinx/coroutines/channels/Channel;

    .line 42
    .line 43
    move-object/from16 p1, p22

    .line 44
    .line 45
    iput-object p1, p0, Le8l;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    move-wide/from16 p1, p23

    .line 48
    .line 49
    iput-wide p1, p0, Le8l;->K:J

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    move-object/from16 p2, p25

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Le8l;

    .line 4
    .line 5
    iget-short v2, v0, Le8l;->y:S

    .line 6
    .line 7
    int-to-long v6, v2

    .line 8
    iget-char v2, v0, Le8l;->z:C

    .line 9
    .line 10
    int-to-long v8, v2

    .line 11
    iget-char v2, v0, Le8l;->A:C

    .line 12
    .line 13
    int-to-long v10, v2

    .line 14
    iget-short v2, v0, Le8l;->H:S

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    iget-object v4, v0, Le8l;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-wide v12, v0, Le8l;->K:J

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    iget-object v1, v0, Le8l;->v:Lr8l;

    .line 23
    .line 24
    move-wide/from16 v19, v2

    .line 25
    .line 26
    iget-wide v2, v0, Le8l;->w:J

    .line 27
    .line 28
    move-object/from16 v22, v4

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    iget-wide v4, v0, Le8l;->x:J

    .line 32
    .line 33
    move-wide/from16 v23, v12

    .line 34
    .line 35
    iget-object v12, v0, Le8l;->B:Lhdb;

    .line 36
    .line 37
    iget-object v13, v0, Le8l;->C:Lscb;

    .line 38
    .line 39
    move-object/from16 v16, v14

    .line 40
    .line 41
    iget-wide v14, v0, Le8l;->D:J

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Le8l;->E:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    iget v1, v0, Le8l;->F:I

    .line 50
    .line 51
    move/from16 v21, v1

    .line 52
    .line 53
    iget v1, v0, Le8l;->G:I

    .line 54
    .line 55
    iget-object v0, v0, Le8l;->I:Lkotlinx/coroutines/channels/Channel;

    .line 56
    .line 57
    move/from16 v25, v21

    .line 58
    .line 59
    move-object/from16 v21, v0

    .line 60
    .line 61
    move-object/from16 v0, v16

    .line 62
    .line 63
    move-object/from16 v16, v18

    .line 64
    .line 65
    move/from16 v18, v1

    .line 66
    .line 67
    move-object/from16 v1, v17

    .line 68
    .line 69
    move/from16 v17, v25

    .line 70
    .line 71
    move-object/from16 v25, p2

    .line 72
    .line 73
    invoke-direct/range {v0 .. v25}, Le8l;-><init>(Lr8l;JJJJJLhdb;Lscb;JLjava/util/List;IIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    move-object v14, v0

    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    iput-object v0, v14, Le8l;->u:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v14
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le8l;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Le8l;->t:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Le8l;->v:Lr8l;

    .line 34
    .line 35
    iget-object v3, v6, Lr8l;->b:Lg1j;

    .line 36
    .line 37
    iget-short v5, v0, Le8l;->y:S

    .line 38
    .line 39
    int-to-long v8, v5

    .line 40
    iget-char v5, v0, Le8l;->z:C

    .line 41
    .line 42
    int-to-long v10, v5

    .line 43
    iget-char v5, v0, Le8l;->A:C

    .line 44
    .line 45
    int-to-long v12, v5

    .line 46
    new-instance v7, Lx3j;

    .line 47
    .line 48
    invoke-direct {v7}, Lx3j;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lz3j;->a:Lvt1;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v5, v7, Lx3j;->a:Lfc30;

    .line 57
    .line 58
    invoke-static {v5, v1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v14, "bytes="

    .line 64
    .line 65
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v14, v0, Le8l;->w:J

    .line 69
    .line 70
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v14, "-"

    .line 74
    .line 75
    move-wide v15, v8

    .line 76
    iget-wide v8, v0, Le8l;->x:J

    .line 77
    .line 78
    invoke-static {v8, v9, v14, v5}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v8, "Range"

    .line 83
    .line 84
    invoke-static {v7, v8, v5}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-wide v8, v15

    .line 88
    invoke-static/range {v7 .. v13}, Lr8l;->a(Lx3j;JJJ)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lr2j;->b:Lr2j;

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Lx3j;->e(Lr2j;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Le5j;

    .line 97
    .line 98
    invoke-direct {v5, v7, v3}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 99
    .line 100
    .line 101
    move-object v3, v5

    .line 102
    new-instance v5, Ld8l;

    .line 103
    .line 104
    iget-short v7, v0, Le8l;->H:S

    .line 105
    .line 106
    int-to-long v7, v7

    .line 107
    iget-wide v9, v0, Le8l;->K:J

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    move-wide/from16 v18, v7

    .line 112
    .line 113
    iget-object v7, v0, Le8l;->B:Lhdb;

    .line 114
    .line 115
    iget-object v8, v0, Le8l;->C:Lscb;

    .line 116
    .line 117
    move-wide/from16 v22, v9

    .line 118
    .line 119
    iget-wide v9, v0, Le8l;->w:J

    .line 120
    .line 121
    iget-wide v11, v0, Le8l;->x:J

    .line 122
    .line 123
    iget-wide v13, v0, Le8l;->D:J

    .line 124
    .line 125
    iget-object v15, v0, Le8l;->E:Ljava/util/List;

    .line 126
    .line 127
    iget v4, v0, Le8l;->F:I

    .line 128
    .line 129
    move-object/from16 v25, v1

    .line 130
    .line 131
    iget v1, v0, Le8l;->G:I

    .line 132
    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    iget-object v1, v0, Le8l;->I:Lkotlinx/coroutines/channels/Channel;

    .line 136
    .line 137
    move-object/from16 v20, v1

    .line 138
    .line 139
    iget-object v1, v0, Le8l;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    move-object/from16 v21, v1

    .line 142
    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    invoke-direct/range {v5 .. v24}, Ld8l;-><init>(Lr8l;Lhdb;Lscb;JJJLjava/util/List;IIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Le8l;->u:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    iput-boolean v1, v0, Le8l;->t:Z

    .line 156
    .line 157
    invoke-virtual {v3, v5, v0}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v2, :cond_2

    .line 162
    .line 163
    return-object v2

    .line 164
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0
.end method
