.class public final synthetic Lgw7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqv7;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Laod;


# direct methods
.method public synthetic constructor <init>(Lqv7;Lkotlinx/coroutines/CoroutineScope;Laod;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgw7;->b:Lqv7;

    .line 4
    .line 5
    iput-object p2, p0, Lgw7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p3, p0, Lgw7;->d:Laod;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgw7;->b:Lqv7;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lxkd;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lrkd;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lrkd;

    .line 22
    .line 23
    :cond_0
    move-object v6, v1

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, v2, Lqv7;->c:Lrv7;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p1, Lrv7;->c:Z

    .line 34
    .line 35
    if-ne p1, v4, :cond_2

    .line 36
    .line 37
    move v8, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v8, v3

    .line 40
    :goto_0
    iget-object p1, v2, Lqv7;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    sub-int/2addr p1, v4

    .line 49
    div-int/lit8 p1, p1, 0x4

    .line 50
    .line 51
    mul-int/lit8 v3, p1, 0x4

    .line 52
    .line 53
    :cond_3
    move v9, v3

    .line 54
    new-instance v3, Lnw7;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iget-object v7, p0, Lgw7;->d:Laod;

    .line 58
    .line 59
    move-object v5, v3

    .line 60
    invoke-direct/range {v5 .. v10}, Lnw7;-><init>(Lrkd;Laod;ZILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v0, p0, Lgw7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object p0

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v0, p1, Lrkd;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lrkd;

    .line 84
    .line 85
    :cond_4
    move-object v6, v1

    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object p1, v2, Lqv7;->c:Lrv7;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-boolean p1, p1, Lrv7;->c:Z

    .line 96
    .line 97
    if-ne p1, v4, :cond_6

    .line 98
    .line 99
    move v7, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v7, v3

    .line 102
    :goto_2
    iget-object p1, v2, Lqv7;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_7

    .line 109
    .line 110
    sub-int/2addr p1, v4

    .line 111
    div-int/lit8 p1, p1, 0x2

    .line 112
    .line 113
    mul-int/lit8 v3, p1, 0x2

    .line 114
    .line 115
    :cond_7
    move v9, v3

    .line 116
    new-instance v3, Lnw7;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    iget-object v8, p0, Lgw7;->d:Laod;

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    invoke-direct/range {v5 .. v10}, Lnw7;-><init>(Lrkd;ZLaod;ILkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    const/4 v5, 0x0

    .line 127
    iget-object v0, p0, Lgw7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
