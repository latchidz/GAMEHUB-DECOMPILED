.class public final Lzko;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfk30;
.implements Lpij;


# instance fields
.field public final a:Lmfp;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lfk30;->hr:Lo52;

    .line 9
    .line 10
    sget-object v2, Lbq4;->a:Lbq4;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lq120;->cr:Lo52;

    .line 16
    .line 17
    const-string v2, "MeteringRepeating"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lfk30;->qr:Lo52;

    .line 23
    .line 24
    sget-object v2, Lhk30;->f:Lhk30;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lzko;->a:Lmfp;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b0()Lhk30;
    .locals 0

    .line 1
    sget-object p0, Lhk30;->f:Lhk30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lkw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lzko;->a:Lmfp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    return p0
.end method
