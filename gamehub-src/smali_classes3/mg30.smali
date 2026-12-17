.class public final Lmg30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkg30;


# instance fields
.field public final a:Lk5n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc6n;

    .line 5
    .line 6
    const-string v1, "UnzipperAndroid"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, La6n;->j(Ld6n;)Lk5n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmg30;->a:Lk5n;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lhg30;)Lig30;
    .locals 4

    .line 1
    new-instance v0, Lig30;

    .line 2
    .line 3
    iget-object v1, p0, Lhg30;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lhg30;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lhg30;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lhg30;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lig30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
