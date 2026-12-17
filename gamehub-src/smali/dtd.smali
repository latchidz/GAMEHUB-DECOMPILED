.class public abstract Ldtd;
.super Lyw60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Landroid/app/Activity;

.field public final k:Landroid/content/Context;

.field public final l:Landroid/os/Handler;

.field public final m:Lotd;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldtd;->j:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p1, p0, Ldtd;->k:Landroid/content/Context;

    .line 12
    .line 13
    iput-object v0, p0, Ldtd;->l:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Lotd;

    .line 16
    .line 17
    invoke-direct {p1}, Lntd;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldtd;->m:Lotd;

    .line 21
    .line 22
    return-void
.end method
