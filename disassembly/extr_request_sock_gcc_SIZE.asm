
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r12,QWORD PTR [rsi+0x18]
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	dec    DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rbp
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	inc    DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
