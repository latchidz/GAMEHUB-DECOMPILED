.class public final Lads_mobile_sdk/c60;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:I = 0x19

.field public static final B:I = 0x1a

.field public static final C:I = 0x1b

.field public static final D:I = 0x1d

.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/c60;

.field public static final E:I = 0x1e

.field public static final F:I = 0x1f

.field public static final G:I = 0x20

.field public static final H:I = 0x21

.field public static final I:I = 0x22

.field public static final J:I = 0x23

.field public static final K:I = 0x24

.field public static final L:I = 0x25

.field public static final c:I = 0xa

.field public static final d:I = 0xb

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:I = 0x3

.field public static final h:I = 0xc

.field public static final i:I = 0x4

.field public static final j:I = 0x10

.field public static final k:I = 0xd

.field public static final l:I = 0xe

.field public static final m:I = 0x5

.field public static final n:I = 0x6

.field public static final o:I = 0x7

.field public static final p:I = 0x8

.field public static final q:I = 0x9

.field public static final r:I = 0xf

.field public static final s:I = 0x11

.field public static final t:I = 0x12

.field public static final u:I = 0x13

.field public static final v:I = 0x14

.field public static final w:I = 0x15

.field public static final x:I = 0x16

.field public static final y:I = 0x17

.field public static final z:I = 0x18


# instance fields
.field private bitField0_:I

.field private clickUrl_:Ljava/lang/String;

.field private clientAsn_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private clientCountry_:Ljava/lang/String;

.field private clientProperties_:Lads_mobile_sdk/l50;

.field private complete_:Z

.field private creativeProperties_:Lads_mobile_sdk/v30;

.field private didProceed_:Z

.field private disallowedPermissions_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private dom_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private downloadItemInfo_:Lads_mobile_sdk/z30;

.field private downloadVerdict_:I

.field private downloadWarningActions_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private interstitialInteractions_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private locale_:Ljava/lang/String;

.field private memoizedIsInitialized:B

.field private pageUrl_:Ljava/lang/String;

.field private permissionPromptInfo_:Lads_mobile_sdk/v40;

.field private phishySiteInteractions_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private population_:Lads_mobile_sdk/q30;

.field private referrerChain_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private referrerUrl_:Ljava/lang/String;

.field private rejectedPermissions_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private renderedAd_:Lads_mobile_sdk/d50;

.field private repeatVisit_:Z

.field private resources_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private safetyNetId_:Ljava/lang/String;

.field private serviceWorkerBehaviors_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private showDownloadInFolder_:Z

.field private token_:Lads_mobile_sdk/sq;

.field private type_:I

.field private urlRealTimeAndHashRealTimeDiscrepancyInfo_:Lads_mobile_sdk/t50;

.field private urlRequestDestination_:I

.field private url_:Ljava/lang/String;

.field private userAgent_:Ljava/lang/String;

.field private userInfo_:Lads_mobile_sdk/x50;

.field private warningShownInfo_:Lads_mobile_sdk/b60;

