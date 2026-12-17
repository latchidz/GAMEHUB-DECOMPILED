.class public final Landroidx/compose/ui/text/input/VisualTransformation$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/input/VisualTransformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/ui/text/input/VisualTransformation$Companion;",
        "",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "b",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "getNone",
        "()Landroidx/compose/ui/text/input/VisualTransformation;",
        "getNone$annotations",
        "()V",
        "None",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

.field public static final b:Lw9z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->a:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 7
    .line 8
    new-instance v0, Lw9z;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw9z;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:Lw9z;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getNone()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:Lw9z;

    .line 2
    .line 3
    return-object p0
.end method
