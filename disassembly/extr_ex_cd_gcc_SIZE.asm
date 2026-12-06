
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	je     
	dec    eax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	xor    ebx,ebx
	xor    r8d,r8d
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	lea    edx,[rcx+0x1]
	mov    rcx,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    rax,QWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x2f
	je     
	cmp    DWORD PTR [rcx+0x8],0x1
	jne    
	cmp    dl,0x2e
	jmp    
	jle    
	cmp    dl,0x2e
	jne    
	cmp    BYTE PTR [rax+0x1],0x2e
	jne    
	mov    al,BYTE PTR [rax+0x2]
	cmp    al,0x2f
	je     
	test   al,al
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    r13,rax
	mov    bpl,BYTE PTR [r13+0x0]
	test   bpl,bpl
	je     
	cmp    bpl,0x3a
	jne    
	cmp    rdi,r13
	jae    
	mov    rax,r13
	sub    rax,rdi
	dec    rax
	jne    
	cmp    BYTE PTR [rdi],0x2e
	je     
	mov    BYTE PTR [r13+0x0],0x0
	mov    rsi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    BYTE PTR [r13+0x0],bpl
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    ebp,eax
	test   eax,eax
	jne    
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	lea    rdi,[r13+0x1]
	inc    r13
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	call   
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
