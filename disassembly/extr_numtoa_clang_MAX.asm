
<.text>:
	push   rbx
	sub    rsp,0x10
	call   
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	shr    ecx,0x18
	mov    eax,ebx
	shr    eax,0x10
	movzx  r8d,al
	movzx  eax,bh
	movzx  edx,bl
	mov    DWORD PTR [rsp],edx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	call   
	add    rsp,0x10
	pop    rbx
	ret
