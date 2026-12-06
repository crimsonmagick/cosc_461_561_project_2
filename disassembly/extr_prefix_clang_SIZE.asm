
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x8]
	test   eax,eax
	jle    
	xor    r13d,r13d
	mov    rcx,QWORD PTR [r12]
	mov    r15,QWORD PTR [rcx+r13*8]
	test   r15,r15
	je     
	mov    ebp,DWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r15+0x10]
	mov    edi,eax
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	inc    r13
	movsxd rcx,eax
	cmp    r13,rcx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,ebp
	add    r14,rax
	sub    r14,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
