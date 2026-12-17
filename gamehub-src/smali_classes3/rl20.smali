.class public final Lrl20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llfp;

.field public final b:Llfp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llfp;

    .line 5
    .line 6
    invoke-direct {v0}, Llfp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrl20;->a:Llfp;

    .line 10
    .line 11
    new-instance v0, Llfp;

    .line 12
    .line 13
    invoke-direct {v0}, Llfp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrl20;->b:Llfp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl20;->a:Llfp;

    .line 2
    .line 3
    sget-object v0, Lgm20;->b:Lgm20;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
