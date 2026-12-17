.class public Lcom/mobile/auth/gatewayauth/utils/security/EmulatorDetector;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "EmulatorDetector"

.field private static rating:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lgqo;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    sput v0, Lcom/mobile/auth/gatewayauth/utils/security/EmulatorDetector;->rating:I

    .line 6
    .line 7
    return-void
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

.method private static final native getProp(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native isEmulator(Landroid/content/Context;)Z
.end method

.method private static native isEmulatorAbsoluly(Landroid/content/Context;)Z
.end method

.method private static final native mayOnEmulatorViaQEMU(Landroid/content/Context;)Z
.end method
