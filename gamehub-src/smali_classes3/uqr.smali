.class public abstract Luqr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[1-9][0-9]*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luqr;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lg2p;)Lj2p;
    .locals 8

    .line 1
    new-instance v0, Lj2p;

    .line 2
    .line 3
    iget-object v1, p0, Lg2p;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lg2p;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lg2p;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lg2p;->d:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lg2p;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lg2p;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lg2p;->g:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lj2p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
