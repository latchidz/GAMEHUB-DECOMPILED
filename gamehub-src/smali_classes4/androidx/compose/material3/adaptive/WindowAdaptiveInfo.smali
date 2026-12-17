.class public final Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;",
        "",
        "Landroidx/compose/material3/adaptive/Posture;",
        "b",
        "Landroidx/compose/material3/adaptive/Posture;",
        "getWindowPosture",
        "()Landroidx/compose/material3/adaptive/Posture;",
        "windowPosture",
        "adaptive"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/window/core/layout/WindowSizeClass;

.field public final b:Landroidx/compose/material3/adaptive/Posture;


# direct methods
.method public constructor <init>(Landroidx/window/core/layout/WindowSizeClass;Landroidx/compose/material3/adaptive/Posture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->b:Landroidx/compose/material3/adaptive/Posture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->b:Landroidx/compose/material3/adaptive/Posture;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->b:Landroidx/compose/material3/adaptive/Posture;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final getWindowPosture()Landroidx/compose/material3/adaptive/Posture;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->b:Landroidx/compose/material3/adaptive/Posture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/window/core/layout/WindowSizeClass;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->b:Landroidx/compose/material3/adaptive/Posture;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/Posture;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WindowAdaptiveInfo(windowSizeClass="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", windowPosture="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->b:Landroidx/compose/material3/adaptive/Posture;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
