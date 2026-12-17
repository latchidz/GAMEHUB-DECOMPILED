.class public abstract Lxc3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;Ljava/lang/String;JJLjava/util/List;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    iget-object v4, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v9, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->getDeadline-jieOKN4()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    iget-object v2, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 59
    .line 60
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 61
    .line 62
    if-eq v3, v12, :cond_1

    .line 63
    .line 64
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 65
    .line 66
    if-ne v3, v12, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 72
    :goto_1
    iget v12, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->l:I

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v0, "A Binder retry attempt must be explicitly idempotent"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v13

    .line 86
    :cond_3
    :goto_2
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 87
    .line 88
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 89
    .line 90
    if-ne v2, v14, :cond_4

    .line 91
    .line 92
    or-int/lit8 v3, v3, 0x2

    .line 93
    .line 94
    :cond_4
    if-lez v12, :cond_5

    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x4

    .line 97
    .line 98
    :cond_5
    move/from16 v16, v3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayloadVersion-_zOClQA()I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    iget-object v2, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->i:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move-object/from16 v19, v13

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object/from16 v19, v2

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->copyBytes()[B

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    const/16 v22, 0x3

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    move-wide/from16 v12, p3

    .line 133
    .line 134
    move-wide/from16 v14, p5

    .line 135
    .line 136
    move-object/from16 v20, p7

    .line 137
    .line 138
    invoke-direct/range {v0 .. v23}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public static b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p0}, Lxc3;->c(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 9
    .line 10
    const/16 v7, 0x32

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "Binder Bridge failure details violate runtime Wire"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 11

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->e:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v5, v3

    .line 25
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 26
    .line 27
    iget-byte v5, v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getWireCode()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    :goto_0
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 42
    .line 43
    :cond_2
    move-object v5, v3

    .line 44
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCategory()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->m:Lkotlin/enums/EnumEntries;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 66
    .line 67
    iget-byte v6, v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->a:B

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->getWireCode()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ne v6, v7, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v3, v4

    .line 77
    :goto_1
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 82
    .line 83
    :cond_5
    move-object v6, v3

    .line 84
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getRetryable()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v1, Lhu3;->a:Lkotlinx/serialization/json/Json;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getDetailsJson()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lhu3;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getTraceId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_a

    .line 107
    .line 108
    sget-object v1, Lp24;->Companion:Lo24;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lq24;->d(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object p0, v4

    .line 121
    :goto_2
    if-eqz p0, :cond_8

    .line 122
    .line 123
    invoke-static {p0}, Lq24;->d(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const-string p0, "Invalid Bridge trace ID"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_8
    move-object p0, v4

    .line 137
    :goto_3
    if-eqz p0, :cond_9

    .line 138
    .line 139
    new-instance v1, Lp24;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lp24;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move-object v1, v4

    .line 146
    :goto_4
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v4, v1, Lp24;->a:Ljava/lang/String;

    .line 149
    .line 150
    :cond_a
    move-object v10, v4

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static/range {v5 .. v10}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->a(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method
