.class public final Ld1h;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/TraversableNode;


# static fields
.field public static final p:Lxxh;


# instance fields
.field public final o:Lc1h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxxh;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxxh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld1h;->p:Lxxh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lc1h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1h;->o:Lc1h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ld1h;->p:Lxxh;

    .line 2
    .line 3
    return-object p0
.end method
