.class public final Lnlr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lie30;


# instance fields
.field public final a:Lqqn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lqqn;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lqqn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnlr;->a:Lqqn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ld4e;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lzd2;->J(Ld4e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ld4e;ZLe4f;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p1, Ld4e;->a:Lf1f;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    iget-object v0, p0, Lnlr;->a:Lqqn;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-virtual/range {v0 .. v6}, Lqqn;->p(Lf1f;Ld4e;ZLs210;Lepn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
