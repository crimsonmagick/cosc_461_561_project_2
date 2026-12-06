
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi]
	mov    r15d,DWORD PTR [rsi]
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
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
	mov    DWORD PTR [r14],ebp
	jmp    
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	mov    edi,r15d
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [r14],r15d
	jmp    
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
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	mov    edi,r15d
	call   
	mov    edi,ebp
	call   
	mov    esi,ebx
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
	mov    ebp,eax
	call   
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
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
	mov    edi,r15d
	call   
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
	mov    DWORD PTR [r14],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	dec    ebx
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	je     
	mov    esi,ebp
	call   
	call   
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
	mov    edi,r15d
	call   
	mov    r12d,0x1
	test   ebx,ebx
	jne    
	mov    edi,ebp
	mov    esi,r15d
	call   
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	call   
	jmp    
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    DWORD PTR [r14],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	sete   al
	test   ebx,ebx
	sete   cl
	test   al,cl
	jne    
	call   
	mov    r14d,ebx
	mov    ebx,r14d
	call   
	test   rax,rax
	je     
	call   
	lea    r14d,[rbx-0x8]
	test   r15,r15
	jne    
	cmp    ebx,0x8
	jg     
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	test   eax,eax
	je     
	call   
	call   
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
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
	mov    esi,ebx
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
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x1
	sub    esi,r14d
	call   
	call   
	mov    esi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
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
	jmp    
	call   
	test   rax,rax
	je     
	call   
	lea    r14d,[rbx-0x4]
	test   r15,r15
	jne    
	cmp    ebx,0x5
	jl     
	jmp    
	call   
	jmp    
	mov    r14d,ebx
	call   
	cmp    eax,0x8
	jl     
	test   r14d,r14d
	jle    
	mov    esi,ebp
	call   
	jmp    
	mov    ebx,eax
	mov    esi,ebp
	call   
	lea    eax,[rbx-0x4]
	cmp    eax,0x4
	jae    
	call   
	dec    r14d
	jmp    
	lea    eax,[rbx-0x2]
	cmp    eax,0x2
	jae    
	call   
	add    r14d,0xfffffffe
	jmp    
	cmp    ebx,0x1
	jne    
	call   
	add    r14d,0xfffffffd
	test   r14d,r14d
	jle    
	mov    esi,r14d
	call   
	jmp    
