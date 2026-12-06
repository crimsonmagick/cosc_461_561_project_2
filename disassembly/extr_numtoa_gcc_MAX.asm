
<.text>:
	push   rbx
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	sub    rsp,0x8
	movzx  eax,bh
	mov    r8d,ebx
	mov    ecx,ebx
	movzx  ebx,bl
	mov    esi,DWORD PTR [rip+0x0]        # 
	sar    r8d,0x10
	push   rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	shr    ecx,0x18
	movzx  r8d,r8b
	xor    edi,edi
	call   
	pop    rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	ret
