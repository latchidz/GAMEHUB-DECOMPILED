.class public Lno/nordicsemi/android/dfu/internal/manifest/SoftDeviceBootloaderFileInfo;
.super Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private bootloaderSize:I
    .annotation runtime Lthz;
        value = "bl_size"
    .end annotation
.end field

.field private softdeviceSize:I
    .annotation runtime Lthz;
        value = "sd_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBootloaderSize()I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/dfu/internal/manifest/SoftDeviceBootloaderFileInfo;->bootloaderSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getSoftdeviceSize()I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/dfu/internal/manifest/SoftDeviceBootloaderFileInfo;->softdeviceSize:I

    .line 2
    .line 3
    return p0
.end method
