.class public Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static final e:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lgqo;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->a:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->b:Ljava/lang/String;

    .line 8
    .line 9
    sput-object v0, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->c:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/mobile/auth/gatewayauth/utils/security/PackageUtils;->e:[C

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synchronized native getPackageName(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static synchronized native getSign(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static synchronized native getVersionName(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native hexdigest([B)Ljava/lang/String;
.end method

.method private static native setupAppInfo(Landroid/content/Context;)V
.end method
