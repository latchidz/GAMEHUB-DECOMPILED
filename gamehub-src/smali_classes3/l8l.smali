.class public final Ll8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhdb;

.field public final synthetic B:Lokio/Path;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic D:Lscb;

.field public final synthetic E:J

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:S

.field public final synthetic H:I

.field public final synthetic I:I

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lr8l;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic x:S

.field public final synthetic y:C

.field public final synthetic z:C


# direct methods
.method public constructor <init>(Lr8l;Lkotlin/jvm/internal/Ref$LongRef;JJJLhdb;Lokio/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Lscb;JLjava/util/Map;JJILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8l;->v:Lr8l;

    .line 2
    .line 3
    iput-object p2, p0, Ll8l;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    long-to-int p1, p3

    .line 6
    iput-short p1, p0, Ll8l;->x:S

    .line 7
    .line 8
    long-to-int p1, p5

    .line 9
    iput-char p1, p0, Ll8l;->y:C

    .line 10
    .line 11
    long-to-int p1, p7

    .line 12
    iput-char p1, p0, Ll8l;->z:C

    .line 13
    .line 14
    iput-object p9, p0, Ll8l;->A:Lhdb;

    .line 15
    .line 16
    iput-object p10, p0, Ll8l;->B:Lokio/Path;

    .line 17
    .line 18
    iput-object p11, p0, Ll8l;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iput-object p12, p0, Ll8l;->D:Lscb;

    .line 21
    .line 22
    iput-wide p13, p0, Ll8l;->E:J

    .line 23
    .line 24
    iput-object p15, p0, Ll8l;->F:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 p1, p16

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    iput-short p1, p0, Ll8l;->G:S

    .line 30
    .line 31
    move-wide/from16 p1, p18

    .line 32
    .line 33
    long-to-int p1, p1

    .line 34
    iput p1, p0, Ll8l;->H:I

    .line 35
    .line 36
    move/from16 p1, p20

    .line 37
    .line 38
    iput p1, p0, Ll8l;->I:I

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    move-object/from16 p2, p21

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll8l;

    .line 4
    .line 5
    iget-short v2, v0, Ll8l;->x:S

    .line 6
    .line 7
    int-to-long v3, v2

    .line 8
    iget-char v2, v0, Ll8l;->y:C

    .line 9
    .line 10
    int-to-long v5, v2

    .line 11
    iget-char v2, v0, Ll8l;->z:C

    .line 12
    .line 13
    int-to-long v7, v2

    .line 14
    iget-short v2, v0, Ll8l;->G:S

    .line 15
    .line 16
    int-to-long v9, v2

    .line 17
    iget v2, v0, Ll8l;->H:I

    .line 18
    .line 19
    int-to-long v11, v2

    .line 20
    iget v2, v0, Ll8l;->I:I

    .line 21
    .line 22
    move-object v13, v1

    .line 23
    iget-object v1, v0, Ll8l;->v:Lr8l;

    .line 24
    .line 25
    move/from16 v20, v2

    .line 26
    .line 27
    iget-object v2, v0, Ll8l;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 28
    .line 29
    move-wide/from16 v16, v9

    .line 30
    .line 31
    iget-object v9, v0, Ll8l;->A:Lhdb;

    .line 32
    .line 33
    iget-object v10, v0, Ll8l;->B:Lokio/Path;

    .line 34
    .line 35
    move-wide/from16 v18, v11

    .line 36
    .line 37
    iget-object v11, v0, Ll8l;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    iget-object v12, v0, Ll8l;->D:Lscb;

    .line 40
    .line 41
    move-object v15, v13

    .line 42
    iget-wide v13, v0, Ll8l;->E:J

    .line 43
    .line 44
    iget-object v0, v0, Ll8l;->F:Ljava/util/Map;

    .line 45
    .line 46
    move-object/from16 v21, v15

    .line 47
    .line 48
    move-object v15, v0

    .line 49
    move-object/from16 v0, v21

    .line 50
    .line 51
    move-object/from16 v21, p2

    .line 52
    .line 53
    invoke-direct/range {v0 .. v21}, Ll8l;-><init>(Lr8l;Lkotlin/jvm/internal/Ref$LongRef;JJJLhdb;Lokio/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Lscb;JLjava/util/Map;JJILkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    move-object v13, v0

    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    iput-object v0, v13, Ll8l;->u:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v13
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
    invoke-virtual {p0, p1, p2}, Ll8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll8l;->u:Ljava/lang/Object;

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
    iget-boolean v3, v0, Ll8l;->t:Z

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
    iget-object v6, v0, Ll8l;->v:Lr8l;

    .line 34
    .line 35
    iget-object v3, v6, Lr8l;->b:Lg1j;

    .line 36
    .line 37
    iget-short v5, v0, Ll8l;->x:S

    .line 38
    .line 39
    int-to-long v8, v5

    .line 40
    iget-char v5, v0, Ll8l;->y:C

    .line 41
    .line 42
    int-to-long v10, v5

    .line 43
    iget-char v5, v0, Ll8l;->z:C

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
    iget-object v5, v0, Ll8l;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 62
    .line 63
    iget-wide v14, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 64
    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    cmp-long v5, v14, v16

    .line 68
    .line 69
    if-lez v5, :cond_2

    .line 70
    .line 71
    const-string v5, "bytes="

    .line 72
    .line 73
    const-string v4, "-"

    .line 74
    .line 75
    invoke-static {v14, v15, v5, v4}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "Range"

    .line 80
    .line 81
    invoke-static {v7, v5, v4}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static/range {v7 .. v13}, Lr8l;->a(Lx3j;JJJ)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lr2j;->b:Lr2j;

    .line 88
    .line 89
    invoke-virtual {v7, v4}, Lx3j;->e(Lr2j;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Le5j;

    .line 93
    .line 94
    invoke-direct {v4, v7, v3}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lk8l;

    .line 98
    .line 99
    iget-short v3, v0, Ll8l;->G:S

    .line 100
    .line 101
    int-to-long v7, v3

    .line 102
    iget v3, v0, Ll8l;->H:I

    .line 103
    .line 104
    int-to-long v9, v3

    .line 105
    iget v3, v0, Ll8l;->I:I

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    move-wide v15, v7

    .line 110
    iget-object v7, v0, Ll8l;->A:Lhdb;

    .line 111
    .line 112
    iget-object v8, v0, Ll8l;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 113
    .line 114
    move-wide/from16 v17, v9

    .line 115
    .line 116
    iget-object v9, v0, Ll8l;->B:Lokio/Path;

    .line 117
    .line 118
    iget-object v10, v0, Ll8l;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    iget-object v11, v0, Ll8l;->D:Lscb;

    .line 121
    .line 122
    iget-wide v12, v0, Ll8l;->E:J

    .line 123
    .line 124
    iget-object v14, v0, Ll8l;->F:Ljava/util/Map;

    .line 125
    .line 126
    move/from16 v19, v3

    .line 127
    .line 128
    invoke-direct/range {v5 .. v20}, Lk8l;-><init>(Lr8l;Lhdb;Lkotlin/jvm/internal/Ref$LongRef;Lokio/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Lscb;JLjava/util/Map;JJILkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Ll8l;->u:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    iput-boolean v1, v0, Ll8l;->t:Z

    .line 139
    .line 140
    invoke-virtual {v4, v5, v0}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v2, :cond_3

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0
.end method
