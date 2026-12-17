.class public final Lse70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldt10;


# static fields
.field public static final b:Lse70;


# instance fields
.field public final a:Lgt10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lse70;

    .line 2
    .line 3
    invoke-direct {v0}, Lse70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse70;->b:Lse70;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lue70;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgt10;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lgt10;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lse70;->a:Lgt10;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lse70;->b:Lse70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lse70;->b()Lue70;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lue70;
    .locals 0

    .line 1
    iget-object p0, p0, Lse70;->a:Lgt10;

    .line 2
    .line 3
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lue70;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lse70;->b()Lue70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
