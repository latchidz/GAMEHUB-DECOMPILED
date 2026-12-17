.class public final Lgrk;
.super Lqk70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final p:Lqqk;

.field public final q:Lqqk;


# direct methods
.method public constructor <init>(Lqqk;Lqqk;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lqk70;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgrk;->p:Lqqk;

    .line 7
    .line 8
    iput-object p2, p0, Lgrk;->q:Lqqk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgrk;->p:Lqqk;

    .line 2
    .line 3
    iget-object p0, p0, Lqqk;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
