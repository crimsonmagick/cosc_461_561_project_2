
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    eax,ebx
	movzx  ecx,al
	mov    eax,ebx
	sar    eax,0x8
	movzx  edi,al
	mov    eax,ebx
	sar    eax,0x10
	movzx  esi,al
	mov    eax,ebx
	shr    eax,0x18
	mov    r10d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x8
	push   rcx
	mov    r9d,edi
	mov    r8d,esi
	mov    ecx,r10d
	mov    esi,eax
	mov    rdi,r12
	call   
	add    rsp,0x10
	mov    rax,r12
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
