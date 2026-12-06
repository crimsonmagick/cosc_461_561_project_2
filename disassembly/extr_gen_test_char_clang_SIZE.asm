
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
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rbp,[rip+0x0]        # 
	mov    r12d,0x20
	lea    r14,[rip+0x0]        # 
	movzx  eax,bl
	imul   ecx,eax,0xcd
	shr    ecx,0xa
	and    ecx,0xfffffffc
	lea    ecx,[rcx+rcx*4]
	neg    ecx
	add    al,cl
	jne    
	xor    r13d,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    r13b,BYTE PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    r15b,0x1
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	or     r13b,BYTE PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	or     r13b,BYTE PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	or     r13b,BYTE PTR [rip+0x0]        # 
	test   r15b,r15b
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	cmp    bl,0x22
	je     
	movzx  eax,bl
	cmp    eax,0x5c
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	or     r13b,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,ebx
	call   
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     cl,r13b
	movzx  esi,cl
	cmp    ebx,0xff
	mov    edx,0x2c
	cmove  edx,r12d
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    ebx
	cmp    ebx,0x100
	jne    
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
