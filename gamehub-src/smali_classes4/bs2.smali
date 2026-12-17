.class public abstract Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lbs2;->b(Landroidx/compose/runtime/Composer;)Z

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
    iget-wide v0, p0, Ln0f;->j:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0xff366b0dL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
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

.method public static c(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lbs2;->b(Landroidx/compose/runtime/Composer;)Z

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
    :goto_0
    iget-wide v0, p0, Ln0f;->f:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-object p0, Ln0f;->r:Ln0f;

    .line 13
    .line 14
    goto :goto_0
.end method

.method public static d(Landroidx/compose/runtime/Composer;)J
    .locals 8

    .line 1
    invoke-static {p0}, Lbs2;->c(Landroidx/compose/runtime/Composer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v6, 0xe

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v2, 0x3f1eb852    # 0.62f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method
