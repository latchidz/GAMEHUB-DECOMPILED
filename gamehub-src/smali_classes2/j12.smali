.class public final Lj12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt5q;


# static fields
.field public static final a:Lj12;

.field public static final b:Lm2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj12;->a:Lj12;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lm2d;->a(Ljava/lang/String;)Lm2d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lj12;->b:Lm2d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lktc;

    .line 2
    .line 3
    check-cast p2, Lu5q;

    .line 4
    .line 5
    check-cast p1, Ln72;

    .line 6
    .line 7
    iget-object p0, p1, Ln72;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lj12;->b:Lm2d;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lu5q;->a(Lm2d;Ljava/lang/Object;)Lu5q;

    .line 12
    .line 13
    .line 14
    return-void
.end method
