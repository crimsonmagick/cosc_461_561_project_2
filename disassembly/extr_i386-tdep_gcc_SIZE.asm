
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,0x1
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    rdi,r13
	xor    r12d,r12d
	call   
	test   rax,rax
	setne  r12b
	mov    edi,ebx
	mov    r14d,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	xor    r14d,r14d
	call   
	test   rax,rax
	setne  r14b
	mov    esi,ebx
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	or     eax,r12d
	setne  al
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	or     r14d,eax
	or     r14d,r12d
	sete   al
	movzx  eax,al
	jmp    
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,r12d
	jmp    
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
