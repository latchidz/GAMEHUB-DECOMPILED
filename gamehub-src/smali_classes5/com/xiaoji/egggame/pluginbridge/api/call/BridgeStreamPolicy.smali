.class public final Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0013B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;",
        "",
        "",
        "eventId",
        "",
        "replay",
        "bufferCapacity",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;",
        "overflow",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;",
        "recovery",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;",
        "terminal",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;",
        "sequence",
        "<init>",
        "(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V",
        "Companion",
        "m14",
        "n14",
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
.field public static final Companion:Ln14;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

.field public final e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

.field public final f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

.field public final g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->Companion:Ln14;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lm14;->a:Lm14;

    .line 8
    .line 9
    invoke-virtual {v0}, Lm14;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 22
    .line 23
    iput p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 24
    .line 25
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 28
    .line 29
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 30
    .line 31
    iput-object p8, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 32
    .line 33
    sget-object p0, Luo3;->Companion:Lto3;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lto3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    if-eqz p0, :cond_d

    .line 44
    .line 45
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 46
    .line 47
    if-eq p5, p0, :cond_c

    .line 48
    .line 49
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 50
    .line 51
    if-eq p6, p0, :cond_b

    .line 52
    .line 53
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 54
    .line 55
    if-eq p7, p0, :cond_a

    .line 56
    .line 57
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 58
    .line 59
    if-eq p8, p0, :cond_9

    .line 60
    .line 61
    if-ltz p3, :cond_8

    .line 62
    .line 63
    if-ltz p4, :cond_7

    .line 64
    .line 65
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 66
    .line 67
    if-ne p5, p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    if-ne p4, p0, :cond_2

    .line 71
    .line 72
    if-gt p3, p0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p0, "Conflated streams cannot replay more than one value"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    const-string p0, "Conflated streams require a single-slot buffer"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 88
    .line 89
    if-eq p5, p0, :cond_4

    .line 90
    .line 91
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 92
    .line 93
    if-ne p5, p0, :cond_5

    .line 94
    .line 95
    :cond_4
    if-lez p4, :cond_6

    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    :cond_6
    const-string p0, "The selected overflow policy requires a bounded buffer"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_7
    const-string p0, "Stream buffer capacity must not be negative"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_8
    const-string p0, "Stream replay must not be negative"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_9
    const-string p0, "An active stream policy cannot use Unknown sequence policy"

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_a
    const-string p0, "An active stream policy cannot use Unknown terminal policy"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_b
    const-string p0, "An active stream policy cannot use Unknown recovery policy"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_c
    const-string p0, "An active stream policy cannot use Unknown overflow policy"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_d
    const-string p0, "An active stream policy requires a stable lowercase event ID"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 148
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 149
    iput p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 150
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 151
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 152
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 153
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 154
    sget-object p0, Luo3;->Companion:Lto3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lto3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_c

    .line 155
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    if-eq p4, p0, :cond_b

    .line 156
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    if-eq p5, p0, :cond_a

    .line 157
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    if-eq p6, p0, :cond_9

    .line 158
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    if-eq p7, p0, :cond_8

    if-ltz p2, :cond_7

    if-ltz p3, :cond_6

    .line 159
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Conflate:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    if-ne p4, p0, :cond_2

    const/4 p0, 0x1

    if-ne p3, p0, :cond_1

    if-gt p2, p0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    const-string p0, "Conflated streams cannot replay more than one value"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 161
    :cond_1
    const-string p0, "Conflated streams require a single-slot buffer"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 162
    :cond_2
    :goto_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->DropOldest:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    if-eq p4, p0, :cond_3

    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    if-ne p4, p0, :cond_4

    :cond_3
    if-lez p3, :cond_5

    :cond_4
    return-void

    .line 163
    :cond_5
    const-string p0, "The selected overflow policy requires a bounded buffer"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 164
    :cond_6
    const-string p0, "Stream buffer capacity must not be negative"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 165
    :cond_7
    const-string p0, "Stream replay must not be negative"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 166
    :cond_8
    const-string p0, "An active stream policy cannot use Unknown sequence policy"

    .line 167
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 168
    :cond_9
    const-string p0, "An active stream policy cannot use Unknown terminal policy"

    .line 169
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 170
    :cond_a
    const-string p0, "An active stream policy cannot use Unknown recovery policy"

    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 172
    :cond_b
    const-string p0, "An active stream policy cannot use Unknown overflow policy"

    .line 173
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 174
    :cond_c
    const-string p0, "An active stream policy requires a stable lowercase event ID"

    .line 175
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 62
    .line 63
    if-eq p0, p1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v2

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", replay="

    .line 2
    .line 3
    const-string v1, ", bufferCapacity="

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 6
    .line 7
    const-string v3, "BridgeStreamPolicy(eventId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", overflow="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->d:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", recovery="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", terminal="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", sequence="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
