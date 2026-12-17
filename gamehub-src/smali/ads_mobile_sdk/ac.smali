.class public final Lads_mobile_sdk/ac;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;


# instance fields
.field public final a:Lads_mobile_sdk/sb;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/sb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    iput-object v1, v0, Lads_mobile_sdk/ac;->a:Lads_mobile_sdk/sb;

    .line 15
    .line 16
    const-string v15, "com.google.ads.mediation.fyber.FyberMediationAdapter"

    .line 17
    .line 18
    const-string v16, "com.google.ads.mediation.verizon.VerizonMediationAdapter"

    .line 19
    .line 20
    const-string v1, "com.google.ads.mediation.inmobi.InMobiMediationAdapter"

    .line 21
    .line 22
    const-string v2, "com.google.ads.mediation.imobile.IMobileMediationAdapter"

    .line 23
    .line 24
    const-string v3, "com.google.ads.mediation.nend.NendMediationAdapter"

    .line 25
    .line 26
    const-string v4, "com.google.ads.mediation.adcolony.AdColonyMediationAdapter"

    .line 27
    .line 28
    const-string v5, "com.google.ads.mediation.facebook.FacebookMediationAdapter"

    .line 29
    .line 30
    const-string v6, "com.google.ads.mediation.mopub.MoPubMediationAdapter"

    .line 31
    .line 32
    const-string v7, "com.google.ads.mediation.applovin.AppLovinMediationAdapter"

    .line 33
    .line 34
    const-string v8, "com.google.ads.mediation.tapjoy.TapjoyMediationAdapter"

    .line 35
    .line 36
    const-string v9, "com.google.ads.mediation.vungle.VungleMediationAdapter"

    .line 37
    .line 38
    const-string v10, "com.google.ads.mediation.unity.UnityMediationAdapter"

    .line 39
    .line 40
    const-string v11, "com.google.ads.mediation.chartboost.ChartboostMediationAdapter"

    .line 41
    .line 42
    const-string v12, "com.google.ads.mediation.mytarget.MyTargetMediationAdapter"

    .line 43
    .line 44
    const-string v13, "com.google.ads.mediation.maio.MaioMediationAdapter"

    .line 45
    .line 46
    const-string v14, "com.google.ads.mediation.ironsource.IronSourceMediationAdapter"

    .line 47
    .line 48
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lads_mobile_sdk/u;->a$4:Lads_mobile_sdk/u;

    .line 60
    .line 61
    const-string v3, "gads:logged_adapter_version_classes"

    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    invoke-virtual {v4, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/List;

    .line 70
    .line 71
    iput-object v1, v0, Lads_mobile_sdk/ac;->b:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->c:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/zb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/zb;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/zb;->e:I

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
    iput v1, v0, Lads_mobile_sdk/zb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/zb;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zb;-><init>(Lads_mobile_sdk/ac;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/zb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/zb;->e:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/zb;->b:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v0, v0, Lads_mobile_sdk/zb;->a:Lads_mobile_sdk/ac;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, p1

    .line 49
    move-object p1, p0

    .line 50
    move-object p0, v0

    .line 51
    move-object v0, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lads_mobile_sdk/ac;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 71
    .line 72
    new-instance p1, Lads_mobile_sdk/yb;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0}, Lads_mobile_sdk/yb;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p0, v0, Lads_mobile_sdk/zb;->a:Lads_mobile_sdk/ac;

    .line 91
    .line 92
    iput-object p1, v0, Lads_mobile_sdk/zb;->b:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    iput v4, v0, Lads_mobile_sdk/zb;->e:I

    .line 95
    .line 96
    iget-object v2, p0, Lads_mobile_sdk/ac;->a:Lads_mobile_sdk/sb;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Lads_mobile_sdk/sb;->a(Lads_mobile_sdk/sb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 109
    .line 110
    iget-object p0, p0, Lads_mobile_sdk/ac;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lads_mobile_sdk/ma;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v2, v2, Lads_mobile_sdk/ma;->a:Ltc4;

    .line 137
    .line 138
    iget-object v2, v2, Ltc4;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lch;

    .line 141
    .line 142
    if-nez v2, :cond_7

    .line 143
    .line 144
    :cond_6
    sget-object v2, Lch;->a:Lch;

    .line 145
    .line 146
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lads_mobile_sdk/ma;

    .line 151
    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    iget-object v4, v4, Lads_mobile_sdk/ma;->b:Ldh;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move-object v4, v3

    .line 158
    :goto_3
    sget-object v5, Lch;->c:Lch;

    .line 159
    .line 160
    if-ne v2, v5, :cond_5

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 169
    .line 170
    new-instance v0, Lads_mobile_sdk/yb;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Lads_mobile_sdk/yb;-><init>(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method
