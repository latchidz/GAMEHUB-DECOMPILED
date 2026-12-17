.class public final Luks;
.super Le7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/util/Random;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luks;->b:Ljava/util/Random;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Luks;->b:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method
