.class public final synthetic Lno/nordicsemi/android/dfu/internal/scanner/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/dfu/internal/scanner/a;->a:Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

    .line 5
    .line 6
    iput-wide p2, p0, Lno/nordicsemi/android/dfu/internal/scanner/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/scanner/a;->a:Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;

    .line 2
    .line 3
    iget-wide v1, p0, Lno/nordicsemi/android/dfu/internal/scanner/a;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;->a(Lno/nordicsemi/android/dfu/internal/scanner/BootloaderScannerLollipop;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
