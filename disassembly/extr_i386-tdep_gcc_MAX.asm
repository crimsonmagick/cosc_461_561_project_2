
<.text>:
	push   r14
	push   r13
	mov    r13d,0x1
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    r14d,0x1
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	xor    r14d,r14d
	call   
	test   rax,rax
	setne  r14b
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,r12
	xor    r13d,r13d
	call   
	test   rax,rax
	setne  r13b
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r14d
	jmp    
	nop    DWORD PTR [rax]
	or     eax,r14d
	pop    rbx
	pop    rbp
	or     eax,r13d
	pop    r12
	pop    r13
	sete   al
	pop    r14
	movzx  eax,al
	ret
	nop    DWORD PTR [rax]
	or     eax,r13d
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	pop    r13
	movzx  eax,al
	pop    r14
	ret
