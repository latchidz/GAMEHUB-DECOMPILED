.class public final Lf65;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lf65;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf65;

    .line 2
    .line 3
    sget-object v1, Lo65;->a:[Lo65;

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lf65;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lf65;->b:Lf65;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lo65;->a:[Lo65;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lf65;->a:I

    .line 7
    .line 8
    return-void
.end method
