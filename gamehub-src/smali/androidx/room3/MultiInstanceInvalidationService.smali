.class public final Landroidx/room3/MultiInstanceInvalidationService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lvcp;

.field public final d:Lwcp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/room3/MultiInstanceInvalidationService;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Lvcp;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lvcp;-><init>(Landroid/app/Service;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/room3/MultiInstanceInvalidationService;->c:Lvcp;

    .line 18
    .line 19
    new-instance v0, Lwcp;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lwcp;-><init>(Landroidx/room3/MultiInstanceInvalidationService;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/room3/MultiInstanceInvalidationService;->d:Lwcp;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room3/MultiInstanceInvalidationService;->d:Lwcp;

    .line 2
    .line 3
    return-object p0
.end method
