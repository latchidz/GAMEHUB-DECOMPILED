.class public final Lee20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lef20;

.field public final b:Lyh20;


# direct methods
.method public constructor <init>(Lef20;Lyh20;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lee20;->a:Lef20;

    .line 11
    .line 12
    iput-object p2, p0, Lee20;->b:Lyh20;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lde20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lde20;

    .line 7
    .line 8
    iget v1, v0, Lde20;->y:I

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
    iput v1, v0, Lde20;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lde20;-><init>(Lee20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lde20;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lde20;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lde20;->v:Li920;

    .line 40
    .line 41
    iget-object p2, v0, Lde20;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lde20;->t:Ligl;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lee20;->b:Lyh20;

    .line 59
    .line 60
    invoke-interface {p3}, Lyh20;->a()Li920;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lee20;->a:Lef20;

    .line 67
    .line 68
    check-cast p0, Luf20;

    .line 69
    .line 70
    iget-object p0, p0, Luf20;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    instance-of p3, p0, Lfg20;

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    check-cast p0, Lfg20;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p0, v4

    .line 84
    :goto_1
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lfg20;->a:Li920;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object p0, v4

    .line 90
    :goto_2
    if-nez p0, :cond_6

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_5
    move-object p0, p3

    .line 94
    :cond_6
    sget-object p3, Lbi10;->P0:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v4, Luc30;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v4, p3, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lde20;->t:Ligl;

    .line 118
    .line 119
    iput-object p2, v0, Lde20;->u:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p0, v0, Lde20;->v:Li920;

    .line 122
    .line 123
    iput v3, v0, Lde20;->y:I

    .line 124
    .line 125
    invoke-static {v4, v0}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_7

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v0, Ltw6;->a:Ltw6;

    .line 135
    .line 136
    new-instance v0, Lhsy;

    .line 137
    .line 138
    const/16 v1, 0x14

    .line 139
    .line 140
    invoke-direct {v0, p1, p2, p0, v1}, Lhsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lqh1;->a:Lqh1;

    .line 147
    .line 148
    invoke-static {p0, p3}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lhhl;

    .line 152
    .line 153
    new-instance p1, Llgl;

    .line 154
    .line 155
    invoke-direct {p1, p3}, Llgl;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lhhl;-><init>(Lpgl;)V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method
