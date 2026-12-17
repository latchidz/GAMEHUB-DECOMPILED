.class public abstract Lt3b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2b;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2b;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "SimulatorCdnDownloadHeaders"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lim3;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lt3b;->a:Lsf5;

    .line 15
    .line 16
    return-void
.end method
