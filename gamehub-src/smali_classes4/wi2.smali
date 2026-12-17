.class public final Lwi2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqk2;


# instance fields
.field public final a:Lpk2;

.field public final b:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lqk2;Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lqk2;->c()Lpk2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwi2;->a:Lpk2;

    .line 9
    .line 10
    invoke-interface {p1}, Lqk2;->d()Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p2, p1

    .line 18
    :goto_0
    iput-object p2, p0, Lwi2;->b:Ljava/lang/Float;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Lpk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi2;->a:Lpk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi2;->b:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
