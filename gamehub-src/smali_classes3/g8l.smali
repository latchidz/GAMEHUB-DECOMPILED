.class public final Lg8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function3;

.field public final synthetic B:Lscb;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:S

.field public final synthetic I:C

.field public final synthetic J:C

.field public final synthetic K:I

.field public final synthetic L:S

.field public final synthetic M:Lkotlinx/coroutines/channels/Channel;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:B

.field public final synthetic w:S

.field public final synthetic x:S

.field public final synthetic y:Lr8l;

.field public final synthetic z:Lhdb;


# direct methods
.method public constructor <init>(IJJLr8l;Lhdb;Lkotlin/jvm/functions/Function3;Lscb;Ljava/util/List;IJJJJJJIJLkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg8l;->v:B

    .line 2
    .line 3
    long-to-int p1, p2

    .line 4
    iput-short p1, p0, Lg8l;->w:S

    .line 5
    .line 6
    long-to-int p1, p4

    .line 7
    iput-short p1, p0, Lg8l;->x:S

    .line 8
    .line 9
    iput-object p6, p0, Lg8l;->y:Lr8l;

    .line 10
    .line 11
    iput-object p7, p0, Lg8l;->z:Lhdb;

    .line 12
    .line 13
    iput-object p8, p0, Lg8l;->A:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iput-object p9, p0, Lg8l;->B:Lscb;

    .line 16
    .line 17
    iput-object p10, p0, Lg8l;->C:Ljava/util/List;

    .line 18
    .line 19
    iput p11, p0, Lg8l;->D:I

    .line 20
    .line 21
    iput-wide p12, p0, Lg8l;->E:J

    .line 22
    .line 23
    iput-wide p14, p0, Lg8l;->F:J

    .line 24
    .line 25
    move-wide/from16 p1, p16

    .line 26
    .line 27
    iput-wide p1, p0, Lg8l;->G:J

    .line 28
    .line 29
    move-wide/from16 p1, p18

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    iput-short p1, p0, Lg8l;->H:S

    .line 33
    .line 34
    move-wide/from16 p1, p20

    .line 35
    .line 36
    long-to-int p1, p1

    .line 37
    iput-char p1, p0, Lg8l;->I:C

    .line 38
    .line 39
    move-wide/from16 p1, p22

    .line 40
    .line 41
    long-to-int p1, p1

    .line 42
    iput-char p1, p0, Lg8l;->J:C

    .line 43
    .line 44
    move/from16 p1, p24

    .line 45
    .line 46
    iput p1, p0, Lg8l;->K:I

    .line 47
    .line 48
    move-wide/from16 p1, p25

    .line 49
    .line 50
    long-to-int p1, p1

    .line 51
    iput-short p1, p0, Lg8l;->L:S

    .line 52
    .line 53
    move-object/from16 p1, p27

    .line 54
    .line 55
    iput-object p1, p0, Lg8l;->M:Lkotlinx/coroutines/channels/Channel;

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    move-object/from16 p2, p28

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg8l;

    .line 4
    .line 5
    iget-short v2, v0, Lg8l;->w:S

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    iget-short v4, v0, Lg8l;->x:S

    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    iget-short v6, v0, Lg8l;->H:S

    .line 12
    .line 13
    int-to-long v6, v6

    .line 14
    iget-char v8, v0, Lg8l;->I:C

    .line 15
    .line 16
    int-to-long v8, v8

    .line 17
    iget-char v10, v0, Lg8l;->J:C

    .line 18
    .line 19
    int-to-long v10, v10

    .line 20
    iget-short v12, v0, Lg8l;->L:S

    .line 21
    .line 22
    int-to-long v12, v12

    .line 23
    iget-object v14, v0, Lg8l;->M:Lkotlinx/coroutines/channels/Channel;

    .line 24
    .line 25
    move-object v15, v1

    .line 26
    iget-byte v1, v0, Lg8l;->v:B

    .line 27
    .line 28
    move-wide/from16 v18, v6

    .line 29
    .line 30
    iget-object v6, v0, Lg8l;->y:Lr8l;

    .line 31
    .line 32
    iget-object v7, v0, Lg8l;->z:Lhdb;

    .line 33
    .line 34
    move-wide/from16 v20, v8

    .line 35
    .line 36
    iget-object v8, v0, Lg8l;->A:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    iget-object v9, v0, Lg8l;->B:Lscb;

    .line 39
    .line 40
    move-wide/from16 v22, v10

    .line 41
    .line 42
    iget-object v10, v0, Lg8l;->C:Ljava/util/List;

    .line 43
    .line 44
    iget v11, v0, Lg8l;->D:I

    .line 45
    .line 46
    move-wide/from16 v25, v12

    .line 47
    .line 48
    iget-wide v12, v0, Lg8l;->E:J

    .line 49
    .line 50
    move-object/from16 v27, v14

    .line 51
    .line 52
    move-object/from16 v16, v15

    .line 53
    .line 54
    iget-wide v14, v0, Lg8l;->F:J

    .line 55
    .line 56
    move-wide/from16 v28, v2

    .line 57
    .line 58
    move v3, v1

    .line 59
    iget-wide v1, v0, Lg8l;->G:J

    .line 60
    .line 61
    iget v0, v0, Lg8l;->K:I

    .line 62
    .line 63
    move/from16 v24, v0

    .line 64
    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    move-wide/from16 v16, v1

    .line 68
    .line 69
    move v1, v3

    .line 70
    move-wide/from16 v2, v28

    .line 71
    .line 72
    move-object/from16 v28, p2

    .line 73
    .line 74
    invoke-direct/range {v0 .. v28}, Lg8l;-><init>(IJJLr8l;Lhdb;Lkotlin/jvm/functions/Function3;Lscb;Ljava/util/List;IJJJJJJIJLkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    move-object v15, v0

    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    iput-object v0, v15, Lg8l;->u:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v15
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
    invoke-virtual {p0, p1, p2}, Lg8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lg8l;->u:Ljava/lang/Object;

    .line 4
    .line 5
    move-object/from16 v30, v0

    .line 6
    .line 7
    check-cast v30, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, v7, Lg8l;->t:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lf8l;

    .line 36
    .line 37
    iget-short v1, v7, Lg8l;->H:S

    .line 38
    .line 39
    int-to-long v3, v1

    .line 40
    iget-char v1, v7, Lg8l;->I:C

    .line 41
    .line 42
    int-to-long v5, v1

    .line 43
    iget-char v1, v7, Lg8l;->J:C

    .line 44
    .line 45
    int-to-long v9, v1

    .line 46
    iget-short v1, v7, Lg8l;->L:S

    .line 47
    .line 48
    int-to-long v11, v1

    .line 49
    iget-object v1, v7, Lg8l;->M:Lkotlinx/coroutines/channels/Channel;

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    iget-object v15, v7, Lg8l;->y:Lr8l;

    .line 54
    .line 55
    move-wide/from16 v24, v9

    .line 56
    .line 57
    iget-object v10, v7, Lg8l;->z:Lhdb;

    .line 58
    .line 59
    move-wide/from16 v27, v11

    .line 60
    .line 61
    iget-object v11, v7, Lg8l;->C:Ljava/util/List;

    .line 62
    .line 63
    iget v12, v7, Lg8l;->D:I

    .line 64
    .line 65
    iget-wide v13, v7, Lg8l;->E:J

    .line 66
    .line 67
    move-wide/from16 v20, v3

    .line 68
    .line 69
    iget-wide v2, v7, Lg8l;->F:J

    .line 70
    .line 71
    iget-object v4, v7, Lg8l;->B:Lscb;

    .line 72
    .line 73
    move-object/from16 v32, v0

    .line 74
    .line 75
    move-object/from16 v29, v1

    .line 76
    .line 77
    iget-wide v0, v7, Lg8l;->G:J

    .line 78
    .line 79
    iget v9, v7, Lg8l;->K:I

    .line 80
    .line 81
    move-wide/from16 v18, v0

    .line 82
    .line 83
    move-object/from16 v17, v4

    .line 84
    .line 85
    move-wide/from16 v22, v5

    .line 86
    .line 87
    move/from16 v26, v9

    .line 88
    .line 89
    move-object v9, v15

    .line 90
    move-wide v15, v2

    .line 91
    invoke-direct/range {v8 .. v31}, Lf8l;-><init>(Lr8l;Lhdb;Ljava/util/List;IJJLscb;JJJJIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v8

    .line 95
    move-object v15, v9

    .line 96
    iget-short v1, v7, Lg8l;->w:S

    .line 97
    .line 98
    int-to-long v2, v1

    .line 99
    iget-short v1, v7, Lg8l;->x:S

    .line 100
    .line 101
    int-to-long v4, v1

    .line 102
    new-instance v6, Lf8k;

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    iget-object v14, v7, Lg8l;->A:Lkotlin/jvm/functions/Function3;

    .line 107
    .line 108
    iget-object v1, v7, Lg8l;->z:Lhdb;

    .line 109
    .line 110
    iget-object v8, v7, Lg8l;->B:Lscb;

    .line 111
    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    move-object v13, v6

    .line 115
    move-object/from16 v17, v8

    .line 116
    .line 117
    invoke-direct/range {v13 .. v18}, Lf8k;-><init>(Lkotlin/jvm/functions/Function3;Lr8l;Lhdb;Lscb;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v7, Lg8l;->u:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iput-boolean v1, v7, Lg8l;->t:Z

    .line 128
    .line 129
    iget-byte v1, v7, Lg8l;->v:B

    .line 130
    .line 131
    move-object/from16 v8, v32

    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, Lbwx;->a(Lkotlin/jvm/functions/Function1;IJJLf8k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v8, :cond_2

    .line 138
    .line 139
    return-object v8

    .line 140
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method
