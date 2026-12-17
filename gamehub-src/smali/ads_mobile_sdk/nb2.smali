.class public final Lads_mobile_sdk/nb2;
.super Lads_mobile_sdk/cu0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/nb2;

.field public static final c:I = 0x9

.field public static final d:I = 0x1

.field public static final e:I = 0xb

.field public static final f:I = 0xc

.field public static final g:I = 0x2

.field public static final h:I = 0x3

.field public static final i:I = 0x4

.field public static final j:I = 0xd

.field public static final k:I = 0x5

.field public static final l:I = 0x6

.field public static final m:I = 0x7

.field public static final n:I = 0x8

.field public static final o:I = 0xa

.field public static final p:I = 0xe


# instance fields
.field private allowCompression_:Z

.field private allowCookies_:Z

.field private allowedKeys_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private andRules_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private baseUrl_:Ljava/lang/String;

.field private bitField0_:I

.field private blobUrlKeys_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private consoleLogs_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private elseRules_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private errorCode_:I

.field private errorString_:Ljava/lang/String;

.field private includeSignals_:La070;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La070;"
        }
    .end annotation
.end field

.field private include_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private pattern_:Lads_mobile_sdk/vm1;

.field private ruleLabel_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/nb2;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/nb2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/nb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nb2;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/nb2;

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
    sget-object v0, Lads_mobile_sdk/gn1;->b:Lads_mobile_sdk/gn1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/nb2;->include_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/nb2;->ruleLabel_:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 13
    .line 14
    iput-object v1, p0, Lads_mobile_sdk/nb2;->andRules_:La070;

    .line 15
    .line 16
    iput-object v1, p0, Lads_mobile_sdk/nb2;->elseRules_:La070;

    .line 17
    .line 18
    iput-object v1, p0, Lads_mobile_sdk/nb2;->includeSignals_:La070;

    .line 19
    .line 20
    iput-object v1, p0, Lads_mobile_sdk/nb2;->blobUrlKeys_:La070;

    .line 21
    .line 22
    iput-object v1, p0, Lads_mobile_sdk/nb2;->allowedKeys_:La070;

    .line 23
    .line 24
    iput-object v1, p0, Lads_mobile_sdk/nb2;->consoleLogs_:La070;

    .line 25
    .line 26
    iput-object v0, p0, Lads_mobile_sdk/nb2;->errorString_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lads_mobile_sdk/nb2;->baseUrl_:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->ruleLabel_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/nb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/nb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/nb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/nb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/nb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
    .locals 20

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
    new-instance v0, Lzh60;

    .line 17
    .line 18
    sget-object v1, Lads_mobile_sdk/nb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nb2;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lads_mobile_sdk/au0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lads_mobile_sdk/nb2;

    .line 25
    .line 26
    invoke-direct {v0}, Lads_mobile_sdk/nb2;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lads_mobile_sdk/ft3;->d:Lim60;

    .line 31
    .line 32
    new-instance v4, Lads_mobile_sdk/dn1;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-direct {v4, v0, v0, v1}, Lads_mobile_sdk/dn1;-><init>(Lim60;Lads_mobile_sdk/ft3;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v18, "allowedKeys_"

    .line 40
    .line 41
    const-string v19, "allowCompression_"

    .line 42
    .line 43
    const-string v1, "bitField0_"

    .line 44
    .line 45
    const-string v2, "pattern_"

    .line 46
    .line 47
    const-string v3, "include_"

    .line 48
    .line 49
    const-string v5, "includeSignals_"

    .line 50
    .line 51
    const-class v6, Lads_mobile_sdk/a41;

    .line 52
    .line 53
    const-string v7, "blobUrlKeys_"

    .line 54
    .line 55
    const-string v8, "consoleLogs_"

    .line 56
    .line 57
    const-string v9, "errorString_"

    .line 58
    .line 59
    const-string v10, "errorCode_"

    .line 60
    .line 61
    const-string v11, "baseUrl_"

    .line 62
    .line 63
    const-string v12, "ruleLabel_"

    .line 64
    .line 65
    const-string v13, "allowCookies_"

    .line 66
    .line 67
    const-string v14, "andRules_"

    .line 68
    .line 69
    const-class v15, Lads_mobile_sdk/nb2;

    .line 70
    .line 71
    const-string v16, "elseRules_"

    .line 72
    .line 73
    move-object/from16 v17, v15

    .line 74
    .line 75
    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lads_mobile_sdk/nb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/nb2;

    .line 80
    .line 81
    new-instance v2, Lads_mobile_sdk/ps2;

    .line 82
    .line 83
    const-string v3, "\u0004\u000e\u0000\u0001\u0001\u000e\u000e\u0001\u0006\u0000\u0001\u1009\u0001\u00022\u0003\u001b\u0004\u021a\u0005\u021a\u0006\u1208\u0002\u0007\u1004\u0003\u0008\u1208\u0004\t\u1208\u0000\n\u1007\u0005\u000b\u001b\u000c\u001b\r\u021a\u000e\u1007\u0006"

    .line 84
    .line 85
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/ps2;-><init>(Lads_mobile_sdk/cu0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/nb2;->allowCookies_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->allowedKeys_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->andRules_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->baseUrl_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->blobUrlKeys_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->consoleLogs_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->elseRules_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/nb2;->errorCode_:I

    .line 2
    .line 3
    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->errorString_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->include_:Lads_mobile_sdk/gn1;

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

.method public final y()La070;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->includeSignals_:La070;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lads_mobile_sdk/vm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/nb2;->pattern_:Lads_mobile_sdk/vm1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/vm1;->p()Lads_mobile_sdk/vm1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
