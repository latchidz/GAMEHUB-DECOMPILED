.class public final Lv4r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:Lv4r;

.field public static final b:Lpj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv4r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv4r;->a:Lv4r;

    .line 7
    .line 8
    new-instance v0, Lpj;

    .line 9
    .line 10
    const-string v1, "PackageViewDescriptorFactory"

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, v2}, Lpj;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv4r;->b:Lpj;

    .line 17
    .line 18
    return-void
.end method
