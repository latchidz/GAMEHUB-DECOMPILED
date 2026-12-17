.class public final enum Lcom/haima/hmcp/enums/c;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum a:Lcom/haima/hmcp/enums/c;

.field public static final synthetic b:[Lcom/haima/hmcp/enums/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/haima/hmcp/enums/c;

    .line 2
    .line 3
    const-string v1, "PCM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/haima/hmcp/enums/c;->a:Lcom/haima/hmcp/enums/c;

    .line 10
    .line 11
    filled-new-array {v0}, [Lcom/haima/hmcp/enums/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/haima/hmcp/enums/c;->b:[Lcom/haima/hmcp/enums/c;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/haima/hmcp/enums/c;
    .locals 1

    .line 1
    const-class v0, Lcom/haima/hmcp/enums/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/enums/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/haima/hmcp/enums/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/enums/c;->b:[Lcom/haima/hmcp/enums/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/haima/hmcp/enums/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/haima/hmcp/enums/c;

    .line 8
    .line 9
    return-object v0
.end method
