
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	xor    r15d,r15d
	call   QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r12,[rax*8+0x0]
	mov    rbp,QWORD PTR [rdx+rax*8]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rsi,r13
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jle    
	mov    r15,rbp
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rsi,r13
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rax+0x10],r13
	mov    QWORD PTR [rax+0x8],r14
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [r15]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [r15],rax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	add    rdx,r12
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rdx],rax
	inc    QWORD PTR [rbx]
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
