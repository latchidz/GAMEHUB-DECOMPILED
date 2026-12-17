.class public final Lads_mobile_sdk/qi;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

.field public static final c:I = 0xd

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4

.field public static final h:I = 0x5

.field public static final i:I = 0x6

.field public static final j:I = 0x7

.field public static final k:I = 0x8

.field public static final l:I = 0x9

.field public static final m:I = 0xa

.field public static final n:I = 0xb

.field public static final o:I = 0xc


# instance fields
.field private adManagerSignalAdapterConfigs_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private adUnitPatterns_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private adapterInitializationConfigs_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private admobSignalAdapterConfigs_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private appSettingsJson_:Ljava/lang/String;

.field private appSettingsVersion_:I

.field private bitField0_:I

.field private commonSettingsJson_:Ljava/lang/String;

.field private lastUpdateTimeMs_:J

.field private loggingOnlyExperimentIdsMemoizedSerializedSize:I

.field private loggingOnlyExperimentIds_:Lez60;

.field private serverCacheTtlSecs_:J

.field private signalAdapterConfigs_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/qi;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/qi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/qi;->DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/qi;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/qi;->loggingOnlyExperimentIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/gn1;->b:Lads_mobile_sdk/gn1;

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/gn1;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/gn1;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/qi;->adapterInitializationConfigs_:Lads_mobile_sdk/gn1;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/qi;->adUnitPatterns_:Lads_mobile_sdk/gn1;

    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/qi;->signalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 18
    .line 19
    iput-object v0, p0, Lads_mobile_sdk/qi;->admobSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/qi;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lads_mobile_sdk/qi;->appSettingsJson_:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lads_mobile_sdk/wm1;->e:Lads_mobile_sdk/wm1;

    .line 28
    .line 29
    iput-object v1, p0, Lads_mobile_sdk/qi;->loggingOnlyExperimentIds_:Lez60;

    .line 30
    .line 31
    iput-object v0, p0, Lads_mobile_sdk/qi;->commonSettingsJson_:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static A()Liz60;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/qi;->DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liz60;

    .line 8
    .line 9
    return-object v0
.end method

.method public static bridge synthetic A(Lads_mobile_sdk/qi;J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lads_mobile_sdk/qi;->serverCacheTtlSecs_:J

    return-void
.end method

.method public static bridge synthetic B(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/qi;->signalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lads_mobile_sdk/qi;
    .locals 2

    .line 145
    sget-object v0, Lads_mobile_sdk/qi;->DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

    .line 146
    invoke-static {p0}, Ljk6;->a(Ljava/io/InputStream;)Ljk6;

    move-result-object p0

    .line 147
    invoke-static {}, Lads_mobile_sdk/nl0;->a()Lads_mobile_sdk/nl0;

    move-result-object v1

    .line 148
    invoke-static {v0, p0, v1}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;

    move-result-object p0

    .line 149
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)V

    .line 150
    check-cast p0, Lads_mobile_sdk/qi;

    return-object p0
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 10
    iget-object p0, p0, Lads_mobile_sdk/qi;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    return-object p0
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 10
    iget-object p0, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/gn1;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adUnitPatterns_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adapterInitializationConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->admobSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/qi;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/qi;->bitField0_:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/qi;)Lez60;
    .locals 0

    .line 8
    iget-object p0, p0, Lads_mobile_sdk/qi;->loggingOnlyExperimentIds_:Lez60;

    return-object p0
.end method

.method public static bridge synthetic p(Lads_mobile_sdk/qi;)Lads_mobile_sdk/gn1;
    .locals 0

    .line 8
    iget-object p0, p0, Lads_mobile_sdk/qi;->signalAdapterConfigs_:Lads_mobile_sdk/gn1;

    return-object p0
.end method

