
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rsi],0x8
	jne    
	mov    ebx,edx
	mov    r14,rsi
	mov    r12,rdi
	cmp    DWORD PTR [rsi+0x4],0x0
	jle    
	mov    rbp,rcx
	xor    r15d,r15d
	xor    r13d,r13d
	nop
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	add    r13,rax
	inc    r15
	movsxd rax,DWORD PTR [r14+0x4]
	cmp    r15,rax
	jl     
	dec    r15
	mov    rcx,rbp
	test   r13,r13
	je     
	lea    rsi,[r15+r13*1]
	inc    rsi
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    QWORD PTR [r12],rax
	cmp    DWORD PTR [r14+0x4],0x0
	jle    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rax
	mov    r12,rax
	call   
	add    r15,r12
	inc    r13
	movsxd rax,DWORD PTR [r14+0x4]
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r12,QWORD PTR [rax+r13*8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	test   r13,r13
	je     
	mov    BYTE PTR [r15],bl
	inc    r15
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [r15],0x0
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	test   r13,r13
	jne    
	mov    QWORD PTR [r12],0x0
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
