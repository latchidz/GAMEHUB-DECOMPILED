.class public final Leal;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvqp;


# static fields
.field public static final d:Lds4;


# instance fields
.field public final a:Lx90;

.field public final b:Luqp;

.field public final c:Lhal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lds4;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leal;->d:Lds4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lx90;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leal;->a:Lx90;

    .line 8
    .line 9
    new-instance p1, Luqp;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leal;->b:Luqp;

    .line 15
    .line 16
    new-instance p1, Ln1j;

    .line 17
    .line 18
    invoke-direct {p1}, Ln1j;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lo8p;

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lo8p;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Ln1j;->d:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    new-instance v2, Lgig;

    .line 31
    .line 32
    const/16 v3, 0x1b

    .line 33
    .line 34
    invoke-direct {v2, v1, v0, v3}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p1, Ln1j;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p1, Ln1j;->e:Z

    .line 41
    .line 42
    sget-object v0, Ll5j;->b:Lsf5;

    .line 43
    .line 44
    new-instance v1, Lo8p;

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lo8p;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Ln1j;->d:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    new-instance v1, Lebq;

    .line 55
    .line 56
    new-instance v2, Labq;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lmsp;

    .line 62
    .line 63
    const/16 v4, 0x15

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lmsp;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Labq;->a:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Lebq;-><init>(Labq;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lg1j;

    .line 77
    .line 78
    invoke-direct {v0, v1, p1}, Lg1j;-><init>(Lebq;Ln1j;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lhal;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lhal;-><init>(Lg1j;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Leal;->c:Lhal;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ldal;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldal;

    .line 11
    .line 12
    iget v3, v2, Ldal;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldal;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldal;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldal;-><init>(Leal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldal;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ldal;->y:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    iget-object v5, v0, Leal;->a:Lx90;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Ldal;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lsrp;

    .line 51
    .line 52
    iget-object v0, v2, Ldal;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lsrp;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-wide v7, v2, Ldal;->t:J

    .line 68
    .line 69
    iget-object v4, v2, Ldal;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lsrp;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-virtual {v5}, Lx90;->b()Lsrp;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-boolean v1, v4, Lsrp;->a:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v2, Ldal;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iput-wide v8, v2, Ldal;->t:J

    .line 103
    .line 104
    iput v7, v2, Ldal;->y:I

    .line 105
    .line 106
    const-wide/16 v12, 0x12c

    .line 107
    .line 108
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v3, :cond_5

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_5
    move-wide v7, v8

    .line 117
    :goto_1
    invoke-virtual {v5}, Lx90;->b()Lsrp;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v9, v4

    .line 122
    move-object v4, v1

    .line 123
    move-object v1, v9

    .line 124
    move-wide v8, v7

    .line 125
    :goto_2
    iget-boolean v5, v4, Lsrp;->a:Z

    .line 126
    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    new-instance v5, Lerp;

    .line 130
    .line 131
    move v7, v6

    .line 132
    sget-object v6, Lwqp;->c:Lwqp;

    .line 133
    .line 134
    sget-object v0, Ldrp;->a:Ldrp;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v8, v9}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    const/16 v3, 0x5fc

    .line 149
    .line 150
    and-int/lit8 v4, v3, 0x2

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_6
    move-object v7, v0

    .line 159
    and-int/lit16 v0, v3, 0x200

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    const-wide/16 v1, 0x0

    .line 164
    .line 165
    :cond_7
    move-wide/from16 v16, v1

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const-wide/16 v14, 0x0

    .line 169
    .line 170
    move v9, v8

    .line 171
    move v10, v8

    .line 172
    move-object v12, v11

    .line 173
    move-object v13, v11

    .line 174
    move-wide/from16 v18, v14

    .line 175
    .line 176
    invoke-direct/range {v5 .. v19}, Lerp;-><init>(Lwqp;Ljava/util/Set;IIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;DJD)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v7, v6

    .line 181
    new-instance v5, Lkrp;

    .line 182
    .line 183
    iget-object v6, v0, Leal;->b:Luqp;

    .line 184
    .line 185
    iget-object v0, v0, Leal;->c:Lhal;

    .line 186
    .line 187
    invoke-direct {v5, v6, v0}, Lkrp;-><init>(Luqp;Lxqp;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v2, Ldal;->u:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v2, Ldal;->v:Ljava/lang/Object;

    .line 201
    .line 202
    iput-wide v8, v2, Ldal;->t:J

    .line 203
    .line 204
    iput v7, v2, Ldal;->y:I

    .line 205
    .line 206
    invoke-virtual {v5, v2}, Lkrp;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v1, v3, :cond_9

    .line 211
    .line 212
    :goto_3
    return-object v3

    .line 213
    :cond_9
    :goto_4
    move-object v5, v1

    .line 214
    check-cast v5, Lerp;

    .line 215
    .line 216
    :goto_5
    new-instance v0, Lqvk;

    .line 217
    .line 218
    const/4 v1, 0x3

    .line 219
    invoke-direct {v0, v5, v1}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Leal;->d:Lds4;

    .line 223
    .line 224
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    return-object v5
.end method
