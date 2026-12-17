.class public final enum Lads_mobile_sdk/ri3;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[Lads_mobile_sdk/ri3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lads_mobile_sdk/ri3;

    .line 2
    .line 3
    const-string v1, "BANNER_AD_REFRESH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Lads_mobile_sdk/ri3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lads_mobile_sdk/ri3;->a:[Lads_mobile_sdk/ri3;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static values()[Lads_mobile_sdk/ri3;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ri3;->a:[Lads_mobile_sdk/ri3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lads_mobile_sdk/ri3;

    .line 8
    .line 9
    return-object v0
.end method
