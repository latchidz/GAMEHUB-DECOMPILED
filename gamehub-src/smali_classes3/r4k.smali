.class public final enum Lr4k;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lo6c;

.field public static final enum b:Lr4k;

.field public static final enum c:Lr4k;

.field public static final synthetic d:[Lr4k;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr4k;

    .line 2
    .line 3
    const-string v1, "SwitchPro"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lr4k;->b:Lr4k;

    .line 10
    .line 11
    new-instance v1, Lr4k;

    .line 12
    .line 13
    const-string v2, "DualShock4"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lr4k;->c:Lr4k;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lr4k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lr4k;->d:[Lr4k;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lr4k;->e:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lo6c;

    .line 34
    .line 35
    const/16 v1, 0x16

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lo6c;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lr4k;->a:Lo6c;

    .line 41
    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr4k;
    .locals 1

    .line 1
    const-class v0, Lr4k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr4k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr4k;
    .locals 1

    .line 1
    sget-object v0, Lr4k;->d:[Lr4k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr4k;

    .line 8
    .line 9
    return-object v0
.end method
