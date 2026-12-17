.class public final Lskq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Lgh20;


# instance fields
.field public final b:Lq250;

.field public final c:Ljava/lang/String;

.field public final d:Lzqc;

.field public final e:Lzqc;

.field public final f:Lkotlin/jvm/functions/Function4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgh20;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgh20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lskq;->g:Lgh20;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lq250;Ljava/lang/String;Lzqc;Lzqc;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lskq;->b:Lq250;

    .line 11
    .line 12
    iput-object p2, p0, Lskq;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lskq;->d:Lzqc;

    .line 15
    .line 16
    iput-object p4, p0, Lskq;->e:Lzqc;

    .line 17
    .line 18
    iput-object p5, p0, Lskq;->f:Lkotlin/jvm/functions/Function4;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lq250;Ljava/lang/String;Lzqc;Lzqc;Lkotlin/jvm/functions/Function4;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    move-object p3, v1

    .line 21
    :cond_1
    invoke-direct/range {p0 .. p5}, Lskq;-><init>(Lq250;Ljava/lang/String;Lzqc;Lzqc;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lrkq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrkq;

    .line 7
    .line 8
    iget v1, v0, Lrkq;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrkq;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrkq;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lrkq;-><init>(Lskq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v8, Lrkq;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v8, Lrkq;->A:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, v8, Lrkq;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lwmy;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object p1, v8, Lrkq;->x:Lzqc;

    .line 61
    .line 62
    iget-object v1, v8, Lrkq;->w:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v8, Lrkq;->v:Lq250;

    .line 65
    .line 66
    iget-object v5, v8, Lrkq;->u:Lgh20;

    .line 67
    .line 68
    iget-object v6, v8, Lrkq;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lwmy;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v3

    .line 76
    move-object v3, v1

    .line 77
    move-object v1, v5

    .line 78
    move v5, v2

    .line 79
    move-object v2, v7

    .line 80
    move-object v7, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v8, Lrkq;->t:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v5, Lskq;->g:Lgh20;

    .line 88
    .line 89
    iput-object v5, v8, Lrkq;->u:Lgh20;

    .line 90
    .line 91
    iget-object p2, p0, Lskq;->b:Lq250;

    .line 92
    .line 93
    iput-object p2, v8, Lrkq;->v:Lq250;

    .line 94
    .line 95
    iget-object v1, p0, Lskq;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v8, Lrkq;->w:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, p0, Lskq;->d:Lzqc;

    .line 100
    .line 101
    iput-object v6, v8, Lrkq;->x:Lzqc;

    .line 102
    .line 103
    iput v3, v8, Lrkq;->A:I

    .line 104
    .line 105
    iget-object v3, p0, Lskq;->e:Lzqc;

    .line 106
    .line 107
    invoke-virtual {v3, p1, v8}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v7, v2

    .line 115
    move-object v2, p2

    .line 116
    move-object p2, v3

    .line 117
    move-object v3, v1

    .line 118
    move-object v1, v5

    .line 119
    move v5, v7

    .line 120
    move-object v7, p1

    .line 121
    move-object p1, v6

    .line 122
    :goto_2
    check-cast p2, Ljlk;

    .line 123
    .line 124
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v8, Lrkq;->t:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v8, Lrkq;->u:Lgh20;

    .line 131
    .line 132
    iput-object v4, v8, Lrkq;->v:Lq250;

    .line 133
    .line 134
    iput-object v4, v8, Lrkq;->w:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v8, Lrkq;->x:Lzqc;

    .line 137
    .line 138
    iput v5, v8, Lrkq;->A:I

    .line 139
    .line 140
    iget-object v6, p0, Lskq;->f:Lkotlin/jvm/functions/Function4;

    .line 141
    .line 142
    move-object v4, p1

    .line 143
    move-object v5, p2

    .line 144
    invoke-virtual/range {v1 .. v8}, Lgh20;->q(Lq250;Ljava/lang/String;Lzqc;Ljlk;Lkotlin/jvm/functions/Function4;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v0, :cond_5

    .line 149
    .line 150
    :goto_3
    return-object v0

    .line 151
    :cond_5
    return-object p0
.end method
