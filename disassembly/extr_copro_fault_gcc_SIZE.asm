
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	test   rdi,rdi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r13,rsi
	mov    rbp,rdi
	mov    r15,rcx
	mov    r14,rdx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	call   
	neg    ebx
	mov    r12,rax
	test   rax,rax
	je     
	cmp    r13,QWORD PTR [rax]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	je     
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r12+0x8]
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    rdi,r14
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	mov    edx,ebx
	mov    rsi,r13
	call   
	mov    DWORD PTR [r15],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [r15]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	inc    DWORD PTR [rax+0x4]
	xor    ebx,ebx
	jmp    
	inc    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