.field private warningShownTimestampMsec_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/c60;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/c60;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/c60;->DEFAULT_INSTANCE:Lads_mobile_sdk/c60;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/c60;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lads_mobile_sdk/c60;->memoizedIsInitialized:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/c60;->url_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/c60;->pageUrl_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/c60;->referrerUrl_:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 16
    .line 17
    iput-object v1, p0, Lads_mobile_sdk/c60;->resources_:La070;

    .line 18
    .line 19
    iput-object v1, p0, Lads_mobile_sdk/c60;->dom_:La070;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/c60;->clickUrl_:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lads_mobile_sdk/c60;->clientAsn_:La070;

    .line 24
    .line 25
    iput-object v0, p0, Lads_mobile_sdk/c60;->clientCountry_:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lads_mobile_sdk/sq;->b:Lads_mobile_sdk/qq;

    .line 28
    .line 29
    iput-object v2, p0, Lads_mobile_sdk/c60;->token_:Lads_mobile_sdk/sq;

    .line 30
    .line 31
    iput-object v0, p0, Lads_mobile_sdk/c60;->userAgent_:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lads_mobile_sdk/c60;->disallowedPermissions_:La070;

    .line 34
    .line 35
    iput-object v1, p0, Lads_mobile_sdk/c60;->rejectedPermissions_:La070;

    .line 36
    .line 37
    iput-object v1, p0, Lads_mobile_sdk/c60;->referrerChain_:La070;

    .line 38
    .line 39
    iput-object v0, p0, Lads_mobile_sdk/c60;->safetyNetId_:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lads_mobile_sdk/c60;->downloadWarningActions_:La070;

    .line 42
    .line 43
    iput-object v1, p0, Lads_mobile_sdk/c60;->interstitialInteractions_:La070;

    .line 44
    .line 45
    iput-object v1, p0, Lads_mobile_sdk/c60;->phishySiteInteractions_:La070;

    .line 46
    .line 47
    iput-object v0, p0, Lads_mobile_sdk/c60;->locale_:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lads_mobile_sdk/c60;->serviceWorkerBehaviors_:La070;

    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/c60;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/c60;I)V
    .locals 0

    .line 10
    iput p1, p0, Lads_mobile_sdk/c60;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/c60;)V
    .locals 1

    .line 10
    const/16 v0, 0x8

    iput v0, p0, Lads_mobile_sdk/c60;->type_:I

    return-void
.end method

