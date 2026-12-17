.class public final Ly54;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

.field public final l:I

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/String;

.field public volatile o:J

.field public p:Lkotlinx/coroutines/Job;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Z

.field public s:Z

.field public final t:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p6, p12}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ly54;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Ly54;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Ly54;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p4, p0, Ly54;->d:J

    .line 23
    .line 24
    iput-object p6, p0, Ly54;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p7, p0, Ly54;->f:J

    .line 27
    .line 28
    iput-wide p9, p0, Ly54;->g:J

    .line 29
    .line 30
    iput-object p11, p0, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 31
    .line 32
    iput-object p12, p0, Ly54;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput p13, p0, Ly54;->j:I

    .line 35
    .line 36
    iput-object p14, p0, Ly54;->k:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 37
    .line 38
    iput p15, p0, Ly54;->l:I

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Ly54;->m:Ljava/util/List;

    .line 43
    .line 44
    move-object/from16 p1, p17

    .line 45
    .line 46
    iput-object p1, p0, Ly54;->n:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 p1, -0x1

    .line 49
    .line 50
    iput-wide p1, p0, Ly54;->o:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ly54;->t:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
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
    instance-of v0, p1, Ly54;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ly54;

    .line 12
    .line 13
    iget-object v0, p0, Ly54;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Ly54;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ly54;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Ly54;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ly54;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Ly54;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Ly54;->d:J

    .line 50
    .line 51
    iget-wide v2, p1, Ly54;->d:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ly0c;->b(JJ)Z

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
    iget-object v0, p0, Ly54;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Ly54;->e:Ljava/lang/String;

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
    iget-wide v0, p0, Ly54;->f:J

    .line 73
    .line 74
    iget-wide v2, p1, Ly54;->f:J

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
    iget-wide v0, p0, Ly54;->g:J

    .line 82
    .line 83
    iget-wide v2, p1, Ly54;->g:J

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-object v0, p0, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 91
    .line 92
    iget-object v1, p1, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iget-object v0, p0, Ly54;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Ly54;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget v0, p0, Ly54;->j:I

    .line 113
    .line 114
    iget v1, p1, Ly54;->j:I

    .line 115
    .line 116
    if-eq v0, v1, :cond_b

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_b
    iget-object v0, p0, Ly54;->k:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 120
    .line 121
    iget-object v1, p1, Ly54;->k:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_c
    iget v0, p0, Ly54;->l:I

    .line 131
    .line 132
    iget v1, p1, Ly54;->l:I

    .line 133
    .line 134
    if-eq v0, v1, :cond_d

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_d
    iget-object v0, p0, Ly54;->m:Ljava/util/List;

    .line 138
    .line 139
    iget-object v1, p1, Ly54;->m:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_e

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_e
    iget-object p0, p0, Ly54;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p1, Ly54;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_f

    .line 157
    .line 158
    :goto_0
    const/4 p0, 0x0

    .line 159
    return p0

    .line 160
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 161
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly54;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ly54;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly54;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ly54;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ly54;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ly54;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Ly54;->g:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Ly54;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Ly54;->j:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Ly54;->k:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget v0, p0, Ly54;->l:I

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Ly54;->m:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object p0, p0, Ly54;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v0

    .line 93
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Ly54;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ly0c;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", callerSubscriptionId="

    .line 8
    .line 9
    const-string v2, ", callerToken="

    .line 10
    .line 11
    const-string v3, "SubscriptionLease(subscriptionId="

    .line 12
    .line 13
    iget-object v4, p0, Ly54;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ly54;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", endpointGeneration="

    .line 22
    .line 23
    const-string v3, ", domain="

    .line 24
    .line 25
    iget-object v4, p0, Ly54;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v4, v2, v0, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, ", domainGeneration="

    .line 31
    .line 32
    iget-wide v2, p0, Ly54;->f:J

    .line 33
    .line 34
    iget-object v4, p0, Ly54;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v0, v1}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v0, ", absoluteElapsedRealtimeDeadlineMillis="

    .line 40
    .line 41
    const-string v2, ", policy="

    .line 42
    .line 43
    iget-wide v3, p0, Ly54;->g:J

    .line 44
    .line 45
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ly54;->h:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", eventId="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ly54;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", payloadVersion="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Ly54;->j:I

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", callerSink="

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ly54;->k:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", payloadLimitBytes="

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v0, p0, Ly54;->l:I

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", originChain="

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Ly54;->m:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", traceId="

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ")"

    .line 109
    .line 110
    iget-object p0, p0, Ly54;->n:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
