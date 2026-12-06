
<.text>:
	push   rbx
	sub    rsp,0x10
	call   
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	shr    ecx,0x18
	mov    r8d,ebx
	shr    r8d,0x10
	mov    eax,0xff
	and    r8d,eax
	mov    r9d,ebx
	shr    r9d,0x8
	and    r9d,eax
	and    ebx,eax
	mov    DWORD PTR [rsp],ebx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbx
	ret
