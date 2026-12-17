.class public abstract Lohk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lnhk;

.field public static final b:Lnhk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnhk;

    .line 2
    .line 3
    sget-object v1, Ls660;->e:Lhj30;

    .line 4
    .line 5
    sget-object v2, Ls660;->f:Lhj30;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnhk;-><init>(Lhj30;Lhj30;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lohk;->a:Lnhk;

    .line 11
    .line 12
    new-instance v0, Lnhk;

    .line 13
    .line 14
    new-instance v1, Lhj30;

    .line 15
    .line 16
    const/16 v2, 0x1149

    .line 17
    .line 18
    const/16 v3, 0x3537

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Lhj30;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lhj30;

    .line 24
    .line 25
    const/16 v4, 0x1160

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lhj30;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lnhk;-><init>(Lhj30;Lhj30;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lohk;->b:Lnhk;

    .line 34
    .line 35
    return-void
.end method
