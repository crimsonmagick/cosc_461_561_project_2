
<.text>:
	mov    eax,0xffffffff
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	ret
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    r15,r8
	mov    r12,rcx
	mov    r14,rsi
	mov    r13,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rdx
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	sub    rsp,0x8
	mov    rsi,rbp
	mov    rdx,r12
	mov    rcx,r15
	xor    r8d,r8d
	xor    r9d,r9d
	mov    r10d,DWORD PTR [rsp+0x48]
	push   r10
	push   0x0
	push   rbx
	push   r14
	push   rax
	call   
	add    rsp,0x30
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x1
	sbb    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
