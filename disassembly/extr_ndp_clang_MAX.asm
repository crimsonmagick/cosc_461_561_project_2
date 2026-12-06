
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbp,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,eax
	lea    eax,[r13+0x1]
	cmp    eax,0x75
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    r12d,0x0
	test   r15d,r15d
	mov    r15d,r13d
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,0x61
	test   eax,eax
	jns    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r15d,r13d
	xor    r12d,r12d
	jmp    
	cmp    r15d,0x73
	ja     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13d,ebx
	sub    r13d,ebp
	lea    r14,[r14+rbp*8]
	mov    eax,r15d
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	cmp    r15d,0x63
	sete   sil
	xor    edi,edi
	call   
	jmp    
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	lea    eax,[r13-0x5]
	cmp    eax,0xfffffffc
	ja     
	xor    eax,eax
	call   
	mov    edi,r13d
	mov    rsi,r14
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    r13d,0x1
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	mov    esi,r13d
	mov    rdx,r14
	call   
	jmp    
	cmp    ebx,ebp
	je     
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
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
