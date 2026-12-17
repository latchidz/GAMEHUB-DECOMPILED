.class public final Ljab;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lyab;

.field public final synthetic c:Lbeb;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljab;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Ljab;->b:Lyab;

    .line 7
    .line 8
    iput-object p3, p0, Ljab;->c:Lbeb;

    .line 9
    .line 10
    iput-object p4, p0, Ljab;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    iput-object p5, p0, Ljab;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p6, p0, Ljab;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-wide p7, p0, Ljab;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Ljab;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iput-object p10, p0, Ljab;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iput-object p11, p0, Ljab;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iput-object p12, p0, Ljab;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljab;->b:Lyab;

    .line 4
    .line 5
    iget-object v8, v1, Lyab;->V:Lk5n;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lr9b;

    .line 10
    .line 11
    iget-object v2, v0, Ljab;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iput-boolean v9, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    new-instance v1, Lkb0;

    .line 22
    .line 23
    const/16 v7, 0xf

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    iget-object v3, v0, Ljab;->c:Lbeb;

    .line 27
    .line 28
    iget-wide v5, v0, Ljab;->g:J

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    move-object v4, v3

    .line 39
    :goto_0
    iget-object v1, v0, Ljab;->c:Lbeb;

    .line 40
    .line 41
    sget-object v3, Lbeb;->c:Lbeb;

    .line 42
    .line 43
    iget-object v11, v0, Ljab;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v7, v0, Ljab;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    move-object v10, v7

    .line 48
    iget-object v7, v0, Ljab;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 49
    .line 50
    iget-object v6, v0, Ljab;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    iget-object v5, v0, Ljab;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 53
    .line 54
    iget-object v12, v0, Ljab;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v4, Lr9b;->a:Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-boolean v1, v4, Lr9b;->b:Z

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v9, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v1, Lc9b;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct {v1, v2, v3, v9}, Lc9b;-><init>(Lyab;BZ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    new-instance v16, Liab;

    .line 94
    .line 95
    iget-wide v8, v0, Ljab;->g:J

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    move-object v3, v4

    .line 99
    iget-object v4, v0, Ljab;->c:Lbeb;

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    move-object v2, v12

    .line 103
    iget-object v12, v0, Ljab;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    move-object/from16 v0, v16

    .line 106
    .line 107
    invoke-direct/range {v0 .. v13}, Liab;-><init>(Lyab;Lkotlin/jvm/internal/Ref$ObjectRef;Lr9b;Lbeb;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    move-object v13, v12

    .line 111
    const/16 v17, 0x3

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_2
    move-object v1, v2

    .line 127
    move-object v3, v6

    .line 128
    move-object v8, v11

    .line 129
    move-object v2, v12

    .line 130
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    invoke-static {v6, v11, v9, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, v5

    .line 143
    iget-wide v5, v0, Ljab;->g:J

    .line 144
    .line 145
    iget-object v9, v0, Ljab;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 146
    .line 147
    iget-object v0, v0, Ljab;->c:Lbeb;

    .line 148
    .line 149
    move-object/from16 v19, v10

    .line 150
    .line 151
    move-object v10, v4

    .line 152
    move-object v4, v7

    .line 153
    move-object/from16 v7, v19

    .line 154
    .line 155
    invoke-static/range {v0 .. v10}, Llab;->d(Lbeb;Lyab;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lr9b;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0
.end method
