.class public abstract Lqno;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ln0f;->q:Ln0f;

    .line 2
    .line 3
    iget-wide v0, v0, Ln0f;->j:J

    .line 4
    .line 5
    sput-wide v0, Lqno;->a:J

    .line 6
    .line 7
    const-wide v0, 0xff83e598L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lqno;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Ln0f;
    .locals 0

    .line 1
    invoke-static {p0}, Lqno;->b(Landroidx/compose/runtime/Composer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ln0f;->q:Ln0f;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ln0f;->r:Ln0f;

    .line 11
    .line 12
    return-object p0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, p0, v1}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float p0, p0, v0

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
