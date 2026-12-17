.class public abstract Lbnw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ln0f;->q:Ln0f;

    .line 2
    .line 3
    iget-wide v1, v0, Ln0f;->j:J

    .line 4
    .line 5
    sput-wide v1, Lbnw;->a:J

    .line 6
    .line 7
    iget-wide v1, v0, Ln0f;->l:J

    .line 8
    .line 9
    sput-wide v1, Lbnw;->b:J

    .line 10
    .line 11
    iget-wide v0, v0, Ln0f;->m:J

    .line 12
    .line 13
    sput-wide v0, Lbnw;->c:J

    .line 14
    .line 15
    const-wide v0, 0xfff2ffc1L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lbnw;->d:J

    .line 25
    .line 26
    return-void
.end method
