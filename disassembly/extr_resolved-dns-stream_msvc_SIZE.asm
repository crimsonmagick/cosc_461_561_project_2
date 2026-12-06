
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	cmp    DWORD PTR [rbx],0x4
	jb     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	movsxd rcx,eax
	movsxd rax,DWORD PTR [rbx]
	add    rcx,0x4
	cmp    rax,rcx
	jb     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
