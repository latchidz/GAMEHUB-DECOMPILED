.class public final Lgzs;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Ljzs;


# direct methods
.method public constructor <init>(Ljzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgzs;->a:Ljzs;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v2, v2, Lgzs;->a:Ljzs;

    .line 12
    .line 13
    iget-object v5, v2, Ljzs;->a:Lczs;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Laws;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Laws;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v5, Lczs;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v5, Lczs;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v4, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v4, 0x80

    .line 45
    .line 46
    if-gt v2, v4, :cond_6

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v2, p3, v6

    .line 51
    .line 52
    if-gez v2, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string v2, "^[A-Za-z0-9._:-]{32,128}$"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v2, v4

    .line 79
    :goto_0
    if-eqz v2, :cond_4

    .line 80
    .line 81
    move-object v6, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v6, v4

    .line 84
    :goto_1
    if-nez v6, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-instance v2, Laws;

    .line 88
    .line 89
    invoke-direct {v2, v1, v0}, Laws;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 98
    .line 99
    iget-object v0, v5, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    new-instance v13, Lsws;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move-wide/from16 v7, p3

    .line 105
    .line 106
    move-object v3, v13

    .line 107
    invoke-direct/range {v3 .. v10}, Lsws;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lczs;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    const/4 v14, 0x3

    .line 111
    const/4 v15, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    move-object v10, v0

    .line 115
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    return-void
.end method

.method public final invoke(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzh3;->a:Lzi;

    .line 8
    .line 9
    new-instance v0, Lbop;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    iget-object p0, p0, Lgzs;->a:Ljzs;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lzh3;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final subscribe(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzh3;->a:Lzi;

    .line 8
    .line 9
    new-instance v0, Lbop;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    iget-object p0, p0, Lgzs;->a:Ljzs;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lzh3;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final unsubscribe(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzh3;->a:Lzi;

    .line 6
    .line 7
    new-instance v1, Lkb0;

    .line 8
    .line 9
    const/16 v7, 0x1c

    .line 10
    .line 11
    iget-object v2, p0, Lgzs;->a:Ljzs;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-wide v5, p3

    .line 16
    invoke-direct/range {v1 .. v7}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lzh3;->a(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
