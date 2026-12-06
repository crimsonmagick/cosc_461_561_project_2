
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,0xffffffff
	test   rdi,rdi
	je     
	mov    ebp,edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r13,rsi
	mov    QWORD PTR [rsp],rdi
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rsi,r13
	mov    edx,ebp
	mov    r12,rax
	call   
	mov    DWORD PTR [r12+0x28],ebp
	mov    QWORD PTR [r12],r15
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12+0x20],rbx
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x18],rdi
	add    r12,0x10
	mov    rsi,r12
	call   
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
