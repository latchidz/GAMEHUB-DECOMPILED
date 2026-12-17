.class public final Lxbw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lwbw;

.field public static final c:Lxbw;


# instance fields
.field public final a:Lfgp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwbw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lwbw;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxbw;->b:Lwbw;

    .line 9
    .line 10
    new-instance v0, Lxbw;

    .line 11
    .line 12
    invoke-direct {v0}, Lxbw;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxbw;->c:Lxbw;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfgp;

    .line 5
    .line 6
    sget-object v1, Lxbw;->b:Lwbw;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lfgp;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxbw;->a:Lfgp;

    .line 12
    .line 13
    return-void
.end method
