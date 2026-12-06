
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x28]
	mov    r15,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r14,QWORD PTR [rdi+0x20]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	test   rax,rax
	je     
	lea    r13,[rbx+0x18]
	jmp    
	lea    r13,[rbx+0x18]
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rax]
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r15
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
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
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
	cmp    rax,r14
	jne    
	mov    ebp,0x1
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
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rbx]
	add    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r12d
	mov    rsi,QWORD PTR [rbx+0x28]
	cmp    r12d,DWORD PTR [rsi]
	jge    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	cmp    r12d,eax
	jge    
	mov    eax,DWORD PTR [rbx]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	test   edx,edx
	je     
	lea    rax,[rdi+0x4]
	mov    QWORD PTR [r13+0x0],rax
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
