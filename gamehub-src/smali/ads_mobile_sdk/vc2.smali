.class public final Lads_mobile_sdk/vc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzn60;
.implements Lg170;


# instance fields
.field public final a:Lads_mobile_sdk/hd2;

.field public final b:Lads_mobile_sdk/pe2;

.field public final c:Lz03;

.field public final d:Lads_mobile_sdk/qw2;

.field public final e:I

.field public final f:Lads_mobile_sdk/ci3;

.field public final g:Lvu60;

.field public h:Lads_mobile_sdk/ue2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hd2;Lads_mobile_sdk/pe2;Lz03;Lads_mobile_sdk/qw2;ILads_mobile_sdk/ci3;Lvu60;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/vc2;->a:Lads_mobile_sdk/hd2;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/vc2;->b:Lads_mobile_sdk/pe2;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/vc2;->c:Lz03;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/vc2;->d:Lads_mobile_sdk/qw2;

    .line 29
    .line 30
    iput p5, p0, Lads_mobile_sdk/vc2;->e:I

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/vc2;->f:Lads_mobile_sdk/ci3;

    .line 33
    .line 34
    iput-object p7, p0, Lads_mobile_sdk/vc2;->g:Lvu60;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lmix;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 132
    iget-boolean p1, p1, Lads_mobile_sdk/d33;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lads_mobile_sdk/vc2;->g:Lvu60;

    invoke-virtual {p1}, Lvu60;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 134
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/vc2;->c:Lz03;

    instance-of p2, p1, Llg;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Llg;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 135
    :cond_2
    iget-object p2, p0, Lads_mobile_sdk/vc2;->d:Lads_mobile_sdk/qw2;

    .line 136
    iget p4, p0, Lads_mobile_sdk/vc2;->e:I

    .line 137
    iget-object p0, p0, Lads_mobile_sdk/vc2;->a:Lads_mobile_sdk/hd2;

    invoke-virtual {p0, p1, p2, p4, p3}, Lads_mobile_sdk/hd2;->a(Llg;Lads_mobile_sdk/qw2;ILads_mobile_sdk/ue2;)V

    .line 138
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/d33;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 139
    iget-boolean p2, p1, Lads_mobile_sdk/d33;->c:Z

    if-eqz p2, :cond_0

    .line 140
    iget-object p1, p1, Lads_mobile_sdk/d33;->d:Lads_mobile_sdk/ue2;

    iput-object p1, p0, Lads_mobile_sdk/vc2;->h:Lads_mobile_sdk/ue2;

    .line 141
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/pu0;Lmix;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p3, Lads_mobile_sdk/uc2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lads_mobile_sdk/uc2;

    .line 7
    .line 8
    iget p2, p1, Lads_mobile_sdk/uc2;->d:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lads_mobile_sdk/uc2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lads_mobile_sdk/uc2;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/uc2;-><init>(Lads_mobile_sdk/vc2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lads_mobile_sdk/uc2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget v0, p1, Lads_mobile_sdk/uc2;->d:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, p1, Lads_mobile_sdk/uc2;->a:Lads_mobile_sdk/vc2;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lads_mobile_sdk/vc2;->h:Lads_mobile_sdk/ue2;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    iput-object p0, p1, Lads_mobile_sdk/uc2;->a:Lads_mobile_sdk/vc2;

    .line 61
    .line 62
    iput v2, p1, Lads_mobile_sdk/uc2;->d:I

    .line 63
    .line 64
    iget-object v0, p0, Lads_mobile_sdk/vc2;->b:Lads_mobile_sdk/pe2;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p2, p1}, Lads_mobile_sdk/pe2;->b(Lads_mobile_sdk/pe2;Lads_mobile_sdk/ue2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, p3, :cond_3

    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lno60;

    .line 77
    .line 78
    instance-of p1, p2, Lads_mobile_sdk/pu0;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lads_mobile_sdk/vc2;->f:Lads_mobile_sdk/ci3;

    .line 83
    .line 84
    move-object p3, p2

    .line 85
    check-cast p3, Lads_mobile_sdk/pu0;

    .line 86
    .line 87
    invoke-virtual {p3}, Lads_mobile_sdk/pu0;->b()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    new-instance p3, Ljava/lang/Exception;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-string p2, "Failed to evict cached ad upon load/render failure"

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Lads_mobile_sdk/vc2;->c:Lz03;

    .line 108
    .line 109
    instance-of p2, p1, Llg;

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    check-cast p1, Llg;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object p1, v1

    .line 117
    :goto_2
    if-nez p1, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    iget-object p2, p0, Lads_mobile_sdk/vc2;->a:Lads_mobile_sdk/hd2;

    .line 121
    .line 122
    iget-object p3, p0, Lads_mobile_sdk/vc2;->d:Lads_mobile_sdk/qw2;

    .line 123
    .line 124
    iget p0, p0, Lads_mobile_sdk/vc2;->e:I

    .line 125
    .line 126
    invoke-virtual {p2, p1, p3, p0, v1}, Lads_mobile_sdk/hd2;->a(Llg;Lads_mobile_sdk/qw2;ILads_mobile_sdk/ue2;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method
