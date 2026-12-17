.class public final Lzfp;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:J

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lagp;

.field public final synthetic F:Lpfp;

.field public u:Lpfp;

.field public v:Lagp;

.field public w:[J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lagp;Lpfp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfp;->E:Lagp;

    .line 2
    .line 3
    iput-object p2, p0, Lzfp;->F:Lpfp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lzfp;

    .line 2
    .line 3
    iget-object v1, p0, Lzfp;->E:Lagp;

    .line 4
    .line 5
    iget-object p0, p0, Lzfp;->F:Lpfp;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lzfp;-><init>(Lagp;Lpfp;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzfp;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzfp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzfp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lzfp;->C:Z

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    iget v2, v0, Lzfp;->A:I

    .line 17
    .line 18
    iget v6, v0, Lzfp;->z:I

    .line 19
    .line 20
    iget-wide v7, v0, Lzfp;->B:J

    .line 21
    .line 22
    iget v9, v0, Lzfp;->y:I

    .line 23
    .line 24
    iget v10, v0, Lzfp;->x:I

    .line 25
    .line 26
    iget-object v11, v0, Lzfp;->w:[J

    .line 27
    .line 28
    iget-object v12, v0, Lzfp;->v:Lagp;

    .line 29
    .line 30
    iget-object v13, v0, Lzfp;->u:Lpfp;

    .line 31
    .line 32
    iget-object v14, v0, Lzfp;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v14, Lkotlin/sequences/SequenceScope;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lzfp;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 54
    .line 55
    iget-object v6, v0, Lzfp;->E:Lagp;

    .line 56
    .line 57
    iget-object v7, v6, Lagp;->b:Landroidx/collection/MutableScatterSet;

    .line 58
    .line 59
    iget-object v7, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 60
    .line 61
    array-length v8, v7

    .line 62
    add-int/lit8 v8, v8, -0x2

    .line 63
    .line 64
    if-ltz v8, :cond_5

    .line 65
    .line 66
    iget-object v9, v0, Lzfp;->F:Lpfp;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    aget-wide v11, v7, v10

    .line 70
    .line 71
    not-long v13, v11

    .line 72
    const/4 v15, 0x7

    .line 73
    shl-long/2addr v13, v15

    .line 74
    and-long/2addr v13, v11

    .line 75
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v13, v15

    .line 81
    cmp-long v13, v13, v15

    .line 82
    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    sub-int v13, v10, v8

    .line 86
    .line 87
    not-int v13, v13

    .line 88
    ushr-int/lit8 v13, v13, 0x1f

    .line 89
    .line 90
    rsub-int/lit8 v13, v13, 0x8

    .line 91
    .line 92
    move-object v14, v2

    .line 93
    const/4 v2, 0x0

    .line 94
    move-wide/from16 v19, v11

    .line 95
    .line 96
    move-object v12, v6

    .line 97
    move-object v11, v7

    .line 98
    move v6, v13

    .line 99
    move-object v13, v9

    .line 100
    move v9, v10

    .line 101
    move v10, v8

    .line 102
    move-wide/from16 v7, v19

    .line 103
    .line 104
    :goto_1
    if-ge v2, v6, :cond_3

    .line 105
    .line 106
    const-wide/16 v15, 0xff

    .line 107
    .line 108
    and-long/2addr v15, v7

    .line 109
    const-wide/16 v17, 0x80

    .line 110
    .line 111
    cmp-long v15, v15, v17

    .line 112
    .line 113
    if-gez v15, :cond_2

    .line 114
    .line 115
    shl-int/lit8 v15, v9, 0x3

    .line 116
    .line 117
    add-int/2addr v15, v2

    .line 118
    iput v15, v13, Lpfp;->b:I

    .line 119
    .line 120
    iget-object v3, v12, Lagp;->b:Landroidx/collection/MutableScatterSet;

    .line 121
    .line 122
    iget-object v3, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 123
    .line 124
    aget-object v3, v3, v15

    .line 125
    .line 126
    iput-object v14, v0, Lzfp;->D:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v13, v0, Lzfp;->u:Lpfp;

    .line 129
    .line 130
    iput-object v12, v0, Lzfp;->v:Lagp;

    .line 131
    .line 132
    iput-object v11, v0, Lzfp;->w:[J

    .line 133
    .line 134
    iput v10, v0, Lzfp;->x:I

    .line 135
    .line 136
    iput v9, v0, Lzfp;->y:I

    .line 137
    .line 138
    iput-wide v7, v0, Lzfp;->B:J

    .line 139
    .line 140
    iput v6, v0, Lzfp;->z:I

    .line 141
    .line 142
    iput v2, v0, Lzfp;->A:I

    .line 143
    .line 144
    iput-boolean v5, v0, Lzfp;->C:Z

    .line 145
    .line 146
    invoke-virtual {v14, v3, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v1, :cond_2

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    .line 154
    add-int/2addr v2, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-ne v6, v4, :cond_5

    .line 157
    .line 158
    move v8, v10

    .line 159
    move-object v7, v11

    .line 160
    move-object v6, v12

    .line 161
    move-object v2, v14

    .line 162
    move v10, v9

    .line 163
    move-object v9, v13

    .line 164
    :cond_4
    if-eq v10, v8, :cond_5

    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0
.end method
