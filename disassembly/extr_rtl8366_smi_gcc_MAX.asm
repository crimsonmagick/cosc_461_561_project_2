
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rdi,rax
	jmp    
