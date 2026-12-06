
<.text.startup>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	xor    eax,eax
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rax
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r13d
	call   
	test   eax,eax
	js     
	cmp    eax,0x63
	je     
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x50
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	cmp    eax,0x64
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r12d
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jl     
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ebp
	jle    
	mov    rdx,QWORD PTR [r15+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r15+rbp*8]
	mov    rsi,r14
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	inc    rbp
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rsp],rax
	jmp    
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    ebp,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rdi]
	call   
	mov    rdi,r13
	jmp    
	xor    eax,eax
	call   
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
