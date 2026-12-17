.class public final Lro70;
.super Lto70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcp70;


# direct methods
.method public constructor <init>(Lcp70;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lro70;->e:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p3, p0, Lro70;->f:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p4, p0, Lro70;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lro70;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lro70;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-boolean p7, p0, Lro70;->j:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Lro70;->k:Z

    .line 14
    .line 15
    iput-object p1, p0, Lro70;->l:Lcp70;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lto70;-><init>(Lcp70;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lro70;->e:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lto70;->a:J

    .line 6
    .line 7
    :goto_0
    move-wide v8, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Lro70;->f:Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lto70;->b:J

    .line 19
    .line 20
    :goto_2
    move-wide v10, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :goto_3
    iget-object v0, p0, Lro70;->l:Lcp70;

    .line 26
    .line 27
    iget-object v2, v0, Lcp70;->g:Lbm70;

    .line 28
    .line 29
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lro70;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lro70;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lro70;->i:Landroid/os/Bundle;

    .line 37
    .line 38
    iget-boolean v6, p0, Lro70;->j:Z

    .line 39
    .line 40
    iget-boolean v7, p0, Lro70;->k:Z

    .line 41
    .line 42
    invoke-interface/range {v2 .. v11}, Lbm70;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
