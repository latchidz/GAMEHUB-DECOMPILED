.class public abstract Lma60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lw0h;

.field public static final b:Lsf30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lw0h;

    .line 2
    .line 3
    new-instance v1, Lb9v;

    .line 4
    .line 5
    sget-object v2, Lla60;->b:Lla60;

    .line 6
    .line 7
    invoke-interface {v2}, Ljsk;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lw0h;-><init>(Lb9v;Lxt9;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lma60;->a:Lw0h;

    .line 21
    .line 22
    new-instance v0, Lsf30;

    .line 23
    .line 24
    new-instance v1, Lb9v;

    .line 25
    .line 26
    sget-object v2, Lka60;->b:Lka60;

    .line 27
    .line 28
    invoke-interface {v2}, Ljsk;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v1, v2, v4}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    const/16 v4, 0x38

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lsf30;-><init>(Lb9v;ILiaq;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lma60;->b:Lsf30;

    .line 43
    .line 44
    return-void
.end method
