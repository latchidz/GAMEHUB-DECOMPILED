.class public final Lbae;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La7e;

.field public final b:Lcfc;

.field public final c:Lfz0;

.field public final d:Lw5e;

.field public final e:Lc6n;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La7e;Lcfc;Lfz0;Lw5e;Lc6n;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbae;->a:La7e;

    .line 14
    .line 15
    iput-object p2, p0, Lbae;->b:Lcfc;

    .line 16
    .line 17
    iput-object p3, p0, Lbae;->c:Lfz0;

    .line 18
    .line 19
    iput-object p4, p0, Lbae;->d:Lw5e;

    .line 20
    .line 21
    iput-object p5, p0, Lbae;->e:Lc6n;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lbae;->c:Lfz0;

    .line 2
    .line 3
    check-cast v0, Lkz0;

    .line 4
    .line 5
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzdl;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    const-string v0, "en-US"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "pt-BR"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "ru"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "ja"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v0, "zh-CN"

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lbae;->a:La7e;

    .line 44
    .line 45
    invoke-virtual {v1}, La7e;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lyqe;

    .line 50
    .line 51
    iget-object v1, v1, Lyqe;->a:Lf1f;

    .line 52
    .line 53
    iget-object p0, p0, Lbae;->e:Lc6n;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    new-instance v0, Li6e;

    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-direct {v0, v1}, Li6e;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_4
    iget-object v4, v1, Lf1f;->k0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v4, v3

    .line 87
    :goto_1
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const-string v1, "https://store.epicgames.com/"

    .line 90
    .line 91
    const-string v3, "/p/"

    .line 92
    .line 93
    invoke-static {v1, v0, v3, v4}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lf9c;

    .line 98
    .line 99
    invoke-direct {v1, v4, v0, v2}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    new-instance v0, Lrr9;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-direct {v0, v1, v2}, Lrr9;-><init>(Lf1f;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Laae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laae;

    .line 7
    .line 8
    iget v1, v0, Laae;->w:I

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
    iput v1, v0, Laae;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laae;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laae;-><init>(Lbae;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laae;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Laae;->w:I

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
    iget-object p1, v0, Laae;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbae;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p2, p0, Lbae;->b:Lcfc;

    .line 59
    .line 60
    const-string v2, "Windows"

    .line 61
    .line 62
    const-string v5, "Live"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-object v6, v0, Laae;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Laae;->w:I

    .line 71
    .line 72
    check-cast p2, Lbt4;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v2, v5, v0}, Lbt4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p2, Li5c;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    move-object p1, v4

    .line 103
    :cond_4
    check-cast p1, Li5c;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p2, p1, Li5c;->e:Ljava/util/List;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object p2, v4

    .line 119
    :goto_4
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p1, Li5c;->a:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object p1, v4

    .line 125
    :goto_5
    iget-object p0, p0, Lbae;->e:Lc6n;

    .line 126
    .line 127
    iget-boolean p0, p0, Lc6n;->b:Z

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    sget-object p0, Lng60;->g:Lz130;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const-string p0, "info"

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p0, v4

    .line 143
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :goto_7
    if-nez p1, :cond_9

    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_9
    if-nez p2, :cond_a

    .line 150
    .line 151
    const-string p2, "0"

    .line 152
    .line 153
    :cond_a
    const-string p0, "_"

    .line 154
    .line 155
    invoke-static {p2, p0, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
