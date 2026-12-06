
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    r13,rdx
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r14d,r8d
	mov    rsi,QWORD PTR [rsp+0x90]
	xor    r15d,r15d
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rbp+0x0]
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rcx,rbx
	mov    rdx,rdi
	call   
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rdx,r12
	mov    rcx,rdi
	call   
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [rsp+0x88]
	dec    r14d
	test   ebp,ebp
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	call   
	inc    r15d
	movsxd rax,ebp
	mov    cl,BYTE PTR [r12+rax*1]
	mov    rax,QWORD PTR [rsp+0x70]
	xor    cl,BYTE PTR [rax]
	inc    rax
	mov    BYTE PTR [r13+0x0],cl
	inc    r13
	inc    ebp
	mov    QWORD PTR [rsp+0x70],rax
	and    ebp,0x7
	test   r14d,r14d
	jne    
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],ebp
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
