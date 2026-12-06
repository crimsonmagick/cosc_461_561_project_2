
<.text>:
	push   rbx
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	movzx  eax,bh
	mov    r8d,ebx
	mov    ecx,ebx
	movzx  ebx,bl
	mov    r9d,eax
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	sar    r8d,0x10
	shr    ecx,0x18
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,r8b
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rcx
	pop    rbx
	ret
