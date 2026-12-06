
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,r9
	push   r10
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	mov    rdx,r13
	mov    esi,r15d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],r12d
	mov    DWORD PTR [rax+0xc],ebp
	mov    QWORD PTR [rax],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
