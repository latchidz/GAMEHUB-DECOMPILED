.class public Lcom/mobile/auth/gatewayauth/utils/security/CheckHook;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static b:I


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
    sput v0, Lcom/mobile/auth/gatewayauth/utils/security/CheckHook;->a:I

    .line 6
    .line 7
    sput v0, Lcom/mobile/auth/gatewayauth/utils/security/CheckHook;->b:I

    .line 8
    .line 9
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

.method public static synchronized native isHookByJar()Z
.end method

.method public static synchronized native isHookByStack()Z
.end method
