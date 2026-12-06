
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r12
	mov    rsi,r12
	mov    rcx,rax
	call   
	test   r15,r15
	je     
	lea    rbp,[rsp+0x18]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rsp+0x1c]
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	cmp    r14,r15
	mov    r12,r15
	cmovb  r12,r14
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	mov    rdx,r12
	call   
	add    r13,r12
	sub    r15,r12
	jne    
	lea    r12,[rsp+0x18]
	lea    r15,[rsp+0x1c]
	mov    rdi,r12
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rdx,r14
	call   
	mov    BYTE PTR [rsp+0x17],0x0
	lea    rsi,[rsp+0x17]
	mov    edx,0x1
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	call   
	mov    rdi,r12
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
