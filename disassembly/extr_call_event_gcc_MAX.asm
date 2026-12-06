
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x1c],esi
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	add    rsp,0x20
	mov    rdi,rbx
	pop    rbx
	jmp    
