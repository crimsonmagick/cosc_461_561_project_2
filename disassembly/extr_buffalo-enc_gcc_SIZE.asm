
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	push   rcx
	mov    rdi,QWORD PTR [rsi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x63
	jg     
	cmp    eax,0x4f
	je     
	cmp    eax,0x53
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	sub    eax,0x64
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
