.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lrl7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdapterCreator()Ll87;
    .locals 0

    .line 1
    new-instance p0, Lj87;

    .line 2
    .line 3
    invoke-direct {p0}, Lj87;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getLiteSdkVersion()Lo98;
    .locals 2

    .line 1
    new-instance p0, Lo98;

    .line 2
    .line 3
    const v0, 0xfb1b728

    .line 4
    .line 5
    .line 6
    const-string v1, "25.5.0"

    .line 7
    .line 8
    invoke-direct {p0, v1, v0, v0}, Lo98;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
