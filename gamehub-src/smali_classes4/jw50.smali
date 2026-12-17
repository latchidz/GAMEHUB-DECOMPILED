.class public final Ljw50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkw50;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/String;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw50;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    iput-object p2, p0, Ljw50;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljw50;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 9
    .line 10
    iput-object p4, p0, Ljw50;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljw50;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lvtv;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    iget-object v3, p0, Ljw50;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljw50;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v3, v4, v2}, Lvtv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "WX_APP_ID is blank"

    .line 22
    .line 23
    iget-object v3, p0, Ljw50;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance p0, Lmu50;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lmu50;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lmw50;

    .line 39
    .line 40
    sget-object v0, Lhw50;->a:Lhw50;

    .line 41
    .line 42
    invoke-direct {p0, v0, v4, v2}, Lmw50;-><init>(Lhw50;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p0, p0, Ljw50;->d:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Lmw50;

    .line 54
    .line 55
    sget-object v0, Lhw50;->a:Lhw50;

    .line 56
    .line 57
    invoke-direct {p0, v0, v4, v2}, Lmw50;-><init>(Lhw50;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0xc

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    new-instance p0, Lmu50;

    .line 73
    .line 74
    invoke-direct {p0, v2}, Lmu50;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lmw50;

    .line 81
    .line 82
    sget-object v0, Lhw50;->b:Lhw50;

    .line 83
    .line 84
    invoke-direct {p0, v0, v4, v4}, Lmw50;-><init>(Lhw50;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-interface {p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v5, Liw50;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v5, v6, v1}, Liw50;-><init>(BI)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "snsapi_userinfo"

    .line 110
    .line 111
    iput-object v5, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 112
    .line 113
    const-string v5, "wechat_login"

    .line 114
    .line 115
    iput-object v5, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Lgc50;

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    invoke-direct {v5, v1, v6}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-instance v1, Law30;

    .line 131
    .line 132
    invoke-direct {v1, v2, p0}, Law30;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    new-instance p0, Lmu50;

    .line 141
    .line 142
    const/16 v1, 0xd

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lmu50;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lmw50;

    .line 151
    .line 152
    sget-object v0, Lhw50;->c:Lhw50;

    .line 153
    .line 154
    const-string v1, "sendReq returned false"

    .line 155
    .line 156
    invoke-direct {p0, v0, v4, v1}, Lmw50;-><init>(Lhw50;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method
