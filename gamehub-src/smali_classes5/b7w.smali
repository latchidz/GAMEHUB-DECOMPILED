.class public final Lb7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:Lb7w;

.field public static final b:Lpa00;

.field public static final c:Lpa00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb7w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7w;->a:Lb7w;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    new-instance v3, Lpa00;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lpa00;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Lb7w;->b:Lpa00;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lpa00;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lpa00;-><init>(J)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lb7w;->c:Lpa00;

    .line 31
    .line 32
    return-void
.end method
