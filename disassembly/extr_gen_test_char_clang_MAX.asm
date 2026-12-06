
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0xcccccccd
	lea    r13,[rip+0x0]        # 
	mov    ebx,0x20
	lea    rbp,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	or     cl,r14b
	movzx  esi,cl
	cmp    r15d,0xff
	mov    edx,0x2c
	cmove  edx,ebx
	mov    rdi,rbp
	xor    eax,eax
	call   
	inc    r15d
	cmp    r15d,0x100
	je     
	mov    eax,r15d
	imul   rax,r12
	shr    rax,0x24
	shl    eax,0x2
	lea    eax,[rax+rax*4]
	cmp    eax,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	movzx  r14d,BYTE PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	or     r14b,BYTE PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	or     r14b,BYTE PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	cmp    r15b,0x22
	je     
	movzx  eax,r15b
	cmp    eax,0x5c
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	or     r14b,BYTE PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,r15d
	call   
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r14b,BYTE PTR [rip+0x0]        # 
	test   r15d,r15d
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
