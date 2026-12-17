.class public final Lwbq;
.super Llnp;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lgnp;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgnp;

    .line 5
    .line 6
    new-instance v1, Ltpc;

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgnp;-><init>(Ltpc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgnp;->b(Llnp;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwbq;->c:Lgnp;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
