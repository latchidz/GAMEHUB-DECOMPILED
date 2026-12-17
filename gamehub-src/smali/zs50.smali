.class public abstract Lzs50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lq4h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq4h;

    .line 2
    .line 3
    sget-object v1, Lat50;->a:Lfu50;

    .line 4
    .line 5
    invoke-interface {v1}, Lfu50;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzs50;->a:Lq4h;

    .line 15
    .line 16
    return-void
.end method
