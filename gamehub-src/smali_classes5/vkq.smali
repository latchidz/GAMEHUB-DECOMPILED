.class public final Lvkq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lvm60;


# instance fields
.field public final b:Lzqc;

.field public final c:Lzqc;

.field public final d:Lzqc;

.field public final e:Lkotlin/jvm/functions/Function4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvm60;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvm60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvkq;->f:Lvm60;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lzqc;Lzqc;Lzqc;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvkq;->b:Lzqc;

    .line 14
    .line 15
    iput-object p2, p0, Lvkq;->c:Lzqc;

    .line 16
    .line 17
    iput-object p3, p0, Lvkq;->d:Lzqc;

    .line 18
    .line 19
    iput-object p4, p0, Lvkq;->e:Lkotlin/jvm/functions/Function4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lukq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lukq;

    .line 7
    .line 8
    iget v1, v0, Lukq;->z:I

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
    iput v1, v0, Lukq;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lukq;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lukq;-><init>(Lvkq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v7, Lukq;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v7, Lukq;->z:I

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
    iget-object p0, v7, Lukq;->t:Ljava/lang/Object;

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
    iget-object p1, v7, Lukq;->w:Lzqc;

    .line 61
    .line 62
    iget-object v1, v7, Lukq;->v:Lzqc;

    .line 63
    .line 64
    iget-object v3, v7, Lukq;->u:Lvm60;

    .line 65
    .line 66
    iget-object v5, v7, Lukq;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lwmy;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v3

    .line 74
    move-object v3, p1

    .line 75
    move-object p1, v6

    .line 76
    move-object v6, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v7, Lukq;->t:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p2, Lvkq;->f:Lvm60;

    .line 84
    .line 85
    iput-object p2, v7, Lukq;->u:Lvm60;

    .line 86
    .line 87
    iget-object v1, p0, Lvkq;->b:Lzqc;

    .line 88
    .line 89
    iput-object v1, v7, Lukq;->v:Lzqc;

    .line 90
    .line 91
    iget-object v5, p0, Lvkq;->c:Lzqc;

    .line 92
    .line 93
    iput-object v5, v7, Lukq;->w:Lzqc;

    .line 94
    .line 95
    iput v3, v7, Lukq;->z:I

    .line 96
    .line 97
    iget-object v3, p0, Lvkq;->d:Lzqc;

    .line 98
    .line 99
    invoke-virtual {v3, p1, v7}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v0, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v6, p1

    .line 107
    move-object p1, p2

    .line 108
    move-object p2, v3

    .line 109
    move-object v3, v5

    .line 110
    :goto_2
    check-cast p2, Ljlk;

    .line 111
    .line 112
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v7, Lukq;->t:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v4, v7, Lukq;->u:Lvm60;

    .line 119
    .line 120
    iput-object v4, v7, Lukq;->v:Lzqc;

    .line 121
    .line 122
    iput-object v4, v7, Lukq;->w:Lzqc;

    .line 123
    .line 124
    iput v2, v7, Lukq;->z:I

    .line 125
    .line 126
    iget-object v5, p0, Lvkq;->e:Lkotlin/jvm/functions/Function4;

    .line 127
    .line 128
    move-object v4, p2

    .line 129
    move-object v2, v1

    .line 130
    move-object v1, p1

    .line 131
    invoke-virtual/range {v1 .. v7}, Lvm60;->s(Lzqc;Lzqc;Ljlk;Lkotlin/jvm/functions/Function4;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v0, :cond_5

    .line 136
    .line 137
    :goto_3
    return-object v0

    .line 138
    :cond_5
    return-object p0
.end method
