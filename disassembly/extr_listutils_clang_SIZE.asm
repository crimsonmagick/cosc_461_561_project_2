
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],eax
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12],eax
	lea    r13,[rsp+0x7]
	mov    BYTE PTR [r13+0x0],0x0
	mov    edi,edx
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r12]
	movsx  r9d,BYTE PTR [r13+0x0]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
