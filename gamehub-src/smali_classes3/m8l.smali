.class public final Lm8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lscb;

.field public final synthetic B:S

.field public final synthetic C:C

.field public final synthetic D:C

.field public final synthetic E:Ljava/util/Map;

.field public final synthetic F:S

.field public final synthetic G:I

.field public final synthetic H:I

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Z

.field public final synthetic w:Lr8l;

.field public final synthetic x:Lokio/Path;

.field public final synthetic y:Lhdb;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lr8l;Lokio/Path;Lhdb;JLscb;JJJLjava/util/Map;JJILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8l;->w:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, Lm8l;->x:Lokio/Path;

    .line 4
    .line 5
    iput-object p3, p0, Lm8l;->y:Lhdb;

    .line 6
    .line 7
    iput-wide p4, p0, Lm8l;->z:J

    .line 8
    .line 9
    iput-object p6, p0, Lm8l;->A:Lscb;

    .line 10
    .line 11
    long-to-int p1, p7

    .line 12
    iput-short p1, p0, Lm8l;->B:S

    .line 13
    .line 14
    long-to-int p1, p9

    .line 15
    iput-char p1, p0, Lm8l;->C:C

    .line 16
    .line 17
    long-to-int p1, p11

    .line 18
    iput-char p1, p0, Lm8l;->D:C

    .line 19
    .line 20
    iput-object p13, p0, Lm8l;->E:Ljava/util/Map;

    .line 21
    .line 22
    long-to-int p1, p14

    .line 23
    iput-short p1, p0, Lm8l;->F:S

    .line 24
    .line 25
    move-wide/from16 p1, p16

    .line 26
    .line 27
    long-to-int p1, p1

    .line 28
    iput p1, p0, Lm8l;->G:I

    .line 29
    .line 30
    move/from16 p1, p18

    .line 31
    .line 32
    iput p1, p0, Lm8l;->H:I

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    move-object/from16 p2, p19

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm8l;

    .line 4
    .line 5
    iget-short v2, v0, Lm8l;->B:S

    .line 6
    .line 7
    int-to-long v7, v2

    .line 8
    iget-char v2, v0, Lm8l;->C:C

    .line 9
    .line 10
    int-to-long v9, v2

    .line 11
    iget-char v2, v0, Lm8l;->D:C

    .line 12
    .line 13
    int-to-long v11, v2

    .line 14
    iget-short v2, v0, Lm8l;->F:S

    .line 15
    .line 16
    int-to-long v14, v2

    .line 17
    iget v2, v0, Lm8l;->G:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget v4, v0, Lm8l;->H:I

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    iget-object v1, v0, Lm8l;->w:Lr8l;

    .line 24
    .line 25
    move-wide/from16 v16, v2

    .line 26
    .line 27
    iget-object v2, v0, Lm8l;->x:Lokio/Path;

    .line 28
    .line 29
    iget-object v3, v0, Lm8l;->y:Lhdb;

    .line 30
    .line 31
    move/from16 v18, v4

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-wide v4, v0, Lm8l;->z:J

    .line 35
    .line 36
    move-object v13, v6

    .line 37
    iget-object v6, v0, Lm8l;->A:Lscb;

    .line 38
    .line 39
    iget-object v0, v0, Lm8l;->E:Ljava/util/Map;

    .line 40
    .line 41
    move-object/from16 v19, v13

    .line 42
    .line 43
    move-object v13, v0

    .line 44
    move-object/from16 v0, v19

    .line 45
    .line 46
    move-object/from16 v19, p1

    .line 47
    .line 48
    invoke-direct/range {v0 .. v19}, Lm8l;-><init>(Lr8l;Lokio/Path;Lhdb;JLscb;JJJLjava/util/Map;JJILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm8l;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm8l;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget-boolean v2, v0, Lm8l;->v:Z

    .line 8
    .line 9
    iget-object v3, v0, Lm8l;->x:Lokio/Path;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v6, v0, Lm8l;->w:Lr8l;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lm8l;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iget-object v5, v0, Lm8l;->t:Lkotlin/jvm/internal/Ref$LongRef;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v27, v3

    .line 26
    .line 27
    move-object v7, v5

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Lr8l;->c(Lokio/Path;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    :goto_0
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lm8l;->y:Lhdb;

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lr8l;->q(Lhdb;)V

    .line 62
    .line 63
    .line 64
    iget-wide v8, v0, Lm8l;->z:J

    .line 65
    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v2, v8, v10

    .line 69
    .line 70
    if-lez v2, :cond_2

    .line 71
    .line 72
    iget-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 73
    .line 74
    cmp-long v5, v12, v8

    .line 75
    .line 76
    if-lez v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v6, v3}, Lr8l;->o(Lokio/Path;)V

    .line 79
    .line 80
    .line 81
    iput-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 82
    .line 83
    :cond_2
    if-lez v2, :cond_3

    .line 84
    .line 85
    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 86
    .line 87
    cmp-long v2, v10, v8

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ll8l;

    .line 98
    .line 99
    iget-short v2, v0, Lm8l;->B:S

    .line 100
    .line 101
    int-to-long v8, v2

    .line 102
    iget-char v2, v0, Lm8l;->C:C

    .line 103
    .line 104
    int-to-long v10, v2

    .line 105
    iget-char v2, v0, Lm8l;->D:C

    .line 106
    .line 107
    int-to-long v12, v2

    .line 108
    iget-short v2, v0, Lm8l;->F:S

    .line 109
    .line 110
    int-to-long v14, v2

    .line 111
    iget v2, v0, Lm8l;->G:I

    .line 112
    .line 113
    move-object/from16 p1, v5

    .line 114
    .line 115
    int-to-long v4, v2

    .line 116
    iget v2, v0, Lm8l;->H:I

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    move-wide/from16 v21, v14

    .line 121
    .line 122
    iget-object v14, v0, Lm8l;->y:Lhdb;

    .line 123
    .line 124
    iget-object v15, v0, Lm8l;->x:Lokio/Path;

    .line 125
    .line 126
    move/from16 v25, v2

    .line 127
    .line 128
    iget-object v2, v0, Lm8l;->A:Lscb;

    .line 129
    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    move-object/from16 v27, v3

    .line 133
    .line 134
    iget-wide v2, v0, Lm8l;->z:J

    .line 135
    .line 136
    move-wide/from16 v18, v2

    .line 137
    .line 138
    iget-object v2, v0, Lm8l;->E:Ljava/util/Map;

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    move-wide/from16 v23, v4

    .line 143
    .line 144
    move-object/from16 v5, p1

    .line 145
    .line 146
    invoke-direct/range {v5 .. v26}, Ll8l;-><init>(Lr8l;Lkotlin/jvm/internal/Ref$LongRef;JJJLhdb;Lokio/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Lscb;JLjava/util/Map;JJILkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, v16

    .line 150
    .line 151
    move-object/from16 v3, v17

    .line 152
    .line 153
    iput-object v7, v0, Lm8l;->t:Lkotlin/jvm/internal/Ref$LongRef;

    .line 154
    .line 155
    iput-object v2, v0, Lm8l;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    iput-boolean v4, v0, Lm8l;->v:Z

    .line 159
    .line 160
    invoke-virtual {v3, v5, v0}, Lscb;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v1, :cond_4

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_4
    :goto_1
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_5
    move-object/from16 v3, v27

    .line 175
    .line 176
    goto :goto_0
.end method
