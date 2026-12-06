
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    r15,rax
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    r12d,eax
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	shr    edi,0x1f
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    edx,r15d
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    esi,[r13+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,r12d
	mov    rdi,rbp
	neg    esi
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
