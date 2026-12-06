
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    edi,edi
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	shl    r12,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r13
	mov    rcx,r12
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
