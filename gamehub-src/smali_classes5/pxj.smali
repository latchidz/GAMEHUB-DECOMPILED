.class public final enum Lpxj;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum b:Lpxj;

.field public static final enum c:Lpxj;

.field public static final enum d:Lpxj;

.field public static final enum e:Lpxj;

.field public static final synthetic f:[Lpxj;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Lduw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpxj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lduw;->a:Lduw;

    .line 5
    .line 6
    const-string v3, "Account"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpxj;-><init>(Ljava/lang/String;ILduw;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpxj;->b:Lpxj;

    .line 12
    .line 13
    new-instance v1, Lpxj;

    .line 14
    .line 15
    sget-object v2, Lduw;->c:Lduw;

    .line 16
    .line 17
    const-string v3, "Recent"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2}, Lpxj;-><init>(Ljava/lang/String;ILduw;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lpxj;->c:Lpxj;

    .line 24
    .line 25
    new-instance v3, Lpxj;

    .line 26
    .line 27
    const-string v4, "Popular"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v3, v4, v5, v2}, Lpxj;-><init>(Ljava/lang/String;ILduw;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lpxj;->d:Lpxj;

    .line 34
    .line 35
    new-instance v4, Lpxj;

    .line 36
    .line 37
    const-string v5, "Team"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v4, v5, v6, v2}, Lpxj;-><init>(Ljava/lang/String;ILduw;)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lpxj;->e:Lpxj;

    .line 44
    .line 45
    filled-new-array {v0, v1, v3, v4}, [Lpxj;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lpxj;->f:[Lpxj;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lpxj;->g:Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILduw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpxj;->a:Lduw;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpxj;
    .locals 1

    .line 1
    const-class v0, Lpxj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpxj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpxj;
    .locals 1

    .line 1
    sget-object v0, Lpxj;->f:[Lpxj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpxj;

    .line 8
    .line 9
    return-object v0
.end method
