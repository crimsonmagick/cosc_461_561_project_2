
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rdx
	mov    ebx,ecx
	call   
	mov    r12d,0x1
	mov    r14,rax
	cmp    ebx,r12d
	je     
	xor    edi,edi
	xor    r15d,r15d
	xor    esi,esi
	jmp    
	cmp    al,0x3f
	je     
	cmp    al,0x4c
	je     
	cmp    al,0x68
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x70
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	jmp    
	mov    r15d,r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	cmp    al,0xff
	jne    
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    QWORD PTR [r14],rax
	je     
	movsxd rdi,ebp
	add    rdi,rdi
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    ecx,DWORD PTR [r14+rdi*8+0x8]
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebp,r12d
	movsxd rcx,ebp
	add    rcx,rcx
	cmp    QWORD PTR [r14+rcx*8],rax
	jne    
	test   r15d,r15d
	je     
	xor    ebx,ebx
	xor    ecx,ecx
	jmp    
	call   
	mov    eax,r12d
	jmp    
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8b,0x20
	mov    rdx,r14
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    ebx,r12d
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	jmp    
	mov    r8b,0xa
	mov    rdx,r14
	mov    ecx,eax
	call   
	jmp    
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
