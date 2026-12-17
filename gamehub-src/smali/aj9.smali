.class public final Laj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lp94;

.field public static final c:Laj9;


# instance fields
.field public final a:Lh7x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lump;->b:Lump;

    .line 2
    .line 3
    new-instance v1, Lv84;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lv84;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lp94;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lp94;-><init>(Lbxd;Ltwq;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Laj9;->b:Lp94;

    .line 15
    .line 16
    new-instance v0, Laj9;

    .line 17
    .line 18
    sget-object v1, Lqlj;->b:Lllj;

    .line 19
    .line 20
    sget-object v1, Lh7x;->e:Lh7x;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Laj9;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laj9;->c:Laj9;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lhs30;->H(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Lhs30;->H(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laj9;->b:Lp94;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqlj;->w(Ljava/util/List;Ljava/util/Comparator;)Lh7x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Laj9;->a:Lh7x;

    .line 13
    .line 14
    return-void
.end method
