.class public final Lf8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lscb;

.field public final synthetic B:J

.field public final synthetic C:S

.field public final synthetic D:C

.field public final synthetic E:C

.field public final synthetic F:I

.field public final synthetic G:S

.field public final synthetic H:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic I:Lkotlinx/coroutines/CoroutineScope;

.field public t:Z

.field public final synthetic u:Lr8l;

.field public final synthetic v:Lhdb;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lr8l;Lhdb;Ljava/util/List;IJJLscb;JJJJIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8l;->u:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, Lf8l;->v:Lhdb;

    .line 4
    .line 5
    iput-object p3, p0, Lf8l;->w:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lf8l;->x:I

    .line 8
    .line 9
    iput-wide p5, p0, Lf8l;->y:J

    .line 10
    .line 11
    iput-wide p7, p0, Lf8l;->z:J

    .line 12
    .line 13
    iput-object p9, p0, Lf8l;->A:Lscb;

    .line 14
    .line 15
    iput-wide p10, p0, Lf8l;->B:J

    .line 16
    .line 17
    long-to-int p1, p12

    .line 18
    iput-short p1, p0, Lf8l;->C:S

    .line 19
    .line 20
    long-to-int p1, p14

    .line 21
    iput-char p1, p0, Lf8l;->D:C

    .line 22
    .line 23
    move-wide/from16 p1, p16

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    iput-char p1, p0, Lf8l;->E:C

    .line 27
    .line 28
    move/from16 p1, p18

    .line 29
    .line 30
    iput p1, p0, Lf8l;->F:I

    .line 31
    .line 32
    move-wide/from16 p1, p19

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    iput-short p1, p0, Lf8l;->G:S

    .line 36
    .line 37
    move-object/from16 p1, p21

    .line 38
    .line 39
    iput-object p1, p0, Lf8l;->H:Lkotlinx/coroutines/channels/Channel;

    .line 40
    .line 41
    move-object/from16 p1, p22

    .line 42
    .line 43
    iput-object p1, p0, Lf8l;->I:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    move-object/from16 p2, p23

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lf8l;

    .line 4
    .line 5
    iget-short v2, v0, Lf8l;->C:S

    .line 6
    .line 7
    int-to-long v12, v2

    .line 8
    iget-char v2, v0, Lf8l;->D:C

    .line 9
    .line 10
    int-to-long v14, v2

    .line 11
    iget-char v2, v0, Lf8l;->E:C

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    iget-short v4, v0, Lf8l;->G:S

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    iget-object v6, v0, Lf8l;->H:Lkotlinx/coroutines/channels/Channel;

    .line 18
    .line 19
    iget-object v7, v0, Lf8l;->I:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    move-object v8, v1

    .line 22
    iget-object v1, v0, Lf8l;->u:Lr8l;

    .line 23
    .line 24
    move-wide/from16 v16, v2

    .line 25
    .line 26
    iget-object v2, v0, Lf8l;->v:Lhdb;

    .line 27
    .line 28
    iget-object v3, v0, Lf8l;->w:Ljava/util/List;

    .line 29
    .line 30
    move-wide/from16 v19, v4

    .line 31
    .line 32
    iget v4, v0, Lf8l;->x:I

    .line 33
    .line 34
    move-object/from16 v21, v6

    .line 35
    .line 36
    iget-wide v5, v0, Lf8l;->y:J

    .line 37
    .line 38
    move-object/from16 v22, v7

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    iget-wide v7, v0, Lf8l;->z:J

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    iget-object v9, v0, Lf8l;->A:Lscb;

    .line 45
    .line 46
    move-object/from16 v18, v10

    .line 47
    .line 48
    iget-wide v10, v0, Lf8l;->B:J

    .line 49
    .line 50
    iget v0, v0, Lf8l;->F:I

    .line 51
    .line 52
    move-object/from16 v23, v18

    .line 53
    .line 54
    move/from16 v18, v0

    .line 55
    .line 56
    move-object/from16 v0, v23

    .line 57
    .line 58
    move-object/from16 v23, p1

    .line 59
    .line 60
    invoke-direct/range {v0 .. v23}, Lf8l;-><init>(Lr8l;Lhdb;Ljava/util/List;IJJLscb;JJJJIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf8l;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf8l;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lf8l;->t:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lf8l;->v:Lhdb;

    .line 30
    .line 31
    iget-object v5, v0, Lf8l;->u:Lr8l;

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lr8l;->q(Lhdb;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lf8l;->w:Ljava/util/List;

    .line 37
    .line 38
    iget v4, v0, Lf8l;->x:I

    .line 39
    .line 40
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lokio/Path;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Lr8l;->c(Lokio/Path;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    iget-wide v10, v0, Lf8l;->y:J

    .line 53
    .line 54
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v18

    .line 58
    iget-wide v6, v0, Lf8l;->y:J

    .line 59
    .line 60
    cmp-long v2, v18, v6

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-wide v8, v0, Lf8l;->z:J

    .line 68
    .line 69
    add-long v8, v8, v18

    .line 70
    .line 71
    new-instance v4, Le8l;

    .line 72
    .line 73
    iget-short v2, v0, Lf8l;->C:S

    .line 74
    .line 75
    int-to-long v10, v2

    .line 76
    iget-char v2, v0, Lf8l;->D:C

    .line 77
    .line 78
    int-to-long v12, v2

    .line 79
    iget-char v2, v0, Lf8l;->E:C

    .line 80
    .line 81
    int-to-long v14, v2

    .line 82
    iget-short v2, v0, Lf8l;->G:S

    .line 83
    .line 84
    move-object/from16 p1, v4

    .line 85
    .line 86
    int-to-long v3, v2

    .line 87
    iget-object v2, v0, Lf8l;->I:Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    move-wide/from16 v27, v6

    .line 92
    .line 93
    move-wide v6, v8

    .line 94
    iget-wide v8, v0, Lf8l;->B:J

    .line 95
    .line 96
    move-object/from16 v26, v2

    .line 97
    .line 98
    iget-object v2, v0, Lf8l;->v:Lhdb;

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    iget-object v2, v0, Lf8l;->A:Lscb;

    .line 103
    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    iget-object v2, v0, Lf8l;->w:Ljava/util/List;

    .line 107
    .line 108
    move-object/from16 v20, v2

    .line 109
    .line 110
    iget v2, v0, Lf8l;->x:I

    .line 111
    .line 112
    move/from16 v21, v2

    .line 113
    .line 114
    iget v2, v0, Lf8l;->F:I

    .line 115
    .line 116
    move/from16 v22, v2

    .line 117
    .line 118
    iget-object v2, v0, Lf8l;->H:Lkotlinx/coroutines/channels/Channel;

    .line 119
    .line 120
    move-object/from16 v25, v2

    .line 121
    .line 122
    move-wide/from16 v23, v3

    .line 123
    .line 124
    move-object/from16 v4, p1

    .line 125
    .line 126
    invoke-direct/range {v4 .. v29}, Le8l;-><init>(Lr8l;JJJJJLhdb;Lscb;JLjava/util/List;IIJLkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v3, v17

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    iput-boolean v2, v0, Lf8l;->t:Z

    .line 133
    .line 134
    invoke-virtual {v3, v4, v0}, Lscb;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0
.end method
