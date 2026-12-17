.class public interface abstract Lhd60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lgd60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgd60;->a:Lgd60;

    .line 2
    .line 3
    sput-object v0, Lhd60;->a:Lgd60;

    .line 4
    .line 5
    return-void
.end method

.method public static a(ILx94;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx94;->a:Lb74;

    .line 5
    .line 6
    sget-object v1, Lb74;->a:Lb74;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lx94;->r(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lhd60;->a:Lgd60;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lgd60;->c:Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    throw p0
.end method
