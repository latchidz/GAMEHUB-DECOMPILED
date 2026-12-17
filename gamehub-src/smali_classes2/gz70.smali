.class public final Lgz70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldz70;

.field public final synthetic b:Ldz70;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lnz70;


# direct methods
.method public constructor <init>(Lnz70;Ldz70;Ldz70;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgz70;->a:Ldz70;

    .line 5
    .line 6
    iput-object p3, p0, Lgz70;->b:Ldz70;

    .line 7
    .line 8
    iput-wide p4, p0, Lgz70;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lgz70;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lgz70;->e:Lnz70;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lgz70;->d:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lgz70;->e:Lnz70;

    .line 5
    .line 6
    iget-object v1, p0, Lgz70;->a:Ldz70;

    .line 7
    .line 8
    iget-object v2, p0, Lgz70;->b:Ldz70;

    .line 9
    .line 10
    iget-wide v3, p0, Lgz70;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lnz70;->Q2(Ldz70;Ldz70;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
