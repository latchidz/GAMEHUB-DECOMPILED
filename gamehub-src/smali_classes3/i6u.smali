.class public final enum Li6u;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lfb00;

.field public static final enum c:Li6u;

.field public static final enum d:Li6u;

.field public static final synthetic e:[Li6u;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li6u;

    .line 2
    .line 3
    const-string v1, "SERVER_FACT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Li6u;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Li6u;

    .line 11
    .line 12
    const-string v2, "CLIENT_REPORT"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v1, v2, v3, v4}, Li6u;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Li6u;->c:Li6u;

    .line 19
    .line 20
    new-instance v2, Li6u;

    .line 21
    .line 22
    const-string v3, "UNKNOWN"

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    invoke-direct {v2, v3, v4, v5}, Li6u;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Li6u;->d:Li6u;

    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Li6u;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Li6u;->e:[Li6u;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Li6u;->f:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    new-instance v0, Lfb00;

    .line 43
    .line 44
    const/16 v1, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lfb00;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Li6u;->b:Lfb00;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Li6u;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li6u;
    .locals 1

    .line 1
    const-class v0, Li6u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li6u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li6u;
    .locals 1

    .line 1
    sget-object v0, Li6u;->e:[Li6u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li6u;

    .line 8
    .line 9
    return-object v0
.end method
