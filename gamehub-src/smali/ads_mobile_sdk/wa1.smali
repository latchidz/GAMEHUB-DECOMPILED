.class public final Lads_mobile_sdk/wa1;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/wa1;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8


# instance fields
.field private googlePlayInstant_:Z

.field private installBeginTimestampSeconds_:J

.field private installBeginTimestampServerSeconds_:J

.field private installReferrerErrorCode_:I

.field private installReferrer_:Ljava/lang/String;

.field private installVersion_:Ljava/lang/String;

.field private referrerClickTimestampSeconds_:J

.field private referrerClickTimestampServerSeconds_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/wa1;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/wa1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/wa1;->DEFAULT_INSTANCE:Lads_mobile_sdk/wa1;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/wa1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/cu0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/wa1;->installReferrer_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/wa1;->installVersion_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic b(Lads_mobile_sdk/wa1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/wa1;->googlePlayInstant_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/wa1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/wa1;->installBeginTimestampSeconds_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/wa1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/wa1;->installBeginTimestampServerSeconds_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/wa1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/wa1;->installReferrerErrorCode_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/wa1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/wa1;->referrerClickTimestampSeconds_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/wa1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/wa1;->referrerClickTimestampServerSeconds_:J

    .line 2
    .line 3
    return-void
.end method

.method public static o()Lf270;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/wa1;->DEFAULT_INSTANCE:Lads_mobile_sdk/wa1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/cu0;->e()Lads_mobile_sdk/au0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf270;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lxh60;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lf270;

    .line 17
    .line 18
    sget-object p1, Lads_mobile_sdk/wa1;->DEFAULT_INSTANCE:Lads_mobile_sdk/wa1;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lads_mobile_sdk/wa1;

    .line 25
    .line 26
    invoke-direct {p0}, Lads_mobile_sdk/wa1;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v6, "installVersion_"

    .line 31
    .line 32
    const-string v7, "installReferrerErrorCode_"

    .line 33
    .line 34
    const-string v0, "installReferrer_"

    .line 35
    .line 36
    const-string v1, "referrerClickTimestampSeconds_"

    .line 37
    .line 38
    const-string v2, "installBeginTimestampSeconds_"

    .line 39
    .line 40
    const-string v3, "googlePlayInstant_"

    .line 41
    .line 42
    const-string v4, "referrerClickTimestampServerSeconds_"

    .line 43
    .line 44
    const-string v5, "installBeginTimestampServerSeconds_"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lads_mobile_sdk/wa1;->DEFAULT_INSTANCE:Lads_mobile_sdk/wa1;

    .line 51
    .line 52
    new-instance p2, Lads_mobile_sdk/ps2;

    .line 53
    .line 54
    const-string v0, "\u0004\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u000c"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lads_mobile_sdk/wa1;->installReferrer_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lads_mobile_sdk/wa1;->installVersion_:Ljava/lang/String;

    return-void
.end method
