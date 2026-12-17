.class public final Lads_mobile_sdk/g71;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/sb;

.field public final b:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sb;Lads_mobile_sdk/ci3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/g71;->a:Lads_mobile_sdk/sb;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/g71;->b:Lads_mobile_sdk/ci3;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-instance p1, Ldhp;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ldhp;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static a(Lads_mobile_sdk/g71;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/f71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/f71;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/f71;->e:I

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
    iput v1, v0, Lads_mobile_sdk/f71;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/f71;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/f71;-><init>(Lads_mobile_sdk/g71;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/f71;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/f71;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lads_mobile_sdk/f71;->b:Link;

    .line 39
    .line 40
    iget-object v0, v0, Lads_mobile_sdk/f71;->a:Lads_mobile_sdk/g71;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    move-object v0, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Link;

    .line 61
    .line 62
    invoke-direct {p1}, Link;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lads_mobile_sdk/g71;->a:Lads_mobile_sdk/sb;

    .line 66
    .line 67
    iput-object p0, v0, Lads_mobile_sdk/f71;->a:Lads_mobile_sdk/g71;

    .line 68
    .line 69
    iput-object p1, v0, Lads_mobile_sdk/f71;->b:Link;

    .line 70
    .line 71
    iput v3, v0, Lads_mobile_sdk/f71;->e:I

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lads_mobile_sdk/sb;->a(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lads_mobile_sdk/ma;

    .line 116
    .line 117
    :try_start_0
    iget-object v3, v1, Lads_mobile_sdk/ma;->a:Ltc4;

    .line 118
    .line 119
    iget-object v1, v1, Lads_mobile_sdk/ma;->b:Ldh;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Lads_mobile_sdk/g71;->a(Ljava/lang/String;Ltc4;Ldh;)Lnok;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Link;->m(Lwnk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v1

    .line 133
    iget-object v2, p0, Lads_mobile_sdk/g71;->b:Lads_mobile_sdk/ci3;

    .line 134
    .line 135
    const-string v3, "InspectorAdapterInfo.updateAdapters"

    .line 136
    .line 137
    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    return-object p1
.end method

.method public static a(Ljava/lang/String;Ltc4;Ldh;)Lnok;
    .locals 4

    .line 142
    new-instance v0, Lnok;

    invoke-direct {v0}, Lnok;-><init>()V

    .line 143
    const-string v1, "adapterClassName"

    invoke-virtual {v0, v1, p0}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    const-string p0, ""

    if-eqz p2, :cond_0

    iget-object v1, p2, Ldh;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 145
    iget-object v1, p2, Ldh;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_0
    const-string v1, "sdkVersion"

    invoke-virtual {v0, v1, p0}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iget-object p0, p1, Ltc4;->d:Ljava/lang/Object;

    check-cast p0, Lch;

    .line 147
    sget-object v1, Lch;->c:Lch;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_4

    move p0, v3

    goto :goto_1

    :cond_4
    move p0, v2

    .line 148
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 149
    const-string v1, "status"

    invoke-virtual {v0, p0, v1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 150
    iget-object p0, p1, Ltc4;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    .line 151
    const-string v1, "description"

    invoke-virtual {v0, v1, p0}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget p0, p1, Ltc4;->b:I

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "initializationLatencyMillis"

    invoke-virtual {v0, p0, p1}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    move v2, v3

    .line 154
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "supportsInitialization"

    invoke-virtual {v0, p1, p0}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method
