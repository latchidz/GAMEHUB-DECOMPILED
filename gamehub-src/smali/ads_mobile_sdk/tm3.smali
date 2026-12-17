.class public final Lads_mobile_sdk/tm3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/fz;

.field public final b:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fz;Lads_mobile_sdk/ci3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/tm3;->a:Lads_mobile_sdk/fz;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/tm3;->b:Lads_mobile_sdk/ci3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p3, Lads_mobile_sdk/sm3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lads_mobile_sdk/sm3;

    .line 7
    .line 8
    iget v0, p1, Lads_mobile_sdk/sm3;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lads_mobile_sdk/sm3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lads_mobile_sdk/sm3;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/sm3;-><init>(Lads_mobile_sdk/tm3;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lads_mobile_sdk/sm3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lads_mobile_sdk/sm3;->d:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, p1, Lads_mobile_sdk/sm3;->a:Lads_mobile_sdk/tm3;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p3, "allowlist"

    .line 58
    .line 59
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string p1, "Allowlist is missing from an updateAllowlist GMSG: "

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x6

    .line 82
    invoke-static {p1, p0, v3}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    :try_start_1
    sget-object p2, Lbl2;->e:Lzk2;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lbl2;->a(Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    :try_start_2
    iget-object p3, p0, Lads_mobile_sdk/tm3;->a:Lads_mobile_sdk/fz;

    .line 95
    .line 96
    invoke-static {p2}, Lads_mobile_sdk/ax;->a([B)Lads_mobile_sdk/ax;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p0, p1, Lads_mobile_sdk/sm3;->a:Lads_mobile_sdk/tm3;

    .line 104
    .line 105
    iput v4, p1, Lads_mobile_sdk/sm3;->d:I

    .line 106
    .line 107
    invoke-virtual {p3, p2, p1}, Lads_mobile_sdk/fz;->b(Lads_mobile_sdk/ax;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_2
    .catch Lads_mobile_sdk/yi1; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    if-ne p0, v0, :cond_4

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :goto_2
    invoke-static {v4, v3, p1, v2}, Lads_mobile_sdk/zi3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lads_mobile_sdk/tm3;->b:Lads_mobile_sdk/ci3;

    .line 121
    .line 122
    const-string p2, "Allowlist proto deserialization failed."

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :catch_1
    move-exception p1

    .line 131
    invoke-static {v4, v3, p1, v2}, Lads_mobile_sdk/zi3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lads_mobile_sdk/tm3;->b:Lads_mobile_sdk/ci3;

    .line 135
    .line 136
    const-string p2, "Allowlist gmsg param is not a valid encoded string."

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method
