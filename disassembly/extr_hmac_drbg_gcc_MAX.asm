
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	lea    r12,[rsp+0x24]
	mov    rdi,rax
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,r15
	lea    rdi,[rsp+0x20]
	mov    rcx,rax
	mov    r13,rax
	call   
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	mov    r15,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdx,r13
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	cmp    r13,rbx
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r14
	cmovbe r15,r13
	mov    rdx,r15
	add    r14,r15
	call   
	sub    rbx,r15
	jne    
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdx,r13
	mov    rdi,r12
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x1f]
	mov    rdi,r12
	mov    BYTE PTR [rsp+0x1f],0x0
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	lea    rdi,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	mov    rdx,r13
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
