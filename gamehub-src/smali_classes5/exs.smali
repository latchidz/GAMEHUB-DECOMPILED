.class public final Lexs;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lczs;

.field public final synthetic b:Ly34;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public final synthetic f:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

.field public final synthetic g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lo44;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lczs;Ly34;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;Lo44;Ljava/util/List;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexs;->a:Lczs;

    .line 2
    .line 3
    iput-object p2, p0, Lexs;->b:Ly34;

    .line 4
    .line 5
    iput-object p3, p0, Lexs;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lexs;->d:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 8
    .line 9
    iput-object p5, p0, Lexs;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 10
    .line 11
    iput-object p6, p0, Lexs;->f:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 12
    .line 13
    iput-object p7, p0, Lexs;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 14
    .line 15
    iput-object p8, p0, Lexs;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lexs;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lexs;->j:Lo44;

    .line 20
    .line 21
    iput-object p11, p0, Lexs;->k:Ljava/util/List;

    .line 22
    .line 23
    iput-wide p12, p0, Lexs;->l:J

    .line 24
    .line 25
    iput-wide p14, p0, Lexs;->m:J

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lexs;->a:Lczs;

    .line 7
    .line 8
    iget-object v2, v1, Lczs;->o:Ln44;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lexs;->b:Ly34;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Ly34;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Ln44;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, v1, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance v7, Ldxs;

    .line 39
    .line 40
    iget-wide v3, v0, Lexs;->m:J

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    move-object v5, v2

    .line 45
    iget-object v2, v0, Lexs;->b:Ly34;

    .line 46
    .line 47
    move-wide v15, v3

    .line 48
    iget-object v3, v0, Lexs;->c:Ljava/lang/String;

    .line 49
    .line 50
    move-object v4, v5

    .line 51
    iget-object v5, v0, Lexs;->d:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 52
    .line 53
    iget-object v6, v0, Lexs;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 54
    .line 55
    move-object v8, v7

    .line 56
    iget-object v7, v0, Lexs;->f:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 57
    .line 58
    move-object v9, v8

    .line 59
    iget-object v8, v0, Lexs;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 60
    .line 61
    move-object v10, v9

    .line 62
    iget-object v9, v0, Lexs;->h:Ljava/lang/String;

    .line 63
    .line 64
    move-object v11, v10

    .line 65
    iget-object v10, v0, Lexs;->i:Ljava/lang/String;

    .line 66
    .line 67
    move-object v12, v11

    .line 68
    iget-object v11, v0, Lexs;->j:Lo44;

    .line 69
    .line 70
    move-object v13, v12

    .line 71
    iget-object v12, v0, Lexs;->k:Ljava/util/List;

    .line 72
    .line 73
    move-object v14, v1

    .line 74
    iget-wide v0, v0, Lexs;->l:J

    .line 75
    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    move-wide/from16 v19, v0

    .line 81
    .line 82
    move-object v0, v13

    .line 83
    move-object v1, v14

    .line 84
    move-wide/from16 v13, v19

    .line 85
    .line 86
    invoke-direct/range {v0 .. v17}, Ldxs;-><init>(Lczs;Ly34;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;Lo44;Ljava/util/List;JJLkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v7, v0

    .line 94
    move-object/from16 v4, v18

    .line 95
    .line 96
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    return-void
.end method
