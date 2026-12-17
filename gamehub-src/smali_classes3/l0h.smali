.class public final Ll0h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:S

.field public final b:Lvz50;

.field public final c:Z


# direct methods
.method public constructor <init>(ILvz50;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Ll0h;->a:S

    .line 5
    .line 6
    iput-object p2, p0, Ll0h;->b:Lvz50;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll0h;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll0h;

    .line 2
    .line 3
    iget-short p0, p0, Ll0h;->a:S

    .line 4
    .line 5
    iget-short p1, p1, Ll0h;->a:S

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
