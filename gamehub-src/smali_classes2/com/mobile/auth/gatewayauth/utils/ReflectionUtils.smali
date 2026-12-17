.class public Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;
.super Ljava/lang/Object;


# static fields
.field private static volatile sApplication:Landroid/app/Application;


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
    sput-object v0, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->sApplication:Landroid/app/Application;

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

.method public static native getActivity()Landroid/app/Activity;
.end method

.method public static native getApplication()Landroid/app/Application;
.end method
