.class public final Lnlq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;

.field public final c:Ln7k;


# direct methods
.method public constructor <init>(Lzqc;Ln7k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnlq;->b:Lzqc;

    .line 8
    .line 9
    iput-object p2, p0, Lnlq;->c:Ln7k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmlq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmlq;

    .line 11
    .line 12
    iget v3, v2, Lmlq;->w:I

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
    iput v3, v2, Lmlq;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmlq;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lmlq;-><init>(Lnlq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lmlq;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lmlq;->w:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lmlq;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lwmy;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lmlq;->t:Ljava/lang/Object;

    .line 67
    .line 68
    iput v5, v2, Lmlq;->w:I

    .line 69
    .line 70
    iget-object v1, v0, Lnlq;->b:Lzqc;

    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :goto_1
    check-cast v1, Ljlk;

    .line 82
    .line 83
    new-instance v6, Ln7k;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v0, v0, Lnlq;->c:Ln7k;

    .line 90
    .line 91
    iget-object v8, v0, Ln7k;->e:Ljava/util/List;

    .line 92
    .line 93
    iget-object v9, v0, Ln7k;->f:Lzqc;

    .line 94
    .line 95
    iget-boolean v10, v0, Ln7k;->g:Z

    .line 96
    .line 97
    iget-boolean v11, v0, Ln7k;->h:Z

    .line 98
    .line 99
    iget-object v13, v0, Ln7k;->j:Lcmk;

    .line 100
    .line 101
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v16, 0xa0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-direct/range {v6 .. v16}, Ln7k;-><init>(Ljava/lang/String;Ljava/util/List;Lzqc;ZZLn7k;Lcmk;Ljlk;Ljava/util/Map;I)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lslk;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    new-array v2, v2, [Ljlk;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    aput-object v1, v2, v3

    .line 120
    .line 121
    aput-object v6, v2, v5

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Lslk;-><init>(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
