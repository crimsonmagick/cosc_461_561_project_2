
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
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r12d,r12d
	mov    edi,ebx
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,eax
	cmp    eax,0x4f
	jle    
	lea    eax,[r13-0x61]
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	jmp    
	lea    eax,[r13-0x48]
	cmp    eax,0x2
	jae    
	mov    r12d,0x0
	test   ebp,ebp
	mov    ebp,r13d
	je     
	jmp    
	cmp    r13d,0x41
	jne    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0x61
	test   eax,eax
	jns    
	jmp    
	cmp    r13d,0x52
	je     
	cmp    r13d,0x50
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    r13d,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,r13d
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15d,ebx
	sub    r15d,r13d
	lea    r14,[r14+r13*8]
	cmp    ebp,0x60
	jle    
	cmp    ebp,0x6f
	jg     
	lea    eax,[rbp-0x61]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	cmp    ebp,0x63
	sete   sil
	xor    edi,edi
	call   
	jmp    
	cmp    ebp,0x48
	jle    
	cmp    ebp,0x49
	je     
	cmp    ebp,0x50
	je     
	cmp    ebp,0x52
	jne    
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x70
	je     
	cmp    ebp,0x72
	je     
	cmp    ebp,0x73
	jne    
	lea    eax,[r15-0x5]
	cmp    eax,0xfffffffc
	ja     
	xor    eax,eax
	call   
	mov    edi,r15d
	mov    rsi,r14
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	jmp    
	test   ebp,ebp
	je     
	cmp    ebp,0x48
	jne    
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,r14
	call   
	jmp    
	cmp    r15d,0x1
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
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,r13d
	je     
	xor    eax,eax
	call   
	xor    eax,eax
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
