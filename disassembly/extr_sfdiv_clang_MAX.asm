
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rsi]
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    edi,r14d
	call   
	cmp    ebp,eax
	jne    
	call   
	jmp    
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    edi,r14d
	test   rax,rax
	je     
	call   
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
	jne    
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	call   
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12],r15d
	jmp    
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    edi,r14d
	call   
	sub    ebp,eax
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,r15d
	test   rax,rax
	je     
	call   
	mov    edi,r14d
	call   
	mov    edi,r14d
	test   rax,rax
	je     
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    DWORD PTR [r12],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	jne    
	mov    edi,r15d
	call   
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    esi,ebp
	call   
	jmp    
	call   
	mov    edi,r14d
	call   
	nop    DWORD PTR [rax]
	mov    edi,r14d
	call   
	mov    edi,r14d
	test   rax,rax
	je     
	call   
	add    ebp,0x8
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	add    ebp,0x4
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	inc    ebp
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,r15d
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,r15d
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	call   
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	call   
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,r15d
	call   
	jmp    
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jle    
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	call   
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,r15d
	call   
	jmp    
	mov    r12d,0x1
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jg     
	call   
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,r12d
	call   
	call   
	test   rax,rax
	je     
	call   
	dec    ebp
	mov    r15d,ebx
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,ebx
	jmp    
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,r15d
	call   
	dec    ebp
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    r14d,r15d
	or     r14d,ebx
	je     
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	call   
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	call   
	test   rax,rax
	jne    
	jmp    
	test   ebx,ebx
	je     
	test   r15d,r15d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	je     
	call   
	call   
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	test   ebp,ebp
	jle    
	mov    esi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	test   r15d,r15d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	je     
	call   
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,r14d
	mov    r8d,r14d
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	call   
	test   rax,rax
	jne    
	jmp    
	test   ebx,ebx
	je     
	call   
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	call   
	test   r14d,r14d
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
	call   
	test   eax,eax
	jne    
	jmp    
