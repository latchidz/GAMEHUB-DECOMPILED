.class public final Ljja;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldja;


# instance fields
.field public final a:Ldja;

.field public final b:Lija;

.field public final c:Lzqc;


# direct methods
.method public constructor <init>(Ldja;Lija;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljja;->a:Ldja;

    .line 11
    .line 12
    iput-object p2, p0, Ljja;->b:Lija;

    .line 13
    .line 14
    iput-object p3, p0, Ljja;->c:Lzqc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljja;->a:Ldja;

    .line 2
    .line 3
    invoke-interface {p0}, Ldja;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljja;->b:Lija;

    .line 2
    .line 3
    instance-of v1, v0, Lfja;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Lfja;

    .line 13
    .line 14
    iget v0, v0, Lfja;->a:I

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lid30;->a:Lid30;

    .line 30
    .line 31
    :goto_0
    move-object v1, p1

    .line 32
    check-cast v1, Ljlk;

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    new-instance v2, Lzr4;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x12

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    iget-object v4, p0, Ljja;->c:Lzqc;

    .line 43
    .line 44
    const-class v5, Lzqc;

    .line 45
    .line 46
    const-string v6, "invoke"

    .line 47
    .line 48
    const-string v7, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 49
    .line 50
    invoke-direct/range {v2 .. v9}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lv2h;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Lv2h;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    move-object v4, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v4, p4

    .line 61
    :goto_1
    iget-object v0, p0, Ljja;->a:Ldja;

    .line 62
    .line 63
    move-object v2, p2

    .line 64
    move-object v3, p3

    .line 65
    move-object v5, p5

    .line 66
    invoke-interface/range {v0 .. v5}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    if-nez p4, :cond_4

    .line 81
    .line 82
    new-instance v0, Lzr4;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x13

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    iget-object v2, p0, Ljja;->c:Lzqc;

    .line 89
    .line 90
    const-class v3, Lzqc;

    .line 91
    .line 92
    const-string v4, "invoke"

    .line 93
    .line 94
    const-string v5, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lv2h;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lv2h;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v4, p4

    .line 107
    :goto_2
    iget-object v0, p0, Ljja;->a:Ldja;

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    move-object v2, p2

    .line 111
    move-object v3, p3

    .line 112
    move-object v5, p5

    .line 113
    invoke-interface/range {v0 .. v5}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p0, p1, :cond_5

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method
