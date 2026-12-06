
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	je     
	sub    eax,0x41
	cmp    eax,0x3f
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rdi,rdi
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    edx,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	sete   bl
	jmp    
	sub    eax,edx
	dec    eax
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	cmp    eax,0x1
	adc    ebx,0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
