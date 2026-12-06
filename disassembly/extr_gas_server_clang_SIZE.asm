
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,0xffffffff
	test   rdi,rdi
	je     
	mov    ebp,edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r12,rcx
	mov    r14,rsi
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    DWORD PTR [r15+0x28],ebp
	mov    QWORD PTR [r15],r12
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+0x20],rax
	mov    QWORD PTR [r15+0x18],rbx
	add    r15,0x10
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    r13d,r13d
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