.method public static o()Lo170;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/c60;->DEFAULT_INSTANCE:Lads_mobile_sdk/c60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo170;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lxh60;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, v3, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    new-instance v0, Lo170;

    .line 24
    .line 25
    sget-object v1, Lads_mobile_sdk/c60;->DEFAULT_INSTANCE:Lads_mobile_sdk/c60;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lads_mobile_sdk/c60;

    .line 32
    .line 33
    invoke-direct {v0}, Lads_mobile_sdk/c60;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object v13, Lads_mobile_sdk/ad;->a$8:Lads_mobile_sdk/ad;

    .line 38
    .line 39
    sget-object v15, Lads_mobile_sdk/tt;->a$1:Lads_mobile_sdk/tt;

    .line 40
    .line 41
    sget-object v36, Lads_mobile_sdk/tt;->a$4:Lads_mobile_sdk/tt;

    .line 42
    .line 43
    const-string v46, "serviceWorkerBehaviors_"

    .line 44
    .line 45
    const-class v47, Lads_mobile_sdk/p50;

    .line 46
    .line 47
    const-string v1, "bitField0_"

    .line 48
    .line 49
    const-string v2, "url_"

    .line 50
    .line 51
    const-string v3, "pageUrl_"

    .line 52
    .line 53
    const-string v4, "referrerUrl_"

    .line 54
    .line 55
    const-string v5, "resources_"

    .line 56
    .line 57
    const-class v6, Lads_mobile_sdk/j50;

    .line 58
    .line 59
    const-string v7, "complete_"

    .line 60
    .line 61
    const-string v8, "clientAsn_"

    .line 62
    .line 63
    const-string v9, "clientCountry_"

    .line 64
    .line 65
    const-string v10, "didProceed_"

    .line 66
    .line 67
    const-string v11, "repeatVisit_"

    .line 68
    .line 69
    const-string v12, "type_"

    .line 70
    .line 71
    const-string v14, "downloadVerdict_"

    .line 72
    .line 73
    const-string v16, "creativeProperties_"

    .line 74
    .line 75
    const-string v17, "clickUrl_"

    .line 76
    .line 77
    const-string v18, "renderedAd_"

    .line 78
    .line 79
    const-string v19, "token_"

    .line 80
    .line 81
    const-string v20, "dom_"

    .line 82
    .line 83
    const-class v21, Lads_mobile_sdk/g60;

    .line 84
    .line 85
    const-string v22, "clientProperties_"

    .line 86
    .line 87
    const-string v23, "showDownloadInFolder_"

    .line 88
    .line 89
    const-string v24, "userAgent_"

    .line 90
    .line 91
    const-string v25, "disallowedPermissions_"

    .line 92
    .line 93
    const-string v26, "rejectedPermissions_"

    .line 94
    .line 95
    const-string v27, "userInfo_"

    .line 96
    .line 97
    const-string v28, "referrerChain_"

    .line 98
    .line 99
    const-class v29, Lads_mobile_sdk/o60;

    .line 100
    .line 101
    const-string v30, "downloadItemInfo_"

    .line 102
    .line 103
    const-string v31, "safetyNetId_"

    .line 104
    .line 105
    const-string v32, "population_"

    .line 106
    .line 107
    const-string v33, "downloadWarningActions_"

    .line 108
    .line 109
    const-class v34, Lads_mobile_sdk/f40;

    .line 110
    .line 111
    const-string v35, "urlRequestDestination_"

    .line 112
    .line 113
    const-string v37, "interstitialInteractions_"

    .line 114
    .line 115
    const-class v38, Lads_mobile_sdk/t40;

    .line 116
    .line 117
    const-string v39, "phishySiteInteractions_"

    .line 118
    .line 119
    const-class v40, Lads_mobile_sdk/z40;

    .line 120
    .line 121
    const-string v41, "warningShownTimestampMsec_"

    .line 122
    .line 123
    const-string v42, "warningShownInfo_"

    .line 124
    .line 125
    const-string v43, "permissionPromptInfo_"

    .line 126
    .line 127
    const-string v44, "locale_"

    .line 128
    .line 129
    const-string v45, "urlRealTimeAndHashRealTimeDiscrepancyInfo_"

    .line 130
    .line 131
    filled-new-array/range {v1 .. v47}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lads_mobile_sdk/c60;->DEFAULT_INSTANCE:Lads_mobile_sdk/c60;

    .line 136
    .line 137
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 138
    .line 139
    const-string v3, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u041b\u0005\u1007\u0008\u0006\u001a\u0007\u1008\t\u0008\u1007\n\t\u1007\u000b\n\u180c\u0000\u000b\u180c\u0001\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u000f\u100a\u000c\u0010\u001b\u0011\u1009\r\u0012\u1007\u000e\u0013\u1008\u000f\u0014\u001a\u0015\u001a\u0016\u1009\u0010\u0017\u001b\u0018\u1009\u0011\u0019\u1008\u0012\u001a\u1009\u0013\u001b\u001b\u001d\u180c\u0014\u001e\u001b\u001f\u001b \u1002\u0015!\u1009\u0016\"\u1009\u0017#\u1008\u0018$\u1009\u0019%\u001b"

    .line 140
    .line 141
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_3
    if-nez p2, :cond_4

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    :cond_4
    int-to-byte v1, v3

    .line 149
    iput-byte v1, v0, Lads_mobile_sdk/c60;->memoizedIsInitialized:B

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_5
    iget-byte v0, v0, Lads_mobile_sdk/c60;->memoizedIsInitialized:B

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public final a(Lads_mobile_sdk/j50;)V
    .locals 2

    .line 159
    iget-object v0, p0, Lads_mobile_sdk/c60;->resources_:La070;

    .line 160
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 161
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 162
    invoke-static {v0}, Ld060;->a(La070;)La070;

    move-result-object v0

    .line 163
    iput-object v0, p0, Lads_mobile_sdk/c60;->resources_:La070;

    .line 164
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lads_mobile_sdk/l50;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lads_mobile_sdk/c60;->clientProperties_:Lads_mobile_sdk/l50;

    .line 168
    iget p1, p0, Lads_mobile_sdk/c60;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lads_mobile_sdk/c60;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/v30;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lads_mobile_sdk/c60;->creativeProperties_:Lads_mobile_sdk/v30;

    .line 166
    iget p1, p0, Lads_mobile_sdk/c60;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lads_mobile_sdk/c60;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/c60;->clickUrl_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/c60;->pageUrl_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/c60;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/c60;->url_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