.method public static bridge synthetic q(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lads_mobile_sdk/qi;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    return-void
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/gn1;

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/gn1;

    return-void
.end method

.method public static bridge synthetic t(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lads_mobile_sdk/qi;->adUnitPatterns_:Lads_mobile_sdk/gn1;

    return-void
.end method

.method public static bridge synthetic u(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/qi;->adapterInitializationConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic v(Lads_mobile_sdk/qi;Lads_mobile_sdk/gn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/qi;->admobSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic w(Lads_mobile_sdk/qi;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lads_mobile_sdk/qi;->appSettingsVersion_:I

    .line 3
    .line 4
    return-void
.end method

.method public static x()Lads_mobile_sdk/qi;
    .locals 1

    .line 4
    sget-object v0, Lads_mobile_sdk/qi;->DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

    return-object v0
.end method

.method public static bridge synthetic x(Lads_mobile_sdk/qi;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/qi;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic y(Lads_mobile_sdk/qi;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/qi;->lastUpdateTimeMs_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic z(Lads_mobile_sdk/qi;Lads_mobile_sdk/wm1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/qi;->loggingOnlyExperimentIds_:Lez60;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 24

    .line 1
    invoke-static/range {p1 .. p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Liz60;

    .line 17
    .line 18
    sget-object v1, Lads_mobile_sdk/qi;->DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lads_mobile_sdk/qi;

    .line 25
    .line 26
    invoke-direct {v0}, Lads_mobile_sdk/qi;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    sget-object v1, Lads_mobile_sdk/ft3;->f:Lcq60;

    .line 33
    .line 34
    invoke-static {}, Lads_mobile_sdk/dp1;->p()Lads_mobile_sdk/dp1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v9, Lads_mobile_sdk/dn1;

    .line 39
    .line 40
    invoke-direct {v9, v0, v1, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v12, Lads_mobile_sdk/dn1;

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    invoke-direct {v12, v0, v0, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lads_mobile_sdk/oa;->o()Lads_mobile_sdk/oa;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v14, Lads_mobile_sdk/dn1;

    .line 55
    .line 56
    invoke-direct {v14, v0, v1, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lads_mobile_sdk/d9;->p()Lads_mobile_sdk/d9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lads_mobile_sdk/dn1;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lads_mobile_sdk/ap;->o()Lads_mobile_sdk/ap;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, Lads_mobile_sdk/dn1;

    .line 73
    .line 74
    invoke-direct {v4, v0, v1, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lads_mobile_sdk/ap;->o()Lads_mobile_sdk/ap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v5, Lads_mobile_sdk/dn1;

    .line 82
    .line 83
    invoke-direct {v5, v0, v1, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lads_mobile_sdk/ap;->o()Lads_mobile_sdk/ap;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v6, Lads_mobile_sdk/dn1;

    .line 91
    .line 92
    invoke-direct {v6, v0, v1, v2}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v21, "adManagerSignalAdapterConfigs_"

    .line 96
    .line 97
    const-string v23, "appSettingsVersion_"

    .line 98
    .line 99
    move-object/from16 v16, v3

    .line 100
    .line 101
    const-string v3, "bitField0_"

    .line 102
    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    const-string v4, "appSettingsJson_"

    .line 106
    .line 107
    move-object/from16 v20, v5

    .line 108
    .line 109
    const-string v5, "lastUpdateTimeMs_"

    .line 110
    .line 111
    move-object/from16 v22, v6

    .line 112
    .line 113
    const-string v6, "serverCacheTtlSecs_"

    .line 114
    .line 115
    const-string v7, "loggingOnlyExperimentIds_"

    .line 116
    .line 117
    const-string v8, "adUnitAndFormatToMediationConfigs_"

    .line 118
    .line 119
    const-string v10, "commonSettingsJson_"

    .line 120
    .line 121
    const-string v11, "adUnitAndFormatToRequestSignals_"

    .line 122
    .line 123
    const-string v13, "adapterInitializationConfigs_"

    .line 124
    .line 125
    const-string v15, "adUnitPatterns_"

    .line 126
    .line 127
    const-string v17, "signalAdapterConfigs_"

    .line 128
    .line 129
    const-string v19, "admobSignalAdapterConfigs_"

    .line 130
    .line 131
    filled-new-array/range {v3 .. v23}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lads_mobile_sdk/qi;->DEFAULT_INSTANCE:Lads_mobile_sdk/qi;

    .line 136
    .line 137
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 138
    .line 139
    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0007\u0001\u0000\u0001\u1208\u0001\u0002\u1002\u0002\u0003\u1002\u0003\u0004%\u00052\u0006\u1208\u0004\u00072\u00082\t2\n2\u000b2\u000c2\r\u1004\u0000"

    .line 140
    .line 141
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/qi;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/qi;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/qi;->appSettingsJson_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/qi;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/qi;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/qi;->commonSettingsJson_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adUnitPatterns_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->adapterInitializationConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/qi;->admobSignalAdapterConfigs_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lads_mobile_sdk/qi;->appSettingsJson_:Ljava/lang/String;

    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 4
    iget p0, p0, Lads_mobile_sdk/qi;->appSettingsVersion_:I

    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/qi;->commonSettingsJson_:Ljava/lang/String;

    return-object p0
.end method

.method public final y()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lads_mobile_sdk/qi;->lastUpdateTimeMs_:J

    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lads_mobile_sdk/qi;->serverCacheTtlSecs_:J

    return-wide v0
.end method
