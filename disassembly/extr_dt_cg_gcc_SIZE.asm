
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    r13,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r13+0x0]
	or     DWORD PTR [r14+0x4],eax
	call   
	mov    DWORD PTR [r14],eax
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    r14d,eax
	call   
	mov    DWORD PTR [rbp+0x8],r14d
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rax+0x4],edx
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
