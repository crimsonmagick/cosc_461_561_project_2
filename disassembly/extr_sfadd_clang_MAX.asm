
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi]
	mov    r15d,DWORD PTR [rsi]
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    edi,ebp
	call   
	mov    r14d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	mov    DWORD PTR [rbx],ebp
	jmp    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	call   
	mov    edi,r15d
	call   
	call   
	test   rax,rax
	je     
	mov    esi,r15d
	mov    edx,r15d
	call   
	mov    esi,ebp
	mov    edx,ebp
	call   
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	mov    edi,r15d
	call   
	mov    edi,ebp
	call   
	mov    esi,r14d
	sub    esi,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	cmovge esi,eax
	mov    edi,r15d
	call   
	mov    edi,ebp
	mov    esi,r15d
	call   
	call   
	test   rax,rax
	je     
	call   
	call   
	inc    r14d
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x82
	jne    
	call   
	test   eax,eax
	je     
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	mov    edi,ebp
	mov    esi,r15d
	test   rax,rax
	je     
	call   
	jmp    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	mov    DWORD PTR [rbx],r15d
	jmp    
	mov    edi,r15d
	call   
	mov    r12d,0x1
	test   r14d,r14d
	jne    
	mov    edi,ebp
	mov    esi,r15d
	call   
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	call   
	xor    esi,esi
	call   
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	call   
	test   eax,eax
	je     
	call   
	call   
	cmp    rax,0x1
	sbb    r14d,0xffffffff
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	test   r13,r13
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,r14d
	call   
	test   r13,r13
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	test   r13,r13
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r14d,r14d
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
