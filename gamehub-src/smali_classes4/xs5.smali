.class public final Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhil;
.implements Ljil;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liil;->l:Liil;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lxs5;->a:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lxs5;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lf1f;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final d(Ligl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p1, Ligl;->d:Lugl;

    .line 2
    .line 3
    iget-object p1, p1, Ligl;->c:Lf1f;

    .line 4
    .line 5
    sget-object p2, Lth00;->Companion:Lqh00;

    .line 6
    .line 7
    invoke-virtual {p2}, Lqh00;->serializer()Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p2}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lth00;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lth00;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p2

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    :cond_1
    move-object v3, v0

    .line 29
    sget-object v0, Ltw6;->a:Ltw6;

    .line 30
    .line 31
    new-instance v0, Lwk5;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, v3, p0, v1}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance p0, Lhhl;

    .line 47
    .line 48
    new-instance p1, Llgl;

    .line 49
    .line 50
    const-string p2, "Cloud game id missing"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Llgl;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lhhl;-><init>(Lpgl;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {v3}, Ltw3;->N(Ljava/lang/String;)Levh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lv24;

    .line 64
    .line 65
    const/16 v2, 0x14

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Lv24;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lf1f;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v4, p1, Lf1f;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lf1f;->v:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v1, p2

    .line 89
    :goto_1
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p1, Lf1f;->l:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    move-object v5, v1

    .line 94
    iget-object v6, v0, Levh;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v0, Levh;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget v8, p1, Lf1f;->e:I

    .line 99
    .line 100
    iget-object v9, p1, Lf1f;->f:Ljava/lang/String;

    .line 101
    .line 102
    sget-object p1, Lws5;->b:Ls8l;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    iget-object p2, p0, Lth00;->f:Ljava/lang/Integer;

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Ls8l;->k(Ljava/lang/Integer;)Lws5;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v1, Lwia;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v10}, Lwia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lws5;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Ljhl;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Ljhl;-><init>(Laja;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method
