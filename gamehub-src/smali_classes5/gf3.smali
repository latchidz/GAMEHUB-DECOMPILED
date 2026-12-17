.class public final Lgf3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lvd3;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Ljava/lang/String;Ljava/lang/String;JLvd3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lgf3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 7
    .line 8
    iput-object p3, p0, Lgf3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgf3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lgf3;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lgf3;->f:Lvd3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 15
    .line 16
    iget-object v1, v0, Lgf3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lgf3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v8, v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v9, v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 41
    .line 42
    iget-object v3, v0, Lgf3;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-object v4, v0, Lgf3;->f:Lvd3;

    .line 49
    .line 50
    iget-byte v11, v4, Lvd3;->a:B

    .line 51
    .line 52
    iget-boolean v4, v4, Lvd3;->b:Z

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string v4, "availability-"

    .line 71
    .line 72
    const-string v12, "-"

    .line 73
    .line 74
    invoke-static {v4, v1, v12, v3}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    move-object/from16 v21, v1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    const/4 v1, 0x0

    .line 84
    new-array v1, v1, [B

    .line 85
    .line 86
    const/16 v24, 0x3

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move/from16 v18, v11

    .line 93
    .line 94
    iget-object v11, v0, Lgf3;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v12, v0, Lgf3;->e:J

    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    const/16 v19, 0x1

    .line 103
    .line 104
    const/16 v20, 0x1

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    move-object/from16 v23, v1

    .line 109
    .line 110
    invoke-direct/range {v2 .. v25}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method
