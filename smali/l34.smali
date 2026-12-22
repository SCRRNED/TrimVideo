.class public final Ll34;
.super Lhf4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final h:Ll34;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ll34;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    const v2, 0x7f10009d

    .line 12
    .line 13
    .line 14
    const v3, 0x7f10009f

    .line 15
    .line 16
    .line 17
    const v4, 0x7f10009d

    .line 18
    .line 19
    .line 20
    const v5, 0x7f10009e

    .line 21
    .line 22
    .line 23
    const v6, 0x7f07015f

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lhf4;-><init>(Ljava/lang/String;IIIIILjava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll34;->h:Ll34;

    .line 30
    .line 31
    return-void
.end method
