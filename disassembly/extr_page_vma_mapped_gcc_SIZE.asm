
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x20]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	test   rax,rax
	jne    
	jmp    
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rax]
	mov    r13,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rax]
	mov    r13,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    r14d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],r14d
	cmp    r14d,DWORD PTR [rsi]
	jge    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r13d,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,r13d
	cmp    r14d,eax
	jge    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x18]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	mov    r13,rax
	call   
	test   eax,eax
	je     
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    rax,r12
	jne    
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rax,[rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
