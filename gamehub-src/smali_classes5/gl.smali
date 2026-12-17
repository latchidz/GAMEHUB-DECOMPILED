.class public final Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgl;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh9p;Lh9p;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lfl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfl;

    .line 7
    .line 8
    iget v1, v0, Lfl;->z:I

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
    iput v1, v0, Lfl;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfl;-><init>(Lgl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lfl;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfl;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lgl;->a:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lfl;->w:Ljlk;

    .line 45
    .line 46
    check-cast p0, Ljlk;

    .line 47
    .line 48
    iget-object p1, v0, Lfl;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lwmy;

    .line 51
    .line 52
    iget-object p1, v0, Lfl;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lh9p;

    .line 55
    .line 56
    iget-object p1, v0, Lfl;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lh9p;

    .line 59
    .line 60
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    iget-object p2, v0, Lfl;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lwmy;

    .line 73
    .line 74
    iget-object p3, v0, Lfl;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Lh9p;

    .line 77
    .line 78
    iget-object v2, v0, Lfl;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lh9p;

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast p4, Ljlk;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lgl;->b:Ljava/lang/String;

    .line 91
    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v4, p0

    .line 96
    :goto_1
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-static {v4}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object p0, v3

    .line 104
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lfl;->t:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object p3, v0, Lfl;->u:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, v0, Lfl;->v:Ljava/lang/Object;

    .line 121
    .line 122
    move-object p3, p4

    .line 123
    check-cast p3, Ljlk;

    .line 124
    .line 125
    iput-object p3, v0, Lfl;->w:Ljlk;

    .line 126
    .line 127
    iput p1, v0, Lfl;->z:I

    .line 128
    .line 129
    invoke-static {v3, p0, p4, p2, v0}, Limk;->q0(Limk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v1, :cond_5

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    return-object p4

    .line 137
    :cond_6
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-static {v4}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 146
    .line 147
    .line 148
    :cond_7
    iput-object p1, v0, Lfl;->t:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lfl;->u:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p3, v0, Lfl;->v:Ljava/lang/Object;

    .line 157
    .line 158
    iput v5, v0, Lfl;->z:I

    .line 159
    .line 160
    throw v3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgl;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgl;->c:Z

    .line 2
    .line 3
    return p0
.end method
