.class public final Lblt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Z

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lblt;->v:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lblt;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lblt;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lblt;->y:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lblt;->z:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lblt;

    .line 2
    .line 3
    iget-boolean v4, p0, Lblt;->y:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lblt;->z:Z

    .line 6
    .line 7
    iget-object v1, p0, Lblt;->v:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lblt;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lblt;->x:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lblt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lblt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lblt;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lblt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lblt;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lblt;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfvs;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lblt;->w:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "abiName"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x1000

    .line 45
    .line 46
    invoke-static {p1, v1, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lavs;->valueOf(Ljava/lang/String;)Lavs;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v4, "abi"

    .line 59
    .line 60
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v1, Ljft;

    .line 64
    .line 65
    iget-object v4, p0, Lblt;->v:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lio00;->r()Lu0a;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v1, v5, v6}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object p1, Lwkt;->D:Lds4;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Lfat;

    .line 92
    .line 93
    iget-object p1, v9, Lfvs;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lblt;->x:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/16 v5, 0x80

    .line 102
    .line 103
    if-gt v4, v5, :cond_3

    .line 104
    .line 105
    sget-object v4, Ly5t;->d:Lkotlin/text/Regex;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v1, v3

    .line 115
    :goto_0
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v1, v3

    .line 119
    :goto_1
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v4, Leat;

    .line 122
    .line 123
    invoke-direct {v4, v1}, Leat;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v4, v3

    .line 128
    :goto_2
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v1, v4, Leat;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v8, p1, v1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lblt;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v2, p0, Lblt;->u:Z

    .line 142
    .line 143
    iget-boolean v10, p0, Lblt;->y:Z

    .line 144
    .line 145
    iget-boolean v11, p0, Lblt;->z:Z

    .line 146
    .line 147
    move-object v12, p0

    .line 148
    invoke-virtual/range {v7 .. v12}, Lwkt;->Y(Lfat;Lfvs;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_6

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_6
    return-object p0

    .line 156
    :cond_7
    const-string p0, "Invalid plugin operation ID"

    .line 157
    .line 158
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v3
.end method
