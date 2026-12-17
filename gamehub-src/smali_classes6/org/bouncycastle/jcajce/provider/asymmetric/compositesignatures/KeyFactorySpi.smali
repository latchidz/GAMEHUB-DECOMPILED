.class public Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;


# static fields
.field private static final dilithium2Identifier:Ljv;

.field private static final dilithium3Identifier:Ljv;

.field private static final dilithium5Identifier:Ljv;

.field private static final ecdsaBrainpoolP256r1Identifier:Ljv;

.field private static final ecdsaBrainpoolP384r1Identifier:Ljv;

.field private static final ecdsaP256Identifier:Ljv;

.field private static final ecdsaP384Identifier:Ljv;

.field private static final ed25519Identifier:Ljv;

.field private static final ed448Identifier:Ljv;

.field private static final falcon512Identifier:Ljv;

.field private static final rsaIdentifier:Ljv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    sget-object v1, Lib2;->C0:Li0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljv;-><init>(Li0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium2Identifier:Ljv;

    .line 9
    .line 10
    new-instance v0, Ljv;

    .line 11
    .line 12
    sget-object v1, Lib2;->D0:Li0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljv;-><init>(Li0;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium3Identifier:Ljv;

    .line 18
    .line 19
    new-instance v0, Ljv;

    .line 20
    .line 21
    sget-object v1, Lib2;->E0:Li0;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljv;-><init>(Li0;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium5Identifier:Ljv;

    .line 27
    .line 28
    new-instance v0, Ljv;

    .line 29
    .line 30
    sget-object v1, Lib2;->z0:Li0;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljv;-><init>(Li0;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->falcon512Identifier:Ljv;

    .line 36
    .line 37
    new-instance v0, Ljv;

    .line 38
    .line 39
    sget-object v1, Lvqb;->c:Li0;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljv;-><init>(Li0;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ed25519Identifier:Ljv;

    .line 45
    .line 46
    new-instance v0, Ljv;

    .line 47
    .line 48
    sget-object v1, Ly760;->Gr:Li0;

    .line 49
    .line 50
    new-instance v2, Lr760;

    .line 51
    .line 52
    sget-object v3, Lc6y;->G:Li0;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lr760;-><init>(Li0;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaP256Identifier:Ljv;

    .line 61
    .line 62
    new-instance v0, Ljv;

    .line 63
    .line 64
    new-instance v2, Lr760;

    .line 65
    .line 66
    sget-object v3, Lrj20;->o:Li0;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lr760;-><init>(Li0;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaBrainpoolP256r1Identifier:Ljv;

    .line 75
    .line 76
    new-instance v0, Ljv;

    .line 77
    .line 78
    sget-object v2, La4r;->Jp:Li0;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljv;-><init>(Li0;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->rsaIdentifier:Ljv;

    .line 84
    .line 85
    new-instance v0, Ljv;

    .line 86
    .line 87
    sget-object v2, Lvqb;->d:Li0;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljv;-><init>(Li0;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ed448Identifier:Ljv;

    .line 93
    .line 94
    new-instance v0, Ljv;

    .line 95
    .line 96
    new-instance v2, Lr760;

    .line 97
    .line 98
    sget-object v3, Lc6y;->z:Li0;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lr760;-><init>(Li0;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaP384Identifier:Ljv;

    .line 107
    .line 108
    new-instance v0, Ljv;

    .line 109
    .line 110
    new-instance v2, Lr760;

    .line 111
    .line 112
    sget-object v3, Lrj20;->s:Li0;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lr760;-><init>(Li0;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaBrainpoolP384r1Identifier:Ljv;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getKeyFactoriesFromIdentifier(Li0;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/KeyFactory;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi$1;->$SwitchMap$org$bouncycastle$jcajce$provider$asymmetric$compositesignatures$CompositeSignaturesConstants$CompositeName:[I

    .line 12
    .line 13
    sget-object v2, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/CompositeSignaturesConstants;->ASN1IdentifierCompositeNameMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/CompositeSignaturesConstants$CompositeName;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, v1, p1

    .line 26
    .line 27
    const-string v1, "Ed25519"

    .line 28
    .line 29
    const-string v2, "ECDSA"

    .line 30
    .line 31
    const-string v3, "Falcon"

    .line 32
    .line 33
    const-string v4, "Dilithium"

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "Cannot create KeyFactories. Unsupported algorithm identifier."

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :pswitch_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :pswitch_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p1, "RSA"

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-string p1, "Ed448"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_3
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "BC"

    .line 90
    .line 91
    invoke-static {p1, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getKeysSpecs(Li0;[Lt;)[Ljava/security/spec/X509EncodedKeySpec;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length p0, p2

    .line 2
    new-array p0, p0, [Ljava/security/spec/X509EncodedKeySpec;

    .line 3
    .line 4
    array-length v0, p2

    .line 5
    new-array v0, v0, [Lup10;

    .line 6
    .line 7
    sget-object v1, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi$1;->$SwitchMap$org$bouncycastle$jcajce$provider$asymmetric$compositesignatures$CompositeSignaturesConstants$CompositeName:[I

    .line 8
    .line 9
    sget-object v2, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/CompositeSignaturesConstants;->ASN1IdentifierCompositeNameMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/CompositeSignaturesConstants$CompositeName;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v1, p1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string p0, "Cannot create key specs. Unsupported algorithm identifier."

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    new-instance p1, Lup10;

    .line 36
    .line 37
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->falcon512Identifier:Ljv;

    .line 38
    .line 39
    aget-object v4, p2, v2

    .line 40
    .line 41
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 42
    .line 43
    .line 44
    aput-object p1, v0, v2

    .line 45
    .line 46
    new-instance p1, Lup10;

    .line 47
    .line 48
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaBrainpoolP256r1Identifier:Ljv;

    .line 49
    .line 50
    aget-object p2, p2, v1

    .line 51
    .line 52
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 53
    .line 54
    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    new-instance p1, Lup10;

    .line 60
    .line 61
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->falcon512Identifier:Ljv;

    .line 62
    .line 63
    aget-object v4, p2, v2

    .line 64
    .line 65
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 66
    .line 67
    .line 68
    aput-object p1, v0, v2

    .line 69
    .line 70
    new-instance p1, Lup10;

    .line 71
    .line 72
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaP256Identifier:Ljv;

    .line 73
    .line 74
    aget-object p2, p2, v1

    .line 75
    .line 76
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 77
    .line 78
    .line 79
    aput-object p1, v0, v1

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_2
    new-instance p1, Lup10;

    .line 84
    .line 85
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->falcon512Identifier:Ljv;

    .line 86
    .line 87
    aget-object v4, p2, v2

    .line 88
    .line 89
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 90
    .line 91
    .line 92
    aput-object p1, v0, v2

    .line 93
    .line 94
    new-instance p1, Lup10;

    .line 95
    .line 96
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ed25519Identifier:Ljv;

    .line 97
    .line 98
    aget-object p2, p2, v1

    .line 99
    .line 100
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 101
    .line 102
    .line 103
    aput-object p1, v0, v1

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_3
    new-instance p1, Lup10;

    .line 108
    .line 109
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium5Identifier:Ljv;

    .line 110
    .line 111
    aget-object v4, p2, v2

    .line 112
    .line 113
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 114
    .line 115
    .line 116
    aput-object p1, v0, v2

    .line 117
    .line 118
    new-instance p1, Lup10;

    .line 119
    .line 120
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaBrainpoolP384r1Identifier:Ljv;

    .line 121
    .line 122
    aget-object p2, p2, v1

    .line 123
    .line 124
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 125
    .line 126
    .line 127
    aput-object p1, v0, v1

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_4
    new-instance p1, Lup10;

    .line 132
    .line 133
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium5Identifier:Ljv;

    .line 134
    .line 135
    aget-object v4, p2, v2

    .line 136
    .line 137
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 138
    .line 139
    .line 140
    aput-object p1, v0, v2

    .line 141
    .line 142
    new-instance p1, Lup10;

    .line 143
    .line 144
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaP384Identifier:Ljv;

    .line 145
    .line 146
    aget-object p2, p2, v1

    .line 147
    .line 148
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 149
    .line 150
    .line 151
    aput-object p1, v0, v1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_5
    new-instance p1, Lup10;

    .line 156
    .line 157
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium3Identifier:Ljv;

    .line 158
    .line 159
    aget-object v4, p2, v2

    .line 160
    .line 161
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 162
    .line 163
    .line 164
    aput-object p1, v0, v2

    .line 165
    .line 166
    new-instance p1, Lup10;

    .line 167
    .line 168
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaBrainpoolP256r1Identifier:Ljv;

    .line 169
    .line 170
    aget-object p2, p2, v1

    .line 171
    .line 172
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 173
    .line 174
    .line 175
    aput-object p1, v0, v1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_6
    new-instance p1, Lup10;

    .line 180
    .line 181
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium3Identifier:Ljv;

    .line 182
    .line 183
    aget-object v4, p2, v2

    .line 184
    .line 185
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 186
    .line 187
    .line 188
    aput-object p1, v0, v2

    .line 189
    .line 190
    new-instance p1, Lup10;

    .line 191
    .line 192
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaP256Identifier:Ljv;

    .line 193
    .line 194
    aget-object p2, p2, v1

    .line 195
    .line 196
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 197
    .line 198
    .line 199
    aput-object p1, v0, v1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_7
    new-instance p1, Lup10;

    .line 204
    .line 205
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium2Identifier:Ljv;

    .line 206
    .line 207
    aget-object v4, p2, v2

    .line 208
    .line 209
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 210
    .line 211
    .line 212
    aput-object p1, v0, v2

    .line 213
    .line 214
    new-instance p1, Lup10;

    .line 215
    .line 216
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaBrainpoolP256r1Identifier:Ljv;

    .line 217
    .line 218
    aget-object p2, p2, v1

    .line 219
    .line 220
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 221
    .line 222
    .line 223
    aput-object p1, v0, v1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_8
    new-instance p1, Lup10;

    .line 228
    .line 229
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium2Identifier:Ljv;

    .line 230
    .line 231
    aget-object v4, p2, v2

    .line 232
    .line 233
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 234
    .line 235
    .line 236
    aput-object p1, v0, v2

    .line 237
    .line 238
    new-instance p1, Lup10;

    .line 239
    .line 240
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ecdsaP256Identifier:Ljv;

    .line 241
    .line 242
    aget-object p2, p2, v1

    .line 243
    .line 244
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 245
    .line 246
    .line 247
    aput-object p1, v0, v1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_9
    new-instance p1, Lup10;

    .line 251
    .line 252
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium3Identifier:Ljv;

    .line 253
    .line 254
    aget-object v4, p2, v2

    .line 255
    .line 256
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 257
    .line 258
    .line 259
    aput-object p1, v0, v2

    .line 260
    .line 261
    new-instance p1, Lup10;

    .line 262
    .line 263
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->rsaIdentifier:Ljv;

    .line 264
    .line 265
    aget-object p2, p2, v1

    .line 266
    .line 267
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 268
    .line 269
    .line 270
    aput-object p1, v0, v1

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :pswitch_a
    new-instance p1, Lup10;

    .line 274
    .line 275
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium2Identifier:Ljv;

    .line 276
    .line 277
    aget-object v4, p2, v2

    .line 278
    .line 279
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 280
    .line 281
    .line 282
    aput-object p1, v0, v2

    .line 283
    .line 284
    new-instance p1, Lup10;

    .line 285
    .line 286
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->rsaIdentifier:Ljv;

    .line 287
    .line 288
    aget-object p2, p2, v1

    .line 289
    .line 290
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 291
    .line 292
    .line 293
    aput-object p1, v0, v1

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :pswitch_b
    new-instance p1, Lup10;

    .line 297
    .line 298
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium5Identifier:Ljv;

    .line 299
    .line 300
    aget-object v4, p2, v2

    .line 301
    .line 302
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 303
    .line 304
    .line 305
    aput-object p1, v0, v2

    .line 306
    .line 307
    new-instance p1, Lup10;

    .line 308
    .line 309
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ed448Identifier:Ljv;

    .line 310
    .line 311
    aget-object p2, p2, v1

    .line 312
    .line 313
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 314
    .line 315
    .line 316
    aput-object p1, v0, v1

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :pswitch_c
    new-instance p1, Lup10;

    .line 320
    .line 321
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium3Identifier:Ljv;

    .line 322
    .line 323
    aget-object v4, p2, v2

    .line 324
    .line 325
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 326
    .line 327
    .line 328
    aput-object p1, v0, v2

    .line 329
    .line 330
    new-instance p1, Lup10;

    .line 331
    .line 332
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ed25519Identifier:Ljv;

    .line 333
    .line 334
    aget-object p2, p2, v1

    .line 335
    .line 336
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 337
    .line 338
    .line 339
    aput-object p1, v0, v1

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :pswitch_d
    new-instance p1, Lup10;

    .line 343
    .line 344
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->dilithium2Identifier:Ljv;

    .line 345
    .line 346
    aget-object v4, p2, v2

    .line 347
    .line 348
    invoke-direct {p1, v3, v4}, Lup10;-><init>(Ljv;Lt;)V

    .line 349
    .line 350
    .line 351
    aput-object p1, v0, v2

    .line 352
    .line 353
    new-instance p1, Lup10;

    .line 354
    .line 355
    sget-object v3, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->ed25519Identifier:Ljv;

    .line 356
    .line 357
    aget-object p2, p2, v1

    .line 358
    .line 359
    invoke-direct {p1, v3, p2}, Lup10;-><init>(Ljv;Lt;)V

    .line 360
    .line 361
    .line 362
    aput-object p1, v0, v1

    .line 363
    .line 364
    :goto_0
    new-instance p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 365
    .line 366
    aget-object p2, v0, v2

    .line 367
    .line 368
    invoke-virtual {p2}, Lf0;->getEncoded()[B

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 373
    .line 374
    .line 375
    aput-object p1, p0, v2

    .line 376
    .line 377
    new-instance p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 378
    .line 379
    aget-object p2, v0, v1

    .line 380
    .line 381
    invoke-virtual {p2}, Lf0;->getEncoded()[B

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-direct {p1, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 386
    .line 387
    .line 388
    aput-object p1, p0, v1

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    :try_start_0
    instance-of v0, p1, Ljava/security/PrivateKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lhsu;->i(Ljava/lang/Object;)Lhsu;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->generatePrivate(Lhsu;)Ljava/security/PrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p1, Ljava/security/PublicKey;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->generatePublic(Lup10;)Ljava/security/PublicKey;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Key not recognized"

    .line 36
    .line 37
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Key could not be parsed: "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public generatePrivate(Lhsu;)Ljava/security/PrivateKey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhsu;->k()Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lhsu;->b:Ljv;

    .line 10
    .line 11
    iget-object p1, p1, Ljv;->a:Li0;

    .line 12
    .line 13
    :try_start_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->getKeyFactoriesFromIdentifier(Li0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lp0;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-array v1, v1, [Ljava/security/PrivateKey;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Lp0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lp0;->z(I)Lx;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lhsu;->i(Ljava/lang/Object;)Lhsu;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lf0;->getEncoded()[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v4}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/security/KeyFactory;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Llu8;

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Llu8;-><init>(Li0;[Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljava/io/IOException;

    .line 74
    .line 75
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public generatePublic(Lup10;)Ljava/security/PublicKey;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lup10;->b:Lt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt;->v()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lup10;->a:Ljv;

    .line 12
    .line 13
    iget-object p1, p1, Ljv;->a:Li0;

    .line 14
    .line 15
    :try_start_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->getKeyFactoriesFromIdentifier(Li0;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lp0;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-array v2, v2, [Lt;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    invoke-virtual {v0}, Lp0;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lp0;->z(I)Lx;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v5, v5, Lpl9;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Lhl9;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lp0;->z(I)Lx;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lpl9;

    .line 48
    .line 49
    iget-object v6, v6, Lj0;->a:[B

    .line 50
    .line 51
    invoke-direct {v5, v6, v3}, Lt;-><init>([BI)V

    .line 52
    .line 53
    .line 54
    aput-object v5, v2, v4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0, v4}, Lp0;->z(I)Lx;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lhl9;

    .line 62
    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, p1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/compositesignatures/KeyFactorySpi;->getKeysSpecs(Li0;[Lt;)[Ljava/security/spec/X509EncodedKeySpec;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Lp0;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-array v2, v2, [Ljava/security/PublicKey;

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v0}, Lp0;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/security/KeyFactory;

    .line 89
    .line 90
    aget-object v5, p0, v3

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v2, v3

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance p0, Lmu8;

    .line 102
    .line 103
    invoke-direct {p0, p1, v2}, Lmu8;-><init>(Li0;[Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :catch_0
    move-exception p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Ljava/io/IOException;

    .line 113
    .line 114
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method
