
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    r14d,edi
	test   edi,edi
	je     
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    ebp,DWORD PTR [r15]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+0x10]
	lea    ecx,[r14-0x1]
	mov    DWORD PTR [rax],ecx
	add    rbx,0x8
	mov    QWORD PTR [rax+0x8],rbx
	cmp    r14d,0x2
	jl     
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
	xor    edi,edi
	cmp    QWORD PTR [r15],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rcx+0x8],0x8
	mov    ebp,eax
	dec    DWORD PTR [rcx]
	mov    DWORD PTR [r15+0x8],ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
