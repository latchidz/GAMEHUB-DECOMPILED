.class public final Lj9o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ltu60;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Lxpc;

.field public g:B

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9o;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ltu60;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ltu60;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lj9o;->c:Ltu60;

    .line 12
    .line 13
    return-void
.end method
