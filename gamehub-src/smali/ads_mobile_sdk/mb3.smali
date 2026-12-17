.class public final Lads_mobile_sdk/mb3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ob3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/mb3;->b:Lads_mobile_sdk/ob3;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lads_mobile_sdk/mb3;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/mb3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/mb3;->b:Lads_mobile_sdk/ob3;

    .line 6
    .line 7
    iget p0, p0, Lads_mobile_sdk/ob3;->b:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/mb3;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lads_mobile_sdk/mb3;->b:Lads_mobile_sdk/ob3;

    .line 9
    .line 10
    iget-object v0, v0, Lads_mobile_sdk/ob3;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lads_mobile_sdk/mb3;->a:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, p0, Lads_mobile_sdk/mb3;->a:I

    .line 17
    .line 18
    aget-object p0, v0, v2

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {}, Lwu60;->a()V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
