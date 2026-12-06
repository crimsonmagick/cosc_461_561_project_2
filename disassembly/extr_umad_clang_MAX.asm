
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    ebx,ecx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    edi,esi
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r15
	call   
	mov    r13d,eax
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r13d
	mov    r8d,ebx
	mov    r9d,eax
	call   
	mov    QWORD PTR [r12+0x18],r15
	mov    DWORD PTR [r12+0x10],ebp
	mov    QWORD PTR [r12+0x8],r14
	mov    DWORD PTR [r12],ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
