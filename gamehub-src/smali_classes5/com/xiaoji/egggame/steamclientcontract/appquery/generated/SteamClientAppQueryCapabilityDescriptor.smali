.class public final Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0014\u0010\u0012\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\u0014\u0010\u0014\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u0014\u0010\u0016\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007R\u0014\u0010\u0018\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007R\u0014\u0010\u001a\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007R\u0014\u0010\u001c\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007R\u0014\u0010\u001e\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0007R\u0014\u0010 \u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0007R\u0014\u0010\"\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0007R\u0014\u0010$\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0007R\u0014\u0010&\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0007R\u0014\u0010(\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0007R\u0014\u0010*\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0007R\u0014\u0010,\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0007R\u0014\u0010.\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u0007R\u0014\u00100\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u0007R\u0014\u00102\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u0007R\u0014\u00104\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0007R\u0014\u00106\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u0007R\u0014\u00108\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\u0007R\u0014\u0010:\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0007R\u0014\u0010<\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u0007R\u0014\u0010>\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u0007R\u0014\u0010@\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u0007R\u0014\u0010B\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u0007R\u0014\u0010D\u001a\u00020EX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;",
        "<init>",
        "()V",
        "method1",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "getMethod1$GameHubKMP_common_steam_client_capability_contract",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "method2",
        "getMethod2$GameHubKMP_common_steam_client_capability_contract",
        "method3",
        "getMethod3$GameHubKMP_common_steam_client_capability_contract",
        "method4",
        "getMethod4$GameHubKMP_common_steam_client_capability_contract",
        "method5",
        "getMethod5$GameHubKMP_common_steam_client_capability_contract",
        "method6",
        "getMethod6$GameHubKMP_common_steam_client_capability_contract",
        "method7",
        "getMethod7$GameHubKMP_common_steam_client_capability_contract",
        "method8",
        "getMethod8$GameHubKMP_common_steam_client_capability_contract",
        "method9",
        "getMethod9$GameHubKMP_common_steam_client_capability_contract",
        "method10",
        "getMethod10$GameHubKMP_common_steam_client_capability_contract",
        "method11",
        "getMethod11$GameHubKMP_common_steam_client_capability_contract",
        "method12",
        "getMethod12$GameHubKMP_common_steam_client_capability_contract",
        "method13",
        "getMethod13$GameHubKMP_common_steam_client_capability_contract",
        "method14",
        "getMethod14$GameHubKMP_common_steam_client_capability_contract",
        "method15",
        "getMethod15$GameHubKMP_common_steam_client_capability_contract",
        "method16",
        "getMethod16$GameHubKMP_common_steam_client_capability_contract",
        "method17",
        "getMethod17$GameHubKMP_common_steam_client_capability_contract",
        "method18",
        "getMethod18$GameHubKMP_common_steam_client_capability_contract",
        "method19",
        "getMethod19$GameHubKMP_common_steam_client_capability_contract",
        "method20",
        "getMethod20$GameHubKMP_common_steam_client_capability_contract",
        "method21",
        "getMethod21$GameHubKMP_common_steam_client_capability_contract",
        "method22",
        "getMethod22$GameHubKMP_common_steam_client_capability_contract",
        "method23",
        "getMethod23$GameHubKMP_common_steam_client_capability_contract",
        "method24",
        "getMethod24$GameHubKMP_common_steam_client_capability_contract",
        "method25",
        "getMethod25$GameHubKMP_common_steam_client_capability_contract",
        "method26",
        "getMethod26$GameHubKMP_common_steam_client_capability_contract",
        "method27",
        "getMethod27$GameHubKMP_common_steam_client_capability_contract",
        "method28",
        "getMethod28$GameHubKMP_common_steam_client_capability_contract",
        "method29",
        "getMethod29$GameHubKMP_common_steam_client_capability_contract",
        "method30",
        "getMethod30$GameHubKMP_common_steam_client_capability_contract",
        "method31",
        "getMethod31$GameHubKMP_common_steam_client_capability_contract",
        "descriptor",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "getDescriptor",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

