.class public final Lgvd;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lhvd;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lhvd;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvd;->a:Lhvd;

    .line 5
    .line 6
    iput-object p2, p0, Lgvd;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgvd;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
