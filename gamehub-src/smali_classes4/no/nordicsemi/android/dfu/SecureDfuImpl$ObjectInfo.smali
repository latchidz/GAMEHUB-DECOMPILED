.class Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;
.super Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/dfu/SecureDfuImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectInfo"
.end annotation


# instance fields
.field maxSize:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;-><init>(Lno/nordicsemi/android/dfu/SecureDfuImpl$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lno/nordicsemi/android/dfu/SecureDfuImpl$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;-><init>()V

    return-void
.end method