.field private static final descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field private static final method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method10:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method11:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method12:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method13:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method14:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method15:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method16:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method17:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method18:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method19:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method20:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method21:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method22:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method23:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method24:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method25:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method26:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method27:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method28:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method29:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method3:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method30:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method31:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method4:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method5:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method6:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method7:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method8:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field private static final method9:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 289

    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;-><init>()V

    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;

    .line 1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 2
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;

    const-string v3, "049a5e5c8557dc92ee028e361fb37ab50556cd7c1cbe42496b065418dd0aea7d"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    const/high16 v15, 0x40000

    .line 5
    invoke-static {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 6
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 7
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->SuspendUnary:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 8
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    const-wide/16 v16, 0x7530

    .line 9
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v9

    const/4 v11, 0x0

    .line 10
    invoke-virtual {v7, v9, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    .line 11
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;->Cooperative:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;

    move-object v12, v11

    .line 12
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->Idempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    .line 13
    sget-object v23, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;->Never:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;

    move-object/from16 v24, v7

    move-object v7, v5

    move-object/from16 v5, v24

    move/from16 v24, v15

    move-object v15, v12

    move-object/from16 v12, v23

    .line 14
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    .line 15
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;

    .line 16
    const-string v9, "com.xiaoji.steamclient.app-query.read"

    invoke-static {v8, v9}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 17
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v27, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v28, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v29, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v30, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v31, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v32, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v33, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v34, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    sget-object v35, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 18
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move/from16 v36, v13

    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Redacted:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    const-string v15, "response.selected_steam_id"

    invoke-direct {v12, v15, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 19
    check-cast v10, Ljava/util/Collection;

    .line 20
    check-cast v11, Ljava/util/Collection;

    .line 21
    check-cast v12, Ljava/util/Collection;

    move-object v15, v9

    move-object v9, v11

    const/16 v11, 0x20

    move-object/from16 v20, v8

    move-object v8, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 v22, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v13, v20

    move-object/from16 v15, v22

    .line 22
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v39

    sput-object v39, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/4 v2, 0x2

    .line 23
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 24
    const-string v3, "213e7dbdf20fc181c7a85747be99c0d5b0691420cedb724ae318ab19a67d8b6e"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 26
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 27
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    const-wide/32 v40, 0x1d4c0

    .line 28
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 29
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v38

    .line 31
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 32
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 33
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    const-string v11, "request.app_id"

    move-object/from16 v12, v37

    invoke-direct {v10, v11, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v20, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "request.game_id"

    invoke-direct {v1, v2, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    const-string v7, "request.identity"

    invoke-direct {v2, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v43, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v37, v7

    const-string v7, "request.identity.selected_steam_id"

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v45, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v48, v7

    const-string v7, "response.identity"

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v46, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v49, v7

    const-string v7, "response.identity.selected_steam_id"

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v47, v1

    move-object/from16 v44, v2

    move-object/from16 v42, v10

    filled-new-array/range {v42 .. v47}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 34
    check-cast v8, Ljava/util/Collection;

    .line 35
    check-cast v9, Ljava/util/Collection;

    .line 36
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v1, v11

    const/16 v11, 0x20

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v42, v7

    const/4 v7, 0x0

    move-object/from16 v72, v1

    move-object/from16 v70, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v73, v37

    move-object/from16 v71, v38

    move-object/from16 v76, v42

    move-object/from16 v74, v48

    move-object/from16 v75, v49

    .line 37
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v37

    sput-object v37, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/4 v2, 0x3

    .line 38
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 39
    const-string v3, "8ea2e45975902774fdac4180c74437024916b714a85e74099273d2dd506f5faf"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 41
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 42
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 43
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 44
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 45
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v71

    .line 46
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 47
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 48
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v70

    move-object/from16 v12, v72

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v38, v7

    move-object/from16 v7, v73

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v43, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v7, v74

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v44, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "response.context"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v45, v1

    const-string v1, "response.context.arguments"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v46, v2

    const-string v2, "response.context.executable_path"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v47, v1

    const-string v1, "response.context.install_dir_path"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v48, v2

    const-string v2, "response.context.install_root"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v49, v1

    const-string v1, "response.context.steam_apps_dir"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v7, v75

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v51, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v7, v76

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v52, v1

    move-object/from16 v50, v2

    move-object/from16 v42, v10

    filled-new-array/range {v42 .. v52}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 49
    check-cast v8, Ljava/util/Collection;

    .line 50
    check-cast v9, Ljava/util/Collection;

    .line 51
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v42, v7

    const/4 v7, 0x0

    move-object/from16 v79, v1

    move-object/from16 v77, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v78, v38

    move-object/from16 v83, v42

    move-object/from16 v80, v73

    move-object/from16 v81, v74

    move-object/from16 v82, v75

    .line 52
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v38

    sput-object v38, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method3:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/4 v2, 0x4

    .line 53
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 54
    const-string v3, "d0ecf48b86ae87129f5592d1bbc802258dda6845deaa67e68ec4fdb9291c252a"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 56
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 57
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 58
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 59
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 60
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v78

    .line 61
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 62
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 63
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v77

    move-object/from16 v12, v79

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v80

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v43, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v81

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v44, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v48, v7

    move-object/from16 v7, v82

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v45, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v49, v7

    move-object/from16 v7, v83

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v46, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v7

    const-string v7, "response.value"

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v47, v1

    move-object/from16 v42, v10

    filled-new-array/range {v42 .. v47}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 64
    check-cast v8, Ljava/util/Collection;

    .line 65
    check-cast v9, Ljava/util/Collection;

    .line 66
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object/from16 v70, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v86, v1

    move-object/from16 v1, v20

    move-object/from16 v91, v22

    move-object/from16 v88, v48

    move-object/from16 v89, v49

    move-object/from16 v84, v70

    move-object/from16 v85, v71

    move-object/from16 v87, v73

    move-object/from16 v90, v76

    .line 67
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v42

    sput-object v42, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method4:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/4 v2, 0x5

    .line 68
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 69
    const-string v3, "fe6b5275ead44ede65a3d6b2d6bbc8b5e31cf8c714039ecc39c25af5ce84b433"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 71
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 72
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 73
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 74
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 75
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v85

    .line 76
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 77
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 78
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v84

    move-object/from16 v12, v86

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v87

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v44, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v88

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v45, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v89

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v46, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v90

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v47, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v7

    const-string v7, "response.info"

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v48, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "response.info.default_launch_option_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v49, v1

    move-object/from16 v43, v10

    filled-new-array/range {v43 .. v49}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 79
    check-cast v8, Ljava/util/Collection;

    .line 80
    check-cast v9, Ljava/util/Collection;

    .line 81
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v43, v7

    const/4 v7, 0x0

    move-object/from16 v94, v1

    move-object/from16 v92, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v99, v43

    move-object/from16 v93, v71

    move-object/from16 v95, v73

    move-object/from16 v96, v74

    move-object/from16 v97, v75

    move-object/from16 v98, v76

    .line 82
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v43

    sput-object v43, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method5:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/4 v2, 0x6

    .line 83
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 84
    const-string v3, "e02a9a59052b2bc3cdcddc267ca6ad0d74b3f0546117560243a97ccae1b95c4d"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 86
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 87
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 88
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 89
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 90
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v93

    .line 91
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 92
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 93
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v92

    move-object/from16 v12, v94

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v95

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v45, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v96

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v46, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v97

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v47, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v98

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v48, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "response.options"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v49, v1

    const-string v1, "response.options.arguments"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v7

    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->Secret:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    move-object/from16 v50, v2

    const-string v2, "response.options.beta_key"

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v51, v1

    const-string v1, "response.options.executable"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v52, v2

    const-string v2, "response.options.id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v53, v1

    const-string v1, "response.options.name"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v54, v2

    const-string v2, "response.options.os_arch"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v55, v1

    const-string v1, "response.options.os_list"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v56, v2

    const-string v2, "response.options.realm"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v57, v1

    const-string v1, "response.options.type"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v58, v2

    const-string v2, "response.options.working_dir"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    move-object/from16 v44, v10

    filled-new-array/range {v44 .. v59}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 94
    check-cast v8, Ljava/util/Collection;

    .line 95
    check-cast v9, Ljava/util/Collection;

    .line 96
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v44, v7

    const/4 v7, 0x0

    move-object/from16 v103, v1

    move-object/from16 v100, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v101, v44

    move-object/from16 v102, v71

    move-object/from16 v104, v73

    move-object/from16 v105, v74

    move-object/from16 v106, v75

    move-object/from16 v107, v76

    .line 97
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v44

    sput-object v44, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method6:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/4 v2, 0x7

    .line 98
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 99
    const-string v3, "4d859adf5e32ba4435872d2231c4551f11e485dbb97cd70bb3d9af4fac116407"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 101
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 102
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 103
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 104
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 105
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v102

    .line 106
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 107
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 108
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v100

    move-object/from16 v12, v103

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v104

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v46, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v105

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v47, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v106

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v48, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v107

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v49, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v7

    move-object/from16 v7, v99

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v50, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "response.info.cover_image"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v51, v1

    const-string v1, "response.info.developers"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v52, v2

    const-string v2, "response.info.game_lang_shortened"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v53, v1

    const-string v1, "response.info.has_achievements"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v54, v2

    const-string v2, "response.info.has_cloud_save"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v55, v1

    const-string v1, "response.info.has_dlc"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v56, v2

    const-string v2, "response.info.has_workshop"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v57, v1

    const-string v1, "response.info.horizontal_cover_url"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v58, v2

    const-string v2, "response.info.id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v59, v1

    const-string v1, "response.info.is_free"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v2

    const-string v2, "response.info.is_playable_library_app"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v1

    const-string v1, "response.info.logo"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v62, v2

    const-string v2, "response.info.name"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v1

    const-string v1, "response.info.original_release_date"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v64, v2

    const-string v2, "response.info.review_percentage"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v65, v1

    const-string v1, "response.info.steam_release_date"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v2

    const-string v2, "response.info.vertical_cover_url"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v67, v1

    move-object/from16 v45, v10

    filled-new-array/range {v45 .. v67}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 109
    check-cast v8, Ljava/util/Collection;

    .line 110
    check-cast v9, Ljava/util/Collection;

    .line 111
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object/from16 v110, v1

    move-object/from16 v108, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v109, v71

    move-object/from16 v111, v73

    move-object/from16 v112, v74

    move-object/from16 v113, v75

    move-object/from16 v114, v76

    move-object/from16 v115, v99

    .line 112
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v45

    sput-object v45, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method7:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x8

    .line 113
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 114
    const-string v3, "a0d79d0d2724fd799db81e048fae8ecec7ca04fe9a02872628c35f7c46160890"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 116
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 117
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 118
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 119
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 120
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v109

    .line 121
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 122
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 123
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v108

    move-object/from16 v12, v110

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v111

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v47, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v112

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v48, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v113

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v49, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v114

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v50, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "response.items"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v51, v1

    const-string v1, "response.items.app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v52, v2

    const-string v2, "response.items.cover_url"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v53, v1

    const-string v1, "response.items.download_size_bytes"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v54, v2

    const-string v2, "response.items.enabled"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v55, v1

    const-string v1, "response.items.icon_hash"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v56, v2

    const-string v2, "response.items.install_size_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v57, v1

    const-string v1, "response.items.installed"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v58, v2

    const-string v2, "response.items.installed_depot_ids"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v59, v1

    const-string v1, "response.items.name"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v2

    const-string v2, "response.items.optional"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v1

    const-string v1, "response.items.owned"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v62, v2

    move-object/from16 v46, v10

    filled-new-array/range {v46 .. v62}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 124
    check-cast v8, Ljava/util/Collection;

    .line 125
    check-cast v9, Ljava/util/Collection;

    .line 126
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v118, v1

    move-object/from16 v116, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v117, v71

    move-object/from16 v119, v73

    move-object/from16 v120, v74

    move-object/from16 v121, v75

    move-object/from16 v122, v76

    .line 127
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v46

    sput-object v46, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method8:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x9

    .line 128
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 129
    const-string v3, "fabc4c2e248d5ab260f42b77bcb15a32bf5bfce1a223bf03732127c1fc5c24f4"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 131
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 132
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 133
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 134
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 135
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v117

    .line 136
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 137
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 138
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v116

    move-object/from16 v12, v118

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v2

    const-string v2, "request.disabled_dlc_app_ids"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v85, v7

    move-object/from16 v7, v119

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v48, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v87, v7

    move-object/from16 v7, v120

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v50, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v88, v7

    move-object/from16 v7, v121

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v51, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v89, v7

    move-object/from16 v7, v122

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v52, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v49, v2

    const-string v2, "response.plan"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v53, v1

    const-string v1, "response.plan.app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v54, v2

    const-string v2, "response.plan.build_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v55, v1

    const-string v1, "response.plan.depots"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v56, v2

    const-string v2, "response.plan.depots.branch"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v57, v1

    const-string v1, "response.plan.depots.branch_download_size_hint"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v58, v2

    const-string v2, "response.plan.depots.compressed_size"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v59, v1

    const-string v1, "response.plan.depots.depot_app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v2

    const-string v2, "response.plan.depots.depot_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v1

    const-string v1, "response.plan.depots.file_count"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v62, v2

    const-string v2, "response.plan.depots.is_dlc"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v1

    const-string v1, "response.plan.depots.manifest_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v64, v2

    const-string v2, "response.plan.depots.shared_install"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v65, v1

    const-string v1, "response.plan.depots.uncompressed_size"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v2

    const-string v2, "response.plan.dlc_items"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v67, v1

    const-string v1, "response.plan.dlc_items.app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v68, v2

    const-string v2, "response.plan.dlc_items.cover_url"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v69, v1

    const-string v1, "response.plan.dlc_items.download_size_bytes"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v70, v2

    const-string v2, "response.plan.dlc_items.enabled"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v1

    const-string v1, "response.plan.dlc_items.icon_hash"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v72, v2

    const-string v2, "response.plan.dlc_items.install_size_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v1

    const-string v1, "response.plan.dlc_items.installed"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v2

    const-string v2, "response.plan.dlc_items.installed_depot_ids"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v1

    const-string v1, "response.plan.dlc_items.name"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v2

    const-string v2, "response.plan.dlc_items.optional"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v77, v1

    const-string v1, "response.plan.dlc_items.owned"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v78, v2

    const-string v2, "response.plan.estimated_download_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v79, v1

    const-string v1, "response.plan.estimated_install_bytes"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v80, v2

    const-string v2, "response.plan.estimated_peak_additional_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v81, v1

    const-string v1, "response.plan.selected_language"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v82, v2

    move-object/from16 v47, v10

    filled-new-array/range {v47 .. v82}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 139
    check-cast v8, Ljava/util/Collection;

    .line 140
    check-cast v9, Ljava/util/Collection;

    .line 141
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v125, v1

    move-object/from16 v123, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v129, v76

    move-object/from16 v124, v85

    move-object/from16 v126, v87

    move-object/from16 v127, v88

    move-object/from16 v128, v89

    .line 142
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v47

    sput-object v47, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method9:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0xa

    .line 143
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 144
    const-string v3, "6cb8a4eb90d1090acc46a7aa32100467e9b73ec7e540ef3a3c474105b6b07915"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 146
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 147
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 148
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 149
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v124

    .line 151
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 152
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 153
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v123

    move-object/from16 v12, v125

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v126

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v49, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v127

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v50, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v128

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v51, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v129

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v52, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v7

    const-string v7, "response.preference"

    move-object/from16 v72, v12

    move-object/from16 v12, v101

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v53, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v22, v7

    const-string v7, "response.preference.branch"

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v54, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v56, v7

    const-string v7, "response.preference.branch_password"

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v55, v1

    move-object/from16 v48, v10

    filled-new-array/range {v48 .. v55}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 154
    check-cast v8, Ljava/util/Collection;

    .line 155
    check-cast v9, Ljava/util/Collection;

    .line 156
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object/from16 v70, v11

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v140, v1

    move-object/from16 v1, v20

    move-object/from16 v138, v22

    move-object/from16 v139, v56

    move-object/from16 v130, v70

    move-object/from16 v132, v71

    move-object/from16 v133, v72

    move-object/from16 v134, v73

    move-object/from16 v135, v74

    move-object/from16 v136, v75

    move-object/from16 v137, v76

    move-object/from16 v131, v101

    .line 157
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v48

    sput-object v48, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method10:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0xb

    .line 158
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 159
    const-string v3, "3783eecdcd003feb12893084d74a8d313bab3dce54563800c151ca1c066764b4"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 160
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 161
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 162
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 163
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 164
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    .line 165
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;->NotIdempotent:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 166
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v22, v11

    .line 167
    const-string v7, "com.xiaoji.steamclient.app-query.control"

    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 168
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 169
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v130

    move-object/from16 v12, v133

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v7

    move-object/from16 v7, v134

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v50, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v135

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v51, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v2

    const-string v2, "request.preference"

    move-object/from16 v74, v7

    move-object/from16 v7, v131

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v52, v1

    const-string v1, "request.preference.branch"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v53, v2

    const-string v2, "request.preference.branch_password"

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v72, v12

    move-object/from16 v12, v136

    invoke-direct {v2, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v54, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v12

    move-object/from16 v12, v137

    invoke-direct {v1, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v56, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v12

    move-object/from16 v12, v138

    invoke-direct {v1, v12, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v57, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v12, v139

    invoke-direct {v1, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v58, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v70, v11

    move-object/from16 v11, v140

    invoke-direct {v1, v11, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    move-object/from16 v55, v2

    move-object/from16 v49, v10

    filled-new-array/range {v49 .. v59}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 170
    check-cast v8, Ljava/util/Collection;

    .line 171
    check-cast v9, Ljava/util/Collection;

    .line 172
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v1, v11

    const/16 v11, 0x20

    move-object/from16 v56, v12

    const/4 v12, 0x0

    move-object/from16 v101, v7

    const/4 v7, 0x0

    move-object/from16 v150, v1

    move-object/from16 v1, v20

    move-object/from16 v149, v56

    move-object/from16 v151, v60

    move-object/from16 v2, v61

    move-object/from16 v141, v70

    move-object/from16 v143, v72

    move-object/from16 v144, v73

    move-object/from16 v145, v74

    move-object/from16 v146, v75

    move-object/from16 v147, v76

    move-object/from16 v142, v101

    move-object/from16 v148, v138

    .line 173
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v49

    sput-object v49, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method11:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0xc

    .line 174
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 175
    const-string v3, "37413cc3076e2bf9a86bedeefd9ea8cd565704195ea71bafe944d325dab388b9"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 177
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 178
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 179
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 180
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 181
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v151

    .line 182
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 183
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 184
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v141

    move-object/from16 v12, v143

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v7

    move-object/from16 v7, v144

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v51, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v145

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v52, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v146

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v53, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v147

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v54, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v76, v7

    move-object/from16 v72, v12

    move-object/from16 v7, v142

    move-object/from16 v12, v148

    invoke-direct {v1, v12, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v55, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v138, v12

    move-object/from16 v12, v149

    invoke-direct {v1, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v56, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v70, v11

    move-object/from16 v11, v150

    invoke-direct {v1, v11, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v57, v1

    move-object/from16 v50, v10

    filled-new-array/range {v50 .. v57}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 185
    check-cast v8, Ljava/util/Collection;

    .line 186
    check-cast v9, Ljava/util/Collection;

    .line 187
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v1, v11

    const/16 v11, 0x20

    move-object/from16 v56, v12

    const/4 v12, 0x0

    move-object/from16 v101, v7

    const/4 v7, 0x0

    move-object/from16 v161, v1

    move-object/from16 v1, v20

    move-object/from16 v160, v56

    move-object/from16 v162, v60

    move-object/from16 v152, v70

    move-object/from16 v154, v72

    move-object/from16 v155, v73

    move-object/from16 v156, v74

    move-object/from16 v157, v75

    move-object/from16 v158, v76

    move-object/from16 v153, v101

    move-object/from16 v159, v138

    .line 188
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v50

    sput-object v50, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method12:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0xd

    .line 189
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 190
    const-string v3, "2607bd7d79460d7751878e6c8bc4114a6fc9aa58df761dd2efe49f5f5a40aa31"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 192
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 193
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 194
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 195
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 196
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v162

    .line 197
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 198
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 199
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v152

    move-object/from16 v12, v154

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v2

    const-string v2, "request.branch_password"

    move-object/from16 v151, v7

    move-object/from16 v7, v153

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v101, v7

    move-object/from16 v7, v155

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v52, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v156

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v54, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v157

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v55, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v158

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v56, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v53, v2

    const-string v2, "response.profile"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v57, v1

    const-string v1, "response.profile.app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v58, v2

    const-string v2, "response.profile.branches"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v59, v1

    const-string v1, "response.profile.branches.build_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v2

    const-string v2, "response.profile.branches.description"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v1

    const-string v1, "response.profile.branches.install_size_bytes"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v62, v2

    const-string v2, "response.profile.branches.name"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v1

    const-string v1, "response.profile.current_branch"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v64, v2

    const-string v2, "response.profile.current_build_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v65, v1

    move-object/from16 v51, v10

    filled-new-array/range {v51 .. v65}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 200
    check-cast v8, Ljava/util/Collection;

    .line 201
    check-cast v9, Ljava/util/Collection;

    .line 202
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v165, v1

    move-object/from16 v163, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v66

    move-object/from16 v166, v73

    move-object/from16 v167, v74

    move-object/from16 v168, v75

    move-object/from16 v169, v76

    move-object/from16 v164, v101

    move-object/from16 v170, v151

    .line 203
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v51

    sput-object v51, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method13:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0xe

    .line 204
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 205
    const-string v3, "a3accf76c757335a56a021c5f20a8f623e8e03582689b834ef9fd916e6e95156"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 207
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 208
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 209
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 210
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 211
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v170

    .line 212
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 213
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 214
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v163

    move-object/from16 v12, v165

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v7

    move-object/from16 v7, v166

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v53, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v167

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v54, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v58, v2

    const-string v2, "request.target_branch"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v168

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v55, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v169

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v57, v1

    move-object/from16 v56, v2

    move-object/from16 v52, v10

    filled-new-array/range {v52 .. v57}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 215
    check-cast v8, Ljava/util/Collection;

    .line 216
    check-cast v9, Ljava/util/Collection;

    .line 217
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v172, v1

    move-object/from16 v171, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v58

    move-object/from16 v177, v60

    move-object/from16 v173, v73

    move-object/from16 v174, v74

    move-object/from16 v175, v75

    move-object/from16 v176, v76

    .line 218
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v52

    sput-object v52, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method14:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0xf

    .line 219
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 220
    const-string v3, "8389f2808c67c206e20c782e741956fb7ee0dcd4ecaf87d9e678cb795882ca53"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 221
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 222
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 223
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 224
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 225
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 226
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v177

    .line 227
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 228
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 229
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v171

    move-object/from16 v12, v172

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v7

    move-object/from16 v7, v173

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v53, v2

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v174

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v54, v3

    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v175

    invoke-direct {v3, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move/from16 v55, v4

    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v176

    invoke-direct {v4, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    filled-new-array {v10, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 230
    check-cast v8, Ljava/util/Collection;

    .line 231
    check-cast v9, Ljava/util/Collection;

    .line 232
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v179, v1

    move-object/from16 v178, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v53

    move-object/from16 v3, v54

    move/from16 v4, v55

    move-object/from16 v184, v60

    move-object/from16 v180, v73

    move-object/from16 v181, v74

    move-object/from16 v182, v75

    move-object/from16 v183, v76

    .line 233
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v53

    sput-object v53, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method15:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x10

    .line 234
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 235
    const-string v3, "f351b2ce9b008c2a39da221bcf61892d29a9143816725a34c5a82bd566f0cc85"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 236
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 237
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 238
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 239
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 240
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 241
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v132

    .line 242
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 243
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 244
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v178

    move-object/from16 v12, v179

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v180

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v55, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v181

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v56, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v2

    const-string v2, "response.check"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v57, v1

    const-string v1, "response.check.signature"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v182

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v183

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v60, v1

    move-object/from16 v58, v2

    move-object/from16 v54, v10

    filled-new-array/range {v54 .. v60}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 245
    check-cast v8, Ljava/util/Collection;

    .line 246
    check-cast v9, Ljava/util/Collection;

    .line 247
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v187, v1

    move-object/from16 v185, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v61

    move-object/from16 v186, v71

    move-object/from16 v188, v73

    move-object/from16 v189, v74

    move-object/from16 v190, v75

    move-object/from16 v191, v76

    .line 248
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v54

    sput-object v54, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method16:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x11

    .line 249
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 250
    const-string v3, "3e09d32e5d27212f7aae214d811aa693b95374a29aa2245ffca1054b2d9ac50e"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 251
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 252
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 253
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 254
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 255
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 256
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v186

    .line 257
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 258
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 259
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v185

    move-object/from16 v12, v187

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v188

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v56, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v189

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v57, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v190

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v58, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v191

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v70, v2

    const-string v2, "response.preflight"

    move-object/from16 v76, v7

    move-object/from16 v7, v164

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v60, v1

    const-string v1, "response.preflight.available"

    invoke-direct {v2, v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v61, v2

    const-string v2, "response.preflight.available.branch"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v62, v1

    const-string v1, "response.preflight.available.branch_password"

    invoke-direct {v2, v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v2

    const-string v2, "response.preflight.available.download_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v64, v1

    const-string v1, "response.preflight.available.expected_steam_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v65, v2

    const-string v2, "response.preflight.available.language"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v1

    const-string v1, "response.preflight.available.signature"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v67, v2

    const-string v2, "response.preflight.available.target_install_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v68, v1

    const-string v1, "response.preflight.confirmation_id"

    invoke-direct {v2, v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v69, v2

    move-object/from16 v55, v10

    filled-new-array/range {v55 .. v69}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 260
    check-cast v8, Ljava/util/Collection;

    .line 261
    check-cast v9, Ljava/util/Collection;

    .line 262
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v101, v7

    const/4 v7, 0x0

    move-object/from16 v195, v1

    move-object/from16 v192, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v70

    move-object/from16 v194, v71

    move-object/from16 v196, v73

    move-object/from16 v197, v74

    move-object/from16 v198, v75

    move-object/from16 v199, v76

    move-object/from16 v193, v101

    .line 263
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v55

    sput-object v55, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method17:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x12

    .line 264
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 265
    const-string v3, "aeb38f358f472bc6c4afd60cf0624c78e4572d8e56d4fd8bd0d794ded0d63277"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 266
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 267
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 268
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 269
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 270
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 271
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v194

    .line 272
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 273
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 274
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v192

    move-object/from16 v12, v195

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    const-string v7, "request.confirmation_id"

    move-object/from16 v72, v12

    move-object/from16 v12, v193

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v57, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v62, v7

    move-object/from16 v7, v196

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v58, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v197

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v198

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v60, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v199

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v61, v1

    move-object/from16 v56, v10

    filled-new-array/range {v56 .. v61}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 275
    check-cast v8, Ljava/util/Collection;

    .line 276
    check-cast v9, Ljava/util/Collection;

    .line 277
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object/from16 v70, v11

    const/16 v11, 0x20

    move-object/from16 v101, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v1, v20

    move-object/from16 v208, v62

    move-object/from16 v200, v70

    move-object/from16 v202, v71

    move-object/from16 v203, v72

    move-object/from16 v204, v73

    move-object/from16 v205, v74

    move-object/from16 v206, v75

    move-object/from16 v207, v76

    move-object/from16 v201, v101

    .line 278
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v56

    sput-object v56, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method18:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x13

    .line 279
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 280
    const-string v3, "0fbe0b415b85200d4fb6cfdae63cc55605e8819b3d3b83653111db80e495f3bc"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 281
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 282
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 283
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 284
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 285
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 286
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v184

    .line 287
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 288
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 289
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v200

    move-object/from16 v12, v203

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v151, v7

    move-object/from16 v72, v12

    move-object/from16 v7, v201

    move-object/from16 v12, v208

    invoke-direct {v1, v12, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v58, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v101, v7

    move-object/from16 v7, v204

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v205

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v60, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v206

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v61, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v207

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v62, v1

    move-object/from16 v57, v10

    filled-new-array/range {v57 .. v62}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 290
    check-cast v8, Ljava/util/Collection;

    .line 291
    check-cast v9, Ljava/util/Collection;

    .line 292
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object/from16 v70, v11

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v1, v20

    move-object/from16 v209, v70

    move-object/from16 v211, v72

    move-object/from16 v212, v73

    move-object/from16 v213, v74

    move-object/from16 v214, v75

    move-object/from16 v215, v76

    move-object/from16 v210, v101

    move-object/from16 v216, v151

    move-object/from16 v217, v208

    .line 293
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v57

    sput-object v57, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method19:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x14

    .line 294
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 295
    const-string v3, "47386e5768d81c0c42622d5cc350d74306d5ca4c115e8f1669d2de57b5b5cf8c"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 296
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 297
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 298
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 299
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 300
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 301
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v202

    .line 302
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 303
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 304
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v209

    move-object/from16 v12, v211

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v78, v7

    move-object/from16 v7, v212

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v59, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v80, v7

    move-object/from16 v7, v213

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v60, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v81, v7

    move-object/from16 v7, v214

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v61, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v82, v7

    move-object/from16 v7, v215

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v62, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v77, v2

    move-object/from16 v2, v115

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v1

    const-string v1, "response.info.app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v64, v2

    const-string v2, "response.info.download_bytes"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v65, v1

    const-string v1, "response.info.installed_build_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v2

    const-string v2, "response.info.target_build_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v67, v1

    const-string v1, "response.info.target_install_bytes"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v68, v2

    const-string v2, "response.info.update_ops"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v69, v1

    const-string v1, "response.info.update_ops.current_manifest_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v70, v2

    const-string v2, "response.info.update_ops.depot_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v1

    const-string v1, "response.info.update_ops.download_size"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v72, v2

    const-string v2, "response.info.update_ops.manifest_id"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v1

    const-string v1, "response.info.update_ops.newest_manifest_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v2

    const-string v2, "response.info.update_ops.size"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v1

    const-string v1, "response.info.update_signature"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v76, v2

    move-object/from16 v58, v10

    filled-new-array/range {v58 .. v76}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 305
    check-cast v8, Ljava/util/Collection;

    .line 306
    check-cast v9, Ljava/util/Collection;

    .line 307
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v220, v1

    move-object/from16 v218, v2

    move-object/from16 v1, v20

    move-object/from16 v224, v76

    move-object/from16 v2, v77

    move-object/from16 v219, v78

    move-object/from16 v221, v80

    move-object/from16 v222, v81

    move-object/from16 v223, v82

    .line 308
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v58

    sput-object v58, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method20:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x15

    .line 309
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 310
    const-string v3, "28c85a7a6b033d76d49d3b5ae010b3e63a92b46d74be91686a38f0fbd12ad882"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 311
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 312
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 313
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 314
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 315
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 316
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v219

    .line 317
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 318
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 319
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v218

    move-object/from16 v12, v220

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v221

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v60, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v222

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v61, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v70, v2

    const-string v2, "response.confirmation_id"

    move-object/from16 v74, v7

    move-object/from16 v7, v210

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v101, v7

    move-object/from16 v7, v223

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v62, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v224

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v64, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v2

    const-string v2, "response.target"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v65, v1

    const-string v1, "response.target.app_id"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v2

    const-string v2, "response.target.branch"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v67, v1

    const-string v1, "response.target.install_dir_path"

    invoke-direct {v2, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v68, v2

    const-string v2, "response.target.install_root"

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v69, v1

    move-object/from16 v59, v10

    filled-new-array/range {v59 .. v69}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 320
    check-cast v8, Ljava/util/Collection;

    .line 321
    check-cast v9, Ljava/util/Collection;

    .line 322
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v228, v1

    move-object/from16 v225, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v70

    move-object/from16 v227, v71

    move-object/from16 v229, v73

    move-object/from16 v230, v74

    move-object/from16 v231, v75

    move-object/from16 v232, v76

    move-object/from16 v226, v101

    .line 323
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v59

    sput-object v59, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method21:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x16

    .line 324
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 325
    const-string v3, "b6f722ee82bf9573b549dded3d8aec555dbe59806363be6933421621d68da218"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 326
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 327
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 328
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 329
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 330
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 331
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v216

    .line 332
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 333
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 334
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v225

    move-object/from16 v12, v228

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v66, v2

    move-object/from16 v151, v7

    move-object/from16 v2, v217

    move-object/from16 v7, v226

    invoke-direct {v1, v2, v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v101, v7

    move-object/from16 v7, v229

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v61, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v230

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v63, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v231

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v64, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v232

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v65, v1

    move-object/from16 v62, v2

    move-object/from16 v60, v10

    filled-new-array/range {v60 .. v65}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 335
    check-cast v8, Ljava/util/Collection;

    .line 336
    check-cast v9, Ljava/util/Collection;

    .line 337
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v235, v1

    move-object/from16 v233, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v66

    move-object/from16 v236, v73

    move-object/from16 v237, v74

    move-object/from16 v238, v75

    move-object/from16 v239, v76

    move-object/from16 v234, v101

    move-object/from16 v240, v151

    .line 338
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v60

    sput-object v60, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method22:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x17

    .line 339
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 340
    const-string v3, "2154802ea93533f5c10860f5ff06c05e00cf678271d3b5b3d419346d48c4afef"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 341
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 342
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 343
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 344
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 345
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 346
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v240

    .line 347
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 348
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 349
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v233

    move-object/from16 v12, v235

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v151, v7

    move-object/from16 v7, v236

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v61, v2

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v237

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v62, v3

    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v238

    invoke-direct {v3, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move/from16 v63, v4

    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v239

    invoke-direct {v4, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    filled-new-array {v10, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 350
    check-cast v8, Ljava/util/Collection;

    .line 351
    check-cast v9, Ljava/util/Collection;

    .line 352
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v242, v1

    move-object/from16 v241, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v61

    move-object/from16 v3, v62

    move/from16 v4, v63

    move-object/from16 v243, v73

    move-object/from16 v244, v74

    move-object/from16 v245, v75

    move-object/from16 v246, v76

    move-object/from16 v247, v151

    .line 353
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v61

    sput-object v61, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method23:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x18

    .line 354
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 355
    const-string v3, "63595a08a83ed2669432ca61e70933bf04d149e89815f297c33705606f8d6b11"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 356
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 357
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 358
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 359
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 360
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 361
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v227

    .line 362
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 363
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 364
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v241

    move-object/from16 v12, v242

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v243

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v62, v2

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v244

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v63, v3

    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v245

    invoke-direct {v3, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move/from16 v64, v4

    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v246

    invoke-direct {v4, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    filled-new-array {v10, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 365
    check-cast v8, Ljava/util/Collection;

    .line 366
    check-cast v9, Ljava/util/Collection;

    .line 367
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v250, v1

    move-object/from16 v248, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v62

    move-object/from16 v3, v63

    move/from16 v4, v64

    move-object/from16 v249, v71

    move-object/from16 v251, v73

    move-object/from16 v252, v74

    move-object/from16 v253, v75

    move-object/from16 v254, v76

    .line 368
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v62

    sput-object v62, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method24:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x19

    .line 369
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 370
    const-string v3, "8c44348fe479fa5cf7ec234704aa2ca70aa1994d929e4a967d2c66c247a74813"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 371
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 372
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 373
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 374
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 375
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 376
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v63, v8

    move-object/from16 v64, v11

    move-object/from16 v7, v249

    .line 377
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 378
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 379
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    const-string v11, "request.friend_steam_id"

    move-object/from16 v12, v248

    invoke-direct {v10, v11, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v251

    invoke-direct {v11, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v252

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v67, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v253

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v68, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v254

    invoke-direct {v1, v7, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v69, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v18, v2

    const-string v2, "response.url"

    invoke-direct {v1, v2, v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v70, v1

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    filled-new-array/range {v65 .. v70}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 380
    check-cast v8, Ljava/util/Collection;

    .line 381
    check-cast v9, Ljava/util/Collection;

    .line 382
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    const/16 v11, 0x20

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/from16 v255, v2

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    move-object/16 v256, v71

    move-object/16 v257, v73

    move-object/16 v258, v74

    move-object/16 v259, v75

    move-object/16 v260, v76

    .line 383
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v65

    sput-object v65, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method25:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x1a

    .line 384
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 385
    const-string v3, "7a24a811a382a192118cbc19416790845763f0eef94b1429777fce3cf94e0815"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 386
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 387
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 388
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 389
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 390
    invoke-static/range {v16 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 391
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v20

    .line 392
    invoke-direct/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v12, v23

    .line 393
    new-instance v66, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 394
    sget-object v70, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;->Backpressure:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;

    .line 395
    sget-object v71, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->RefreshSnapshotAndResubscribe:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 396
    sget-object v72, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;->Reliable:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;

    .line 397
    sget-object v73, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->Monotonic:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 398
    const-string v67, "steamclient.app-query.branch-preference"

    const/16 v68, 0x0

    const/16 v69, 0x10

    invoke-direct/range {v66 .. v73}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;-><init>(Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamOverflow;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamTerminal;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;)V

    move-object/from16 v11, v256

    .line 399
    invoke-static {v13, v11}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 400
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 401
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v10, v250

    move-object/from16 v9, v255

    invoke-direct {v8, v10, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v20, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v16, v13

    move-object/from16 v13, v257

    invoke-direct {v1, v13, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v68, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v80, v13

    move-object/from16 v13, v258

    invoke-direct {v1, v13, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v69, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v81, v13

    move-object/from16 v13, v259

    invoke-direct {v1, v13, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v70, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v13

    move-object/from16 v13, v260

    invoke-direct {v1, v13, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v71, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v3, v159

    move-object/from16 v2, v234

    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v72, v1

    move-object/from16 v1, v160

    invoke-direct {v3, v1, v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v3

    move-object/from16 v3, v161

    invoke-direct {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v74, v1

    move-object/from16 v67, v8

    filled-new-array/range {v67 .. v74}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 402
    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    .line 403
    check-cast v7, Ljava/util/Collection;

    .line 404
    check-cast v1, Ljava/util/Collection;

    move-object/16 v261, v10

    move-object/from16 v76, v13

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    move-object v10, v1

    move-object v13, v9

    move-object/from16 v1, v20

    move-object v9, v7

    move-object/from16 v7, v66

    .line 405
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v17

    sput-object v17, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method26:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x1b

    .line 406
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 407
    const-string v3, "3024f3946e9935250af061ce08969c0e4f11318801875064e45d35a5d106289f"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 408
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 409
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 410
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 411
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v9, 0x0

    .line 412
    invoke-virtual {v15, v7, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v7

    move-object v9, v7

    move-object/from16 v10, v21

    move-object/from16 v8, v63

    move-object v7, v5

    move-object v5, v11

    move-object/from16 v11, v64

    .line 413
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object v8, v7

    move-object/from16 v7, v16

    .line 414
    invoke-static {v7, v5}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 415
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 416
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v12, v261

    invoke-direct {v11, v12, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v7, v80

    invoke-direct {v1, v7, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v67, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v81

    invoke-direct {v1, v7, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v68, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v75

    invoke-direct {v1, v7, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v69, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v7, v76

    invoke-direct {v1, v7, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v70, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v7, v91

    invoke-direct {v1, v7, v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v71, v1

    move-object/from16 v66, v11

    filled-new-array/range {v66 .. v71}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 417
    check-cast v9, Ljava/util/Collection;

    .line 418
    check-cast v10, Ljava/util/Collection;

    .line 419
    check-cast v1, Ljava/util/Collection;

    const/16 v11, 0x20

    move-object/from16 v72, v12

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object/16 v262, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v70, v13

    move-object/from16 v13, v16

    move-object/16 v263, v72

    move-object/16 v264, v73

    move-object/16 v265, v74

    move-object/16 v266, v75

    move-object/16 v267, v76

    move-object/16 v268, v91

    move-object v10, v1

    move-object/from16 v1, v20

    .line 420
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v16

    sput-object v16, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method27:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x1c

    .line 421
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 422
    const-string v3, "562801ecd787bfbb85300d99f5c9253a552aed97d8fd4347ab5a3a56f24eb4c8"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 423
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 424
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 425
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 426
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 427
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 428
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v262

    .line 429
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 430
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 431
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v70

    move-object/from16 v12, v263

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v78, v7

    move-object/from16 v7, v264

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v72, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v80, v7

    move-object/from16 v7, v265

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v73, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v81, v7

    move-object/from16 v7, v266

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v74, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v82, v7

    move-object/from16 v7, v267

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v75, v1

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v63, v2

    move-object/from16 v2, v268

    invoke-direct {v1, v2, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v76, v1

    move-object/from16 v71, v10

    filled-new-array/range {v71 .. v76}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 432
    check-cast v8, Ljava/util/Collection;

    .line 433
    check-cast v9, Ljava/util/Collection;

    .line 434
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/16 v271, v1

    move-object/16 v269, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v63

    move-object/16 v275, v76

    move-object/16 v270, v78

    move-object/16 v272, v80

    move-object/16 v273, v81

    move-object/16 v274, v82

    .line 435
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v66

    sput-object v66, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method28:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x1d

    .line 436
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 437
    const-string v3, "bdd0d1f7ae73d4ba2af252305e374f42903731dc17ec3c4a5df1090a005eeeae"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 438
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 439
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 440
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 441
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 442
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 443
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v270

    .line 444
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 445
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 446
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v269

    move-object/from16 v12, v271

    invoke-direct {v10, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v71, v7

    move-object/from16 v7, v272

    invoke-direct {v1, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v63, v2

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v7

    move-object/from16 v7, v273

    invoke-direct {v2, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v64, v3

    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v7

    move-object/from16 v7, v274

    invoke-direct {v3, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move/from16 v67, v4

    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v7

    move-object/from16 v7, v275

    invoke-direct {v4, v7, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    filled-new-array {v10, v1, v2, v3, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 447
    check-cast v8, Ljava/util/Collection;

    .line 448
    check-cast v9, Ljava/util/Collection;

    .line 449
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    move-object v2, v11

    const/16 v11, 0x20

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v76, v7

    const/4 v7, 0x0

    move-object/16 v278, v1

    move-object/16 v276, v2

    move-object/from16 v1, v20

    move-object/from16 v2, v63

    move-object/from16 v3, v64

    move/from16 v4, v67

    move-object/16 v277, v71

    move-object/16 v279, v73

    move-object/16 v280, v74

    move-object/16 v281, v75

    move-object/16 v282, v76

    .line 450
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v67

    sput-object v67, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method29:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x1e

    .line 451
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 452
    const-string v3, "c2f4d6b095eacb36ff83d85590c50e1afb6367d89c0ddb6d81789d0cf291a7ce"

    invoke-virtual {v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 453
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 454
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 455
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 456
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 457
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    .line 458
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v277

    .line 459
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 460
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 461
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v10, v276

    move-object/from16 v11, v278

    invoke-direct {v9, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v72, v11

    move-object/from16 v11, v279

    invoke-direct {v12, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v73, v11

    move-object/from16 v11, v280

    invoke-direct {v1, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v19, v2

    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v74, v11

    move-object/from16 v11, v281

    invoke-direct {v2, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object/from16 v63, v3

    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v75, v11

    move-object/from16 v11, v282

    invoke-direct {v3, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    filled-new-array {v9, v12, v1, v2, v3}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 462
    check-cast v7, Ljava/util/Collection;

    .line 463
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    .line 464
    check-cast v1, Ljava/util/Collection;

    move-object/from16 v76, v11

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/16 v283, v10

    move-object/from16 v2, v19

    move-object/from16 v3, v63

    move-object/16 v284, v72

    move-object/16 v285, v73

    move-object/16 v286, v74

    move-object/16 v287, v75

    move-object/16 v288, v76

    move-object v10, v1

    move-object/from16 v1, v20

    .line 465
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v68

    sput-object v68, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method30:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    const/16 v2, 0x1f

    .line 466
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    move-result-object v2

    .line 467
    const-string v0, "9d5b515581827bdc199bb821822f440e0eb9064b0d107059f4095bce7932e83d"

    invoke-virtual {v14, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 468
    invoke-static/range {v36 .. v36}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    move-result v4

    .line 469
    invoke-static/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    move-result v6

    .line 470
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 471
    invoke-static/range {v40 .. v41}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->constructor-impl(J)J

    move-result-wide v7

    const/4 v12, 0x0

    .line 472
    invoke-virtual {v15, v7, v8, v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;->callerRequired-pGnK_SI(JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    move-result-object v9

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    .line 473
    invoke-direct/range {v7 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCancellationPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeIdempotencyPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeRetryPolicy;)V

    move-object/from16 v7, v247

    .line 474
    invoke-static {v13, v7}, Le9b;->p(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 475
    filled-new-array/range {v25 .. v35}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 476
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v11, v283

    move-object/from16 v12, v284

    invoke-direct {v8, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v13, v285

    invoke-direct {v9, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v13, v286

    invoke-direct {v10, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    const-string v13, "request.package_id"

    invoke-direct {v12, v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object v13, v12

    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v15, v287

    invoke-direct {v12, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object v15, v13

    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-object/from16 v1, v288

    invoke-direct {v13, v1, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V

    move-object v11, v15

    filled-new-array/range {v8 .. v13}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 477
    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    .line 478
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    .line 479
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v20

    .line 480
    invoke-static/range {v1 .. v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;->create-wJ8MZbU$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v69

    sput-object v69, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method31:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 481
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 482
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    const-string v2, "com.xiaoji.steamclient.app-query"

    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 483
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    const/4 v3, 0x0

    move/from16 v4, v36

    invoke-direct {v2, v4, v4, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(III)V

    .line 484
    const-string v5, "106ace0f4e827d522c41930f46b9cff625106902f840dcb16f75d23fe7326a8c"

    invoke-virtual {v14, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash$Companion;->require-ilqB06M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v64, v17

    move-object/from16 v40, v37

    move-object/from16 v41, v38

    move-object/from16 v63, v65

    move-object/from16 v65, v16

    .line 485
    filled-new-array/range {v39 .. v69}, [Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 486
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;

    .line 487
    invoke-static {v4, v3, v7}, Le9b;->f(IILcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange$Companion;)Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    move-result-object v3

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    .line 488
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    move-result-object v0

    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->descriptor:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod1$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method1:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod10$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method10:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod11$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method11:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod12$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method12:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod13$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method13:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod14$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method14:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod15$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method15:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod16$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method16:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod17$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method17:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod18$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method18:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod19$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method19:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod2$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method2:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod20$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method20:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod21$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method21:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod22$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method22:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod23$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method23:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod24$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method24:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod25$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method25:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod26$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method26:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod27$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method27:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod28$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method28:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod29$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method29:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod3$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method3:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod30$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method30:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod31$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method31:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod4$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method4:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod5$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method5:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod6$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method6:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod7$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method7:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod8$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method8:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod9$GameHubKMP_common_steam_client_capability_contract()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityDescriptor;->method9:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method
