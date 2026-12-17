.class public final Lo8m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly8m;


# direct methods
.method public synthetic constructor <init>(Ly8m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo8m;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo8m;->b:Ly8m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lo8m;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo8m;->b:Ly8m;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu5f;

    .line 9
    .line 10
    sget-object v0, Lq5f;->a:Lq5f;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ly8m;->o:Ll5f;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ll5f;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lqy00;

    .line 29
    .line 30
    iget-object p0, p0, Ly8m;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lg8m;

    .line 38
    .line 39
    iget-object v1, p1, Lqy00;->b:Lzy00;

    .line 40
    .line 41
    iget-object v2, p1, Lqy00;->a:Lyy00;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v1, v5, :cond_3

    .line 53
    .line 54
    if-ne v1, v4, :cond_2

    .line 55
    .line 56
    sget-object v1, Lnjm;->e:Lnjm;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, v2, Lyy00;->a:Lsy00;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    if-eq v1, v5, :cond_7

    .line 72
    .line 73
    if-eq v1, v4, :cond_6

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-eq v1, v4, :cond_5

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    if-eq v1, v4, :cond_7

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    sget-object v1, Lnjm;->e:Lnjm;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    sget-object v1, Lnjm;->c:Lnjm;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    sget-object v1, Lnjm;->a:Lnjm;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object v1, v2, Lyy00;->b:Loy00;

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-boolean v1, v2, Lyy00;->g:Z

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    sget-object v1, Lnjm;->b:Lnjm;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    sget-object v1, Lnjm;->c:Lnjm;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    sget-object v1, Lnjm;->a:Lnjm;

    .line 112
    .line 113
    :goto_1
    const/4 v2, 0x6

    .line 114
    invoke-static {v0, v1, v3, v3, v2}, Lg8m;->a(Lg8m;Lnjm;Lnjm;Lnjm;I)Lg8m;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_2
    return-object v3

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
