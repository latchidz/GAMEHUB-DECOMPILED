.class public final Lrjw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lexa;


# direct methods
.method public constructor <init>(Lexa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjw;->a:Lexa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjw;->a:Lexa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lexa;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
