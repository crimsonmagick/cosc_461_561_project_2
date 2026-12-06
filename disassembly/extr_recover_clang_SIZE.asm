
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,QWORD PTR [rdi+0x8]
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,r12d
	call   
	mov    ebp,0x1
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   QWORD PTR [rax]
	jmp    
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14d,0x1
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	test   rax,rax
	cmovne ebp,r14d
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	xor    ebp,ebp
	jmp    
