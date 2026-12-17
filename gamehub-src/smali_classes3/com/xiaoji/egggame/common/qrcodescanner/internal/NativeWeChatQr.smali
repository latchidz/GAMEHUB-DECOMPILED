.class public final Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ@\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u0010\u0010\u0018\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0018\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\"\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\"\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\"\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010$\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008$\u0010#J\u0018\u0010%\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008%\u0010#J\u0018\u0010&\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008&\u0010\u001bJ\"\u0010\'\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\'\u0010!J\"\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008)\u0010*J \u0010,\u001a\u00020+2\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010/\u001a\u00020.2\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008/\u00100J\u0018\u00101\u001a\u00020.2\u0006\u0010\u000f\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u00081\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;",
        "",
        "",
        "nativeVersionUtf8",
        "()[B",
        "",
        "nativeAbiVersion",
        "()I",
        "",
        "nativeCapabilities",
        "()J",
        "detectorPathUtf8",
        "superResolutionPathUtf8",
        "nativeCreate",
        "([B[B)J",
        "context",
        "frame",
        "width",
        "height",
        "rowStride",
        "rotationDegrees",
        "nativeDecodeGray",
        "(J[BIIII)J",
        "nativeLastErrorCode",
        "nativeLastErrorMessageUtf8",
        "result",
        "nativeResultCount",
        "(J)I",
        "index",
        "nativeResultTextUtf8",
        "(JI)[B",
        "",
        "nativeResultCorners",
        "(JI)[F",
        "nativeResultElapsedMicros",
        "(J)J",
        "nativeResultDetectionElapsedMicros",
        "nativeResultDecodingElapsedMicros",
        "nativeResultCandidateCount",
        "nativeResultCandidateCorners",
        "",
        "nativeResultCandidateMetadata",
        "(JI)[J",
        "",
        "nativeResultCandidateConfidence",
        "(JI)F",
        "",
        "nativeResultFree",
        "(J)V",
        "nativeDestroy",
        "GameHubKMP.common:qrcodescanner"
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
.field public static final a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 7
    .line 8
    const-string v0, "gamehub_wechat_qr"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final native nativeAbiVersion()I
.end method

.method private final native nativeCapabilities()J
.end method

.method private final native nativeCreate([B[B)J
.end method

.method private final native nativeDecodeGray(J[BIIII)J
.end method

.method private final native nativeDestroy(J)V
.end method

.method private final native nativeLastErrorCode()I
.end method

.method private final native nativeLastErrorMessageUtf8()[B
.end method

.method private final native nativeResultCandidateConfidence(JI)F
.end method

.method private final native nativeResultCandidateCorners(JI)[F
.end method

.method private final native nativeResultCandidateCount(J)I
.end method

.method private final native nativeResultCandidateMetadata(JI)[J
.end method

.method private final native nativeResultCorners(JI)[F
.end method

.method private final native nativeResultCount(J)I
.end method

.method private final native nativeResultDecodingElapsedMicros(J)J
.end method

.method private final native nativeResultDetectionElapsedMicros(J)J
.end method

.method private final native nativeResultElapsedMicros(J)J
.end method

.method private final native nativeResultFree(J)V
.end method

.method private final native nativeResultTextUtf8(JI)[B
.end method

.method private final native nativeVersionUtf8()[B
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeAbiVersion()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeCapabilities()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeCreate([B[B)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final d(J[BIIII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeDecodeGray(J[BIIII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeDestroy(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lrmp;
    .locals 2

    .line 1
    new-instance v0, Lrmp;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeLastErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeLastErrorMessageUtf8()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lrmp;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g(IJ)Lpmp;
    .locals 12

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultCandidateCorners(JI)[F

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultCandidateMetadata(JI)[J

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    array-length v3, v2

    .line 17
    const/4 v4, 0x4

    .line 18
    if-ge v3, v4, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v3, 0x0

    .line 22
    aget-wide v3, v2, v3

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v3, v5, :cond_4

    .line 28
    .line 29
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    :cond_3
    sget-object v3, Lqmp;->b:Lqmp;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_4
    sget-object v3, Lqmp;->a:Lqmp;

    .line 36
    .line 37
    :goto_1
    aget-wide v6, v2, v4

    .line 38
    .line 39
    aget-wide v4, v2, v5

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-gez v4, :cond_5

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    :cond_5
    const-wide/16 v8, 0x1

    .line 50
    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    cmp-long v4, v8, v10

    .line 55
    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultCandidateConfidence(JI)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v4, p0

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    move-object v4, v0

    .line 69
    :goto_2
    const/4 p0, 0x3

    .line 70
    aget-wide p0, v2, p0

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-wide/16 p1, 0x2

    .line 77
    .line 78
    and-long/2addr p1, v6

    .line 79
    cmp-long p1, p1, v10

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    :cond_7
    new-instance p0, Lpmp;

    .line 85
    .line 86
    move-object v2, v3

    .line 87
    move-object v3, v5

    .line 88
    move-object v5, v0

    .line 89
    move-object v0, p0

    .line 90
    invoke-direct/range {v0 .. v5}, Lpmp;-><init>([FLqmp;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final h(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultCandidateCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i(IJ)[F
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultCorners(JI)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k(J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultDecodingElapsedMicros(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final l(J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultDetectionElapsedMicros(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final m(J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultElapsedMicros(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final n(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultFree(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(IJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeResultTextUtf8(JI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->nativeVersionUtf8()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
