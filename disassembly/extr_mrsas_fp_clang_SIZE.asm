
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r9
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,r8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r9,r15
	mov    r8,r14
	mov    rdi,QWORD PTR [rbx]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rsi,QWORD PTR [rdi+r9*8]
	mov    rdx,r12
	shl    rdx,0x4
	cmp    QWORD PTR [rsi+rdx*1],0x0
	je     
	add    rsi,rdx
	cmp    r8,QWORD PTR [rsi+0x8]
	jg     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    r15,r12
	shl    r15,0x5
	xor    r14d,r14d
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rcx+r9*8]
	cmp    QWORD PTR [rcx+r14*1],r12
	jbe    
	mov    r13,QWORD PTR [rcx+r14*1+0x8]
	mov    rsi,QWORD PTR [r13+r15*1+0x0]
	test   rsi,rsi
	je     
	add    r13,r15
	mov    rdi,r8
	sub    rdi,QWORD PTR [r13+0x8]
	jl     
	cmp    r8,QWORD PTR [r13+0x10]
	jg     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x30]
	inc    rbx
	add    r14,0x10
	cmp    rbx,rdx
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	inc    r12
	cmp    r12,rcx
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rsp+0x18]
	test   r14,r14
	mov    rdi,QWORD PTR [rsp+0x10]
	je     
	sub    rdi,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	call   
	add    rax,QWORD PTR [r13+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    cl,BYTE PTR [rcx+0x8]
	shl    rax,cl
	mov    QWORD PTR [r14],rax
	jmp    
