.class Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/dfu/SecureDfuImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectChecksum"
.end annotation


# instance fields
.field CRC32:I

.field offset:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lno/nordicsemi/android/dfu/SecureDfuImpl$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;-><init>()V

    return-void
.end method
