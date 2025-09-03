from django.contrib import admin
from .models import UserModel, Address
# Register your models here.
admin.site.register(UserModel)
admin.site.register(Address)