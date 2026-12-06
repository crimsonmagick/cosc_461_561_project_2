
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp],esi
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	add    rsp,0x10
	pop    rbx
	jmp    
