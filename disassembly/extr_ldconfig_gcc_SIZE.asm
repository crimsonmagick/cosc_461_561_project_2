
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	lea    ebp,[rdi-0x1]
	lea    r12d,[rbp+0x1]
	cmp    r12d,0x1
	jle    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	xor    r13d,r13d
	jmp    
	mov    r14d,0x1
	dec    ebp
	add    rbx,0x8
	jmp    
	lea    rbp,[rbx-0x8]
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rip+0x0]        # 
	cmp    r12d,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x52
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	sub    eax,0x66
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,r12d
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	setne  cl
	sub    esi,eax
	lea    rdx,[rbp+rdx*8+0x0]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	movsxd r13,DWORD PTR [rip+0x0]        # 
	cmp    r12d,r13d
	jle    
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	inc    eax
	jne    
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp+r13*8+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	test   rax,rax
	je     
	xor    esi,esi
	call   
	or     ebx,eax
	jmp    
	call   
	inc    r13
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	mov    edx,DWORD PTR [rax+rbp*4]
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	inc    rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	or     ebx,eax
	jmp    
	xor    eax,eax
	call   
	or     ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
