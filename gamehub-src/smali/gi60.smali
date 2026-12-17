.class public final Lgi60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lmg60;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/haima/hmcp/utils/ping/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/haima/hmcp/utils/ping/d;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgi60;->d:Lcom/haima/hmcp/utils/ping/d;

    .line 16
    .line 17
    iput-object p1, p0, Lgi60;->b:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p2, p0, Lgi60;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
