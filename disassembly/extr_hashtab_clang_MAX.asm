
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r15
	call   QWORD PTR [rbx+0x8]
	mov    r12,rax
	shl    rax,0x3
	add    rax,QWORD PTR [rbx+0x18]
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,rbp
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	call   QWORD PTR [rbx+0x10]
	mov    rcx,rax
	mov    rax,rbp
	test   rcx,rcx
	jg     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],r14
	test   r13,r13
	je     
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rcx+r12*8]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx+r12*8],rax
	inc    QWORD PTR [rbx]
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
