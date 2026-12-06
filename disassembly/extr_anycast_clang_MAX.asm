
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rsi
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	test   r15,r15
	je     
	lea    r12,[r15+0xc]
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	mov    rax,QWORD PTR [r15]
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [r15],rcx
	cmp    rax,0x2
	jl     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12,[r15+0xc]
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    r14,r15
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r15+0x10]
	test   r14,r14
	je     
	mov    QWORD PTR [r14+0x10],rax
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
