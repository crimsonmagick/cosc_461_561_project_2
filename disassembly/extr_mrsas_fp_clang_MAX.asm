
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],r9
	mov    r15,r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,r8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r9,r15
	mov    rdx,r14
	mov    r8,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rax
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],r15
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rcx,r12
	shl    rcx,0x4
	cmp    QWORD PTR [rax+rcx*1],0x0
	je     
	add    rax,rcx
	cmp    rdx,QWORD PTR [rax+0x8]
	jg     
	cmp    QWORD PTR [r8],0x0
	je     
	mov    r14,r12
	shl    r14,0x5
	xor    r15d,r15d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rbx
	add    r15,0x10
	cmp    rbx,QWORD PTR [r8]
	jae    
	mov    rax,QWORD PTR [r9]
	mov    rax,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [rax+r15*1],r12
	jbe    
	mov    r13,QWORD PTR [rax+r15*1+0x8]
	mov    rsi,QWORD PTR [r13+r14*1+0x0]
	test   rsi,rsi
	je     
	add    r13,r14
	mov    rdi,rdx
	sub    rdi,QWORD PTR [r13+0x8]
	jl     
	cmp    rdx,QWORD PTR [r13+0x10]
	jg     
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	sub    rdx,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rdx
	mov    r15,r8
	call   
	add    rax,QWORD PTR [r13+0x18]
	movzx  ecx,BYTE PTR [r15+0x8]
	shl    rax,cl
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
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
