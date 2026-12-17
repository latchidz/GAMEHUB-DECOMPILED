.class public final Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0011\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010)\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;",
        "a",
        "Ljava/lang/String;",
        "getCapabilityId-qny8mfs",
        "()Ljava/lang/String;",
        "capabilityId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "b",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "getCapabilityVersion",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "capabilityVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;",
        "d",
        "getMethodId-TJtkQVQ",
        "methodId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;",
        "e",
        "I",
        "getPayloadVersion-_zOClQA",
        "()I",
        "payloadVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;",
        "f",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;",
        "getCallContext",
        "()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;",
        "callContext",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "h",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "getCodec",
        "()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "codec",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "j",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "getPayload",
        "()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "payload",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

.field public final g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

.field public final h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p8

    .line 11
    :goto_0
    and-int/lit16 v2, v0, 0x100

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p9

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v4, v0, 0x400

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p11

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v5, v0, 0x800

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v5, p12

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v0, v0, 0x1000

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move/from16 v6, p13

    .line 43
    .line 44
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 74
    .line 75
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->e:I

    .line 80
    .line 81
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 82
    .line 83
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->i:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 p1, p10

    .line 90
    .line 91
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 92
    .line 93
    iput-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput v5, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->l:I

    .line 96
    .line 97
    iput v6, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->m:I

    .line 98
    .line 99
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 100
    .line 101
    if-ne v1, p0, :cond_f

    .line 102
    .line 103
    iget-object p0, p7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 104
    .line 105
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 106
    .line 107
    if-eq p0, p1, :cond_e

    .line 108
    .line 109
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 110
    .line 111
    if-eq p0, p1, :cond_d

    .line 112
    .line 113
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 114
    .line 115
    if-eq p0, p1, :cond_c

    .line 116
    .line 117
    if-ltz v5, :cond_b

    .line 118
    .line 119
    if-ltz v6, :cond_a

    .line 120
    .line 121
    iget-object p0, p7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 122
    .line 123
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 124
    .line 125
    if-ne p0, p1, :cond_6

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    const-string p0, "A non-idempotent invocation cannot carry an idempotency key"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_6
    :goto_5
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 137
    .line 138
    if-ne p0, p1, :cond_9

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    new-instance p0, Lkp3;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Lkp3;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    move-object p0, v3

    .line 149
    :goto_6
    if-eqz p0, :cond_8

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    const-string p0, "This invocation policy requires an idempotency key"

    .line 153
    .line 154
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_9
    :goto_7
    return-void

    .line 159
    :cond_a
    const-string p0, "Bridge sync chain depth must not be negative"

    .line 160
    .line 161
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_b
    const-string p0, "Bridge transport attempt must not be negative"

    .line 166
    .line 167
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :cond_c
    const-string p0, "A one-shot callback is a local adapter and never enters the invocation transport"

    .line 172
    .line 173
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3

    .line 177
    :cond_d
    const-string p0, "A stream must use the subscription transport"

    .line 178
    .line 179
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :cond_e
    const-string p0, "A local snapshot must not enter the invocation transport"

    .line 184
    .line 185
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_f
    const-string p0, "Bridge Protocol 1.0 generated invocations require the JSON codec"

    .line 190
    .line 191
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->e:I

    .line 58
    .line 59
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->e:I

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->i:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_b

    .line 102
    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    move v1, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_a
    :goto_0
    move v1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_b
    if-nez v1, :cond_c

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_c
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_1
    if-nez v1, :cond_d

    .line 117
    .line 118
    return v2

    .line 119
    :cond_d
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_e

    .line 128
    .line 129
    return v2

    .line 130
    :cond_e
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->k:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->k:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v3, :cond_10

    .line 135
    .line 136
    if-nez v1, :cond_f

    .line 137
    .line 138
    move v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_f
    :goto_2
    move v1, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_10
    if-nez v1, :cond_11

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_3
    if-nez v1, :cond_12

    .line 150
    .line 151
    return v2

    .line 152
    :cond_12
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->l:I

    .line 153
    .line 154
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->l:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_13

    .line 157
    .line 158
    return v2

    .line 159
    :cond_13
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->m:I

    .line 160
    .line 161
    iget p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->m:I

    .line 162
    .line 163
    if-eq p0, p1, :cond_14

    .line 164
    .line 165
    return v2

    .line 166
    :cond_14
    return v0
.end method

.method public final getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCapabilityId-qny8mfs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCodec()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethodId-TJtkQVQ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadVersion-_zOClQA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    const/4 v0, 0x0

    .line 61
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 76
    .line 77
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v2

    .line 82
    mul-int/2addr v3, v1

    .line 83
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->k:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_1
    add-int/2addr v3, v0

    .line 93
    mul-int/2addr v3, v1

    .line 94
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->l:I

    .line 95
    .line 96
    invoke-static {v0, v3, v1}, Lov60;->b(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->m:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->e:I

    .line 8
    .line 9
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null"

    .line 14
    .line 15
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->i:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->k:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, v4

    .line 26
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "BridgeInvocationRequest(capabilityId="

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", capabilityVersion="

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", methodSchemaHash="

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", methodId="

    .line 52
    .line 53
    const-string v5, ", payloadVersion="

    .line 54
    .line 55
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4, v6, v0, v7, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", callContext="

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->f:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", callPolicy="

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", codec="

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", idempotencyKey="

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", payload="

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->j:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", callId="

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ", attempt="

    .line 119
    .line 120
    const-string v1, ", syncChainDepth="

    .line 121
    .line 122
    iget v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->l:I

    .line 123
    .line 124
    invoke-static {v3, v2, v0, v1, v4}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    const-string v0, ")"

    .line 128
    .line 129
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->m:I

    .line 130
    .line 131
    invoke-static {p0, v0, v4}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
