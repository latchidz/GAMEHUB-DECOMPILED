.class public final Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 \u00142\u00020\u0001:\u0002\u0015\u0016B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;",
        "kind",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
        "deadline",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;",
        "cancellation",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;",
        "idempotency",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;",
        "retry",
        "<init>",
        "(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V",
        "b",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
        "getDeadline",
        "()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
        "getDeadline$annotations",
        "()V",
        "Companion",
        "mn3",
        "nn3",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lnn3;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

.field public final d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

.field public final e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->Companion:Lnn3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmn3;->a:Lmn3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmn3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 28
    .line 29
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-eq p2, p0, :cond_c

    .line 33
    .line 34
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 35
    .line 36
    if-eq p4, p0, :cond_b

    .line 37
    .line 38
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 39
    .line 40
    if-eq p5, p0, :cond_a

    .line 41
    .line 42
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 43
    .line 44
    if-eq p6, p0, :cond_9

    .line 45
    .line 46
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 47
    .line 48
    if-ne p6, p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 51
    .line 52
    if-eq p5, p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 55
    .line 56
    if-ne p5, p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "Automatic retry requires an explicitly idempotent method"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_0
    iget-object p0, p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 66
    .line 67
    sget-object p4, Lio3;->d:Lio3;

    .line 68
    .line 69
    if-ne p0, p4, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string p0, "Automatic retry must remain inside the original deadline"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    :goto_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 79
    .line 80
    if-ne p2, p0, :cond_6

    .line 81
    .line 82
    iget-object p0, p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 83
    .line 84
    sget-object p4, Lio3;->c:Lio3;

    .line 85
    .line 86
    if-ne p0, p4, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string p0, "A local snapshot cannot declare a remote deadline"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_6
    :goto_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 96
    .line 97
    if-ne p2, p0, :cond_8

    .line 98
    .line 99
    iget-object p0, p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 100
    .line 101
    sget-object p2, Lio3;->d:Lio3;

    .line 102
    .line 103
    if-ne p0, p2, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    const-string p0, "Bounded remote sync requires a deadline"

    .line 107
    .line 108
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_8
    :goto_3
    return-void

    .line 113
    :cond_9
    const-string p0, "An active call policy cannot use Unknown retry policy"

    .line 114
    .line 115
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_a
    const-string p0, "An active call policy cannot use Unknown idempotency policy"

    .line 120
    .line 121
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_b
    const-string p0, "An active call policy cannot use Unknown cancellation policy"

    .line 126
    .line 127
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_c
    const-string p0, "An active call policy cannot use Unknown kind"

    .line 132
    .line 133
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 139
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 140
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 141
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 142
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 143
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    const/4 p2, 0x0

    if-eq p1, p0, :cond_b

    .line 144
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    if-eq p3, p0, :cond_a

    .line 145
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    if-eq p4, p0, :cond_9

    .line 146
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    if-eq p5, p0, :cond_8

    .line 147
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    if-ne p5, p0, :cond_3

    .line 148
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    if-eq p4, p0, :cond_1

    .line 149
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    if-ne p4, p0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    const-string p0, "Automatic retry requires an explicitly idempotent method"

    .line 151
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    .line 152
    :cond_1
    :goto_0
    sget-object p0, Lio3;->d:Lio3;

    if-ne v0, p0, :cond_2

    goto :goto_1

    .line 153
    :cond_2
    const-string p0, "Automatic retry must remain inside the original deadline"

    .line 154
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    .line 155
    :cond_3
    :goto_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    if-ne p1, p0, :cond_5

    .line 156
    sget-object p0, Lio3;->c:Lio3;

    if-ne v0, p0, :cond_4

    goto :goto_2

    .line 157
    :cond_4
    const-string p0, "A local snapshot cannot declare a remote deadline"

    .line 158
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    .line 159
    :cond_5
    :goto_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    if-ne p1, p0, :cond_7

    .line 160
    sget-object p0, Lio3;->d:Lio3;

    if-ne v0, p0, :cond_6

    return-void

    .line 161
    :cond_6
    const-string p0, "Bounded remote sync requires a deadline"

    .line 162
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    :cond_7
    return-void

    .line 163
    :cond_8
    const-string p0, "An active call policy cannot use Unknown retry policy"

    .line 164
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    .line 165
    :cond_9
    const-string p0, "An active call policy cannot use Unknown idempotency policy"

    .line 166
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    .line 167
    :cond_a
    const-string p0, "An active call policy cannot use Unknown cancellation policy"

    .line 168
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2

    .line 169
    :cond_b
    const-string p0, "An active call policy cannot use Unknown kind"

    .line 170
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p2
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 48
    .line 49
    if-eq p0, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final getDeadline()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BridgeCallPolicy(kind="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", deadline="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cancellation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", idempotency="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", retry="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
