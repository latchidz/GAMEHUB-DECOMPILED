.class public final Ly34;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final h:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final i:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

.field public final j:I

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:J

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Lkotlinx/coroutines/CompletableDeferred;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;ILjava/util/List;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly34;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Ly34;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide p3, p0, Ly34;->c:J

    .line 30
    .line 31
    iput-object p5, p0, Ly34;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p6, p0, Ly34;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide p7, p0, Ly34;->f:J

    .line 36
    .line 37
    iput-object p9, p0, Ly34;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 38
    .line 39
    iput-object p10, p0, Ly34;->h:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 40
    .line 41
    iput-object p11, p0, Ly34;->i:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 42
    .line 43
    iput p12, p0, Ly34;->j:I

    .line 44
    .line 45
    iput-object p13, p0, Ly34;->k:Ljava/util/List;

    .line 46
    .line 47
    iput-object p14, p0, Ly34;->l:Ljava/lang/String;

    .line 48
    .line 49
    move-wide p1, p15

    .line 50
    iput-wide p1, p0, Ly34;->m:J

    .line 51
    .line 52
    move-wide/from16 p1, p17

    .line 53
    .line 54
    iput-wide p1, p0, Ly34;->n:J

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Ly34;->p:Lkotlinx/coroutines/CompletableDeferred;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ly34;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ly34;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ly34;

    .line 12
    .line 13
    iget-object v0, p0, Ly34;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Ly34;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ly34;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Ly34;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-wide v0, p0, Ly34;->c:J

    .line 38
    .line 39
    iget-wide v2, p1, Ly34;->c:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ly0c;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Ly34;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Ly34;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Ly34;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Ly34;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    iget-wide v0, p0, Ly34;->f:J

    .line 73
    .line 74
    iget-wide v2, p1, Ly34;->f:J

    .line 75
    .line 76
    cmp-long v0, v0, v2

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-object v0, p0, Ly34;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 82
    .line 83
    iget-object v1, p1, Ly34;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Ly34;->h:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 93
    .line 94
    iget-object v1, p1, Ly34;->h:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Ly34;->i:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 104
    .line 105
    iget-object v1, p1, Ly34;->i:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    iget v0, p0, Ly34;->j:I

    .line 115
    .line 116
    iget v1, p1, Ly34;->j:I

    .line 117
    .line 118
    if-eq v0, v1, :cond_b

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_b
    iget-object v0, p0, Ly34;->k:Ljava/util/List;

    .line 122
    .line 123
    iget-object v1, p1, Ly34;->k:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    iget-object v0, p0, Ly34;->l:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Ly34;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_d
    iget-wide v0, p0, Ly34;->m:J

    .line 144
    .line 145
    iget-wide v2, p1, Ly34;->m:J

    .line 146
    .line 147
    cmp-long v0, v0, v2

    .line 148
    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_e
    iget-wide v0, p0, Ly34;->n:J

    .line 153
    .line 154
    iget-wide p0, p1, Ly34;->n:J

    .line 155
    .line 156
    cmp-long p0, v0, p0

    .line 157
    .line 158
    if-eqz p0, :cond_f

    .line 159
    .line 160
    :goto_0
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 163
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly34;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ly34;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ly34;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ly34;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ly34;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ly34;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ly34;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Ly34;->h:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Ly34;->i:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget v0, p0, Ly34;->j:I

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ly34;->k:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Ly34;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Ly34;->m:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v1, p0, Ly34;->n:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Ly34;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ly0c;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", callerCallId="

    .line 8
    .line 9
    const-string v2, ", endpointGeneration="

    .line 10
    .line 11
    const-string v3, "PendingCall(callId="

    .line 12
    .line 13
    iget-object v4, p0, Ly34;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ly34;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", callerToken="

    .line 22
    .line 23
    const-string v3, ", domain="

    .line 24
    .line 25
    iget-object v4, p0, Ly34;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0, v2, v4, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, ", domainGeneration="

    .line 31
    .line 32
    iget-wide v2, p0, Ly34;->f:J

    .line 33
    .line 34
    iget-object v4, p0, Ly34;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v0, v1}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v0, ", request="

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ly34;->g:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", providerRequest="

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ly34;->h:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", replySink="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ly34;->i:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", attempt="

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v0, p0, Ly34;->j:I

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", originChain="

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ly34;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", traceId="

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ly34;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", queuedAtElapsedRealtimeMillis="

    .line 100
    .line 101
    const-string v2, ", routedAtElapsedRealtimeMillis="

    .line 102
    .line 103
    iget-wide v3, p0, Ly34;->m:J

    .line 104
    .line 105
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    const-string v0, ")"

    .line 109
    .line 110
    iget-wide v2, p0, Ly34;->n:J

    .line 111
    .line 112
    invoke-static {v2, v3, v0, v1}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
