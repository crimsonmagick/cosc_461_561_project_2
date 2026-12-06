
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp],r9
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	lea    rcx,[rbp*4+0x0]
	mov    rdx,r15
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rcx,r14
	mov    rdx,r13
	mov    r8,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
