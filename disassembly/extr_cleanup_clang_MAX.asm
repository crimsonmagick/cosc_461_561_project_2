
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    r13,rdi
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp],r15d
	mov    rdi,r13
	mov    esi,ecx
	mov    edx,r14d
	mov    r8d,ebp
	mov    r9d,r12d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
