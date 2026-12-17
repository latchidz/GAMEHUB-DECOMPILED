.class public final Lapu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfk30;
.implements Lijj;
.implements Los20;


# instance fields
.field public final a:Lhsq;


# direct methods
.method public constructor <init>(Lhsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapu;->a:Lhsq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Lkw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lapu;->a:Lhsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 1

    .line 1
    sget-object v0, Lpij;->sp:Lo52;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
