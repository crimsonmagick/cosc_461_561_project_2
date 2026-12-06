
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    ebx,ecx
	mov    rcx,r9
	mov    rdi,r9
	mov    r12,r8
	mov    r14d,edx
	call   
	mov    r13d,0x4
	mov    r8,rsi
	mov    edx,r13d
	mov    rcx,rdi
	mov    r15,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,r13d
	call   
	mov    r9,rsi
	lea    rdx,[rsp+0x20]
	mov    r8d,r13d
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	xor    ebp,ebp
	test   r14d,r14d
	jle    
	mov    ebx,ebp
	lea    rcx,[rsp+0x20]
	add    rbx,rbx
	mov    r8d,r13d
	mov    rdx,QWORD PTR [r12+rbx*8+0x8]
	call   
	mov    r9,rsi
	lea    rdx,[rsp+0x20]
	mov    r8d,r13d
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r12+rbx*8]
	lea    rcx,[rsp+0x20]
	mov    r8d,r13d
	call   
	mov    r9,rsi
	lea    rdx,[rsp+0x20]
	mov    r8d,r13d
	mov    rcx,rdi
	call   
	inc    ebp
	cmp    ebp,r14d
	jl     
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	sub    rdx,r15
	mov    r8d,r13d
	call   
	mov    r9,rsi
	lea    rdx,[rsp+0x20]
	mov    r8d,r13d
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
