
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
	mov    r14,rsi
	mov    r12,rdi
	cmp    DWORD PTR [rsi+0x4],0x0
	jle    
	mov    r15,rcx
	mov    ebx,edx
	xor    ecx,ecx
	xor    r13d,r13d
	mov    rbp,rcx
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax+r13*8]
	call   
	lea    rcx,[rax+rbp*1]
	inc    r13
	movsxd rdx,DWORD PTR [r14+0x4]
	cmp    r13,rdx
	jl     
	test   rcx,rcx
	je     
	add    rax,rbp
	add    rax,r13
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r15,rax
	mov    QWORD PTR [r12],rax
	cmp    DWORD PTR [r14+0x4],0x0
	jle    
	xor    ebp,ebp
	mov    rax,QWORD PTR [r14+0x8]
	mov    r12,QWORD PTR [rax+rbp*8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   rbp,rbp
	je     
	mov    BYTE PTR [r15],bl
	inc    r15
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	call   
	add    r15,r13
	inc    rbp
	movsxd rax,DWORD PTR [r14+0x4]
	cmp    rbp,rax
	jl     
	mov    BYTE PTR [r15],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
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
