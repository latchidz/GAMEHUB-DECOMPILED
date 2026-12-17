.class public final Lo430;
.super Ll430;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Llfs;


# direct methods
.method public constructor <init>(Llfs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ll430;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lo430;->e:Llfs;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll430;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Ll430;->d:I

    .line 6
    .line 7
    new-instance v1, Lbfp;

    .line 8
    .line 9
    iget-object v2, p0, Ll430;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Lo430;->e:Llfs;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Lbfp;-><init>(Llfs;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
