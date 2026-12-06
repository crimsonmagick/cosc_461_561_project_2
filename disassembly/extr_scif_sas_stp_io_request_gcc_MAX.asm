
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rdi,rax
	jmp    
