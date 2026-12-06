
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rsi
	mov    rsi,r8
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,r14
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    r10,QWORD PTR [rbx]
	lea    r8,[r14*8+0x0]
	mov    r13,rax
	xor    eax,eax
	add    r10,r8
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [r10]
	cmp    QWORD PTR [rdx],0x0
	je     
	cmp    QWORD PTR [rdx+0x8],rbp
	lea    r9,[rax+0x1]
	jl     
	shl    rax,0x5
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r14,QWORD PTR [r13+0x0]
	jae    
	mov    rcx,QWORD PTR [r15]
	mov    rax,r14
	shl    rax,0x4
	add    rax,QWORD PTR [rcx+r8*1]
	cmp    QWORD PTR [rax],r9
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rbx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,rbp
	jg     
	cmp    QWORD PTR [rbx+0x10],rbp
	jl     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r9
	sub    rdi,rax
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x20]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x28]
	jne    
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	sub    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	add    rax,QWORD PTR [rbx+0x18]
	shl    rax,cl
	mov    QWORD PTR [r12],rax
	jmp    
	inc    r14
	jmp    
	mov    rax,r9
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
