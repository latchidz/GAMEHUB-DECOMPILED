.class public final enum Lfga;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum c:Lfga;

.field public static final enum d:Lfga;

.field public static final synthetic e:[Lfga;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfga;

    .line 2
    .line 3
    const-string v1, "cn"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "China"

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lfga;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfga;->c:Lfga;

    .line 13
    .line 14
    new-instance v1, Lfga;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-string v4, "global"

    .line 18
    .line 19
    const-string v5, "Global"

    .line 20
    .line 21
    invoke-direct {v1, v3, v2, v5, v4}, Lfga;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lfga;->d:Lfga;

    .line 25
    .line 26
    filled-new-array {v0, v1}, [Lfga;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfga;->e:[Lfga;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lfga;->f:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lfga;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Lfga;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfga;
    .locals 1

    .line 1
    const-class v0, Lfga;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfga;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfga;
    .locals 1

    .line 1
    sget-object v0, Lfga;->e:[Lfga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfga;

    .line 8
    .line 9
    return-object v0
.end method
