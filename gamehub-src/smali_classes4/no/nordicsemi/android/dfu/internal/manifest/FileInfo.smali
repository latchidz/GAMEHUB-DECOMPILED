.class public Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private binFile:Ljava/lang/String;
    .annotation runtime Lthz;
        value = "bin_file"
    .end annotation
.end field

.field private datFile:Ljava/lang/String;
    .annotation runtime Lthz;
        value = "dat_file"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBinFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;->binFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDatFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;->datFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
