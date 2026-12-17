.class public final enum Lcom/haima/hmcp/proto/s0;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/protobuf/y;


# static fields
.field public static final enum b:Lcom/haima/hmcp/proto/s0;

.field public static final enum c:Lcom/haima/hmcp/proto/s0;

.field public static final enum d:Lcom/haima/hmcp/proto/s0;

.field public static final enum e:Lcom/haima/hmcp/proto/s0;

.field public static final enum f:Lcom/haima/hmcp/proto/s0;

.field public static final synthetic g:[Lcom/haima/hmcp/proto/s0;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/s0;

    .line 2
    .line 3
    const-string v1, "OP_STATE_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/haima/hmcp/proto/s0;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/haima/hmcp/proto/s0;->b:Lcom/haima/hmcp/proto/s0;

    .line 11
    .line 12
    new-instance v1, Lcom/haima/hmcp/proto/s0;

    .line 13
    .line 14
    const-string v2, "OP_STATE_DOWN"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/haima/hmcp/proto/s0;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 21
    .line 22
    new-instance v2, Lcom/haima/hmcp/proto/s0;

    .line 23
    .line 24
    const-string v3, "OP_STATE_UP"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lcom/haima/hmcp/proto/s0;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 31
    .line 32
    new-instance v3, Lcom/haima/hmcp/proto/s0;

    .line 33
    .line 34
    const-string v4, "OP_VK_UNTOGGLED"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/haima/hmcp/proto/s0;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/haima/hmcp/proto/s0;->e:Lcom/haima/hmcp/proto/s0;

    .line 41
    .line 42
    new-instance v4, Lcom/haima/hmcp/proto/s0;

    .line 43
    .line 44
    const-string v5, "OP_VK_TOGGLED"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Lcom/haima/hmcp/proto/s0;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/haima/hmcp/proto/s0;->f:Lcom/haima/hmcp/proto/s0;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/haima/hmcp/proto/s0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/haima/hmcp/proto/s0;->g:[Lcom/haima/hmcp/proto/s0;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/haima/hmcp/proto/s0;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/haima/hmcp/proto/s0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/haima/hmcp/proto/s0;->f:Lcom/haima/hmcp/proto/s0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/haima/hmcp/proto/s0;->e:Lcom/haima/hmcp/proto/s0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Lcom/haima/hmcp/proto/s0;->b:Lcom/haima/hmcp/proto/s0;

    .line 31
    .line 32
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/haima/hmcp/proto/s0;
    .locals 1

    .line 1
    const-class v0, Lcom/haima/hmcp/proto/s0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/proto/s0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/haima/hmcp/proto/s0;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/s0;->g:[Lcom/haima/hmcp/proto/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/haima/hmcp/proto/s0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/haima/hmcp/proto/s0;

    .line 8
    .line 9
    return-object v0
.end method
