.class public final Lavc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final a:Lavc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lavc;

    .line 2
    .line 3
    sget-object v1, Lbvc;->c:Lbvc;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lavc;-><init>(Lbvc;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lavc;->a:Lavc;

    .line 9
    .line 10
    new-instance v1, Lavc;

    .line 11
    .line 12
    sget-object v2, Lbvc;->d:Lbvc;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lavc;-><init>(Lbvc;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "falcon-512"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "falcon-1024"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lbvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lbvc;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method
