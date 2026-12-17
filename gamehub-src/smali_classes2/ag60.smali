.class public final Lag60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ll230;

.field public final c:Ll4z;

.field public final synthetic d:Lvbs;


# direct methods
.method public constructor <init>(Lvbs;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag60;->d:Lvbs;

    .line 5
    .line 6
    iput-object p2, p0, Lag60;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    new-instance p1, Ll230;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lag60;->b:Ll230;

    .line 16
    .line 17
    new-instance p1, Ll4z;

    .line 18
    .line 19
    const/16 p2, 0x1c

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lag60;->c:Ll4z;

    .line 25
    .line 26
    return-void
.end method
