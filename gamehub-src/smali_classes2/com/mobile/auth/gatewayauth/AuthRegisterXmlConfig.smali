.class public Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private layoutResId:I

.field private viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->layoutResId:I

    return-void
.end method

.method private constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->access$000(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->layoutResId:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->access$100(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getLayoutResId()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->layoutResId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public getViewDelegate()Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->layoutResId:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
