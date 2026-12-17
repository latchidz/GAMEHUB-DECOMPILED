.class public final enum Lcom/haima/hmcp/beans/m;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/haima/hmcp/beans/m;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/haima/hmcp/beans/m;

.field public static final enum DPAD_KEY:Lcom/haima/hmcp/beans/m;

.field public static final enum GLOBAL:Lcom/haima/hmcp/beans/m;

.field public static final enum JOY_KEY:Lcom/haima/hmcp/beans/m;

.field public static final enum JOY_TO_MOUSE_KEY:Lcom/haima/hmcp/beans/m;

.field public static final enum KEYBOARD_KEY:Lcom/haima/hmcp/beans/m;

.field public static final enum MOUSE_KEY:Lcom/haima/hmcp/beans/m;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/m;

    .line 2
    .line 3
    const-string v1, "GLOBAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/haima/hmcp/beans/m;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/haima/hmcp/beans/m;->GLOBAL:Lcom/haima/hmcp/beans/m;

    .line 10
    .line 11
    new-instance v1, Lcom/haima/hmcp/beans/m;

    .line 12
    .line 13
    const-string v2, "JOY_TO_MOUSE_KEY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/haima/hmcp/beans/m;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/haima/hmcp/beans/m;->JOY_TO_MOUSE_KEY:Lcom/haima/hmcp/beans/m;

    .line 20
    .line 21
    new-instance v2, Lcom/haima/hmcp/beans/m;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const v4, 0x1000010

    .line 25
    .line 26
    .line 27
    const-string v5, "JOY_KEY"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lcom/haima/hmcp/beans/m;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/haima/hmcp/beans/m;->JOY_KEY:Lcom/haima/hmcp/beans/m;

    .line 33
    .line 34
    new-instance v3, Lcom/haima/hmcp/beans/m;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/16 v5, 0x201

    .line 38
    .line 39
    const-string v6, "DPAD_KEY"

    .line 40
    .line 41
    invoke-direct {v3, v6, v4, v5}, Lcom/haima/hmcp/beans/m;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lcom/haima/hmcp/beans/m;->DPAD_KEY:Lcom/haima/hmcp/beans/m;

    .line 45
    .line 46
    new-instance v4, Lcom/haima/hmcp/beans/m;

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/16 v6, 0x101

    .line 50
    .line 51
    const-string v7, "KEYBOARD_KEY"

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v6}, Lcom/haima/hmcp/beans/m;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v4, Lcom/haima/hmcp/beans/m;->KEYBOARD_KEY:Lcom/haima/hmcp/beans/m;

    .line 57
    .line 58
    new-instance v5, Lcom/haima/hmcp/beans/m;

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    const/16 v7, 0x2002

    .line 62
    .line 63
    const-string v8, "MOUSE_KEY"

    .line 64
    .line 65
    invoke-direct {v5, v8, v6, v7}, Lcom/haima/hmcp/beans/m;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v5, Lcom/haima/hmcp/beans/m;->MOUSE_KEY:Lcom/haima/hmcp/beans/m;

    .line 69
    .line 70
    filled-new-array/range {v0 .. v5}, [Lcom/haima/hmcp/beans/m;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/haima/hmcp/beans/m;->$VALUES:[Lcom/haima/hmcp/beans/m;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/haima/hmcp/beans/m;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/haima/hmcp/beans/m;
    .locals 1

    .line 1
    const-class v0, Lcom/haima/hmcp/beans/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/beans/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/haima/hmcp/beans/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/beans/m;->$VALUES:[Lcom/haima/hmcp/beans/m;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/haima/hmcp/beans/m;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/haima/hmcp/beans/m;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/m;->type:I

    .line 2
    .line 3
    return p0
.end method
