.class public final Lgr50;
.super Lag5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lwxh;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lag5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Lni9;->a:I

    .line 10
    .line 11
    new-instance v1, Lkotlinx/io/Buffer;

    .line 12
    .line 13
    invoke-direct {v1}, Lkotlinx/io/Buffer;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->getSize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-int v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    sget-object v2, Lq1q;->g:Lkotlinx/coroutines/channels/Channel;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-lt v4, v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v3, Lq1q;->h:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->start()Z

    .line 60
    .line 61
    .line 62
    new-instance v3, Loq3;

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v3, v2, v5, v4}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v5, v3, v2, v5}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    :goto_1
    invoke-static {v1, v2}, Lhgf;->p0(Lkotlinx/io/Buffer;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v1, v4}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v4, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v4 .. v9}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ltxh;

    .line 102
    .line 103
    invoke-direct {v1, v3}, Ltxh;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const-string v2, "websocket"

    .line 107
    .line 108
    const-string v3, "Upgrade"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "Connection"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "Sec-WebSocket-Key"

    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "Sec-WebSocket-Version"

    .line 124
    .line 125
    const-string v2, "13"

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ltxh;->M2()Lwxh;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lgr50;->b:Lwxh;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final c()Lsxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr50;->b:Lwxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WebSocketContent"

    .line 2
    .line 3
    return-object p0
.end method
