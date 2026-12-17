.class public final enum Lcws;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum f:Lcws;

.field public static final enum g:Lcws;

.field public static final enum h:Lcws;

.field public static final enum i:Lcws;

.field public static final synthetic j:[Lcws;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lno3;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcws;

    .line 2
    .line 3
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 4
    .line 5
    sget-object v6, Lno3;->c:Lno3;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v1, "CallerBinderDied"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v4

    .line 12
    const-string v4, "Bridge caller Binder died"

    .line 13
    .line 14
    const-string v5, "CALLER_DIED"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcws;-><init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;Lno3;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcws;->f:Lcws;

    .line 20
    .line 21
    new-instance v5, Lcws;

    .line 22
    .line 23
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 24
    .line 25
    const-string v10, "CALLER_PROVIDER_DIED"

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    move-object v11, v6

    .line 29
    const-string v6, "ProviderEndpointDied"

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const-string v9, "The caller\'s Provider Endpoint died"

    .line 33
    .line 34
    invoke-direct/range {v5 .. v12}, Lcws;-><init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;Lno3;Z)V

    .line 35
    .line 36
    .line 37
    move-object v9, v5

    .line 38
    sput-object v9, Lcws;->g:Lcws;

    .line 39
    .line 40
    new-instance v1, Lcws;

    .line 41
    .line 42
    sget-object v7, Lno3;->a:Lno3;

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const-string v2, "ExplicitDrain"

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    const/4 v3, 0x2

    .line 49
    const-string v5, "Bridge caller session was drained"

    .line 50
    .line 51
    const-string v6, "CALLER_DRAINED"

    .line 52
    .line 53
    invoke-direct/range {v1 .. v8}, Lcws;-><init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;Lno3;Z)V

    .line 54
    .line 55
    .line 56
    move-object v10, v1

    .line 57
    move-object v3, v4

    .line 58
    sput-object v10, Lcws;->h:Lcws;

    .line 59
    .line 60
    new-instance v1, Lcws;

    .line 61
    .line 62
    const-string v6, "CALLER_UNREGISTERED"

    .line 63
    .line 64
    const-string v2, "ExplicitUnregister"

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    const-string v5, "Bridge caller session was unregistered"

    .line 68
    .line 69
    invoke-direct/range {v1 .. v8}, Lcws;-><init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;Lno3;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcws;->i:Lcws;

    .line 73
    .line 74
    filled-new-array {v0, v9, v10, v1}, [Lcws;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcws;->j:[Lcws;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcws;->k:Lkotlin/enums/EnumEntries;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;Lno3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcws;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 5
    .line 6
    iput-object p4, p0, Lcws;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcws;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcws;->d:Lno3;

    .line 11
    .line 12
    iput-boolean p7, p0, Lcws;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcws;
    .locals 1

    .line 1
    const-class v0, Lcws;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcws;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcws;
    .locals 1

    .line 1
    sget-object v0, Lcws;->j:[Lcws;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcws;

    .line 8
    .line 9
    return-object v0
.end method
