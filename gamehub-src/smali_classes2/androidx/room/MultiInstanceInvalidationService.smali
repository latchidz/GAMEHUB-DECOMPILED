.class public Landroidx/room/MultiInstanceInvalidationService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public final b:Ljava/util/HashMap;

.field public final c:Lvcp;

.field public final d:Lku70;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Lvcp;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lvcp;-><init>(Landroid/app/Service;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Lvcp;

    .line 21
    .line 22
    new-instance v0, Lku70;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lku70;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Lku70;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->d:Lku70;

    .line 2
    .line 3
    return-object p0
.end method
