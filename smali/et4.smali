.class public abstract Let4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic a:[Lml2;

.field public static final b:Lg44;

.field public static final c:Lh44;

.field public static final d:Lh44;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf84;

    .line 2
    .line 3
    const-string v1, "settingsDataStore"

    .line 4
    .line 5
    const-string v2, "getSettingsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const-class v3, Let4;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lf84;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lml2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Let4;->a:[Lml2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    const-string v2, "settings"

    .line 24
    .line 25
    invoke-static {v2, v0, v0, v1}, Lin8;->u(Ljava/lang/String;Lbd1;Lbj2;I)Lg44;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Let4;->b:Lg44;

    .line 30
    .line 31
    new-instance v0, Lh44;

    .line 32
    .line 33
    const-string v1, "keep metadata"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lh44;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Let4;->c:Lh44;

    .line 39
    .line 40
    new-instance v0, Lh44;

    .line 41
    .line 42
    const-string v1, "new file date"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lh44;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Let4;->d:Lh44;

    .line 48
    .line 49
    sget-object v0, Ly93;->A:Ln11;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method
