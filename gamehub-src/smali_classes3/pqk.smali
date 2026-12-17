.class public final Lpqk;
.super Lw770;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Lsqk;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqk;->f:Lsqk;

    .line 5
    .line 6
    invoke-virtual {p1}, Lsqk;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpqk;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpqk;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
