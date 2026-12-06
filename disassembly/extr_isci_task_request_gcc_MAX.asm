
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],esi
	mov    DWORD PTR [rsp],edi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	add    rsp,0x18
	jmp    
