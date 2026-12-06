
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r13d,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	xor    r8d,r8d
	call   
	cmp    eax,0x55
	jle    
	cmp    eax,0x64
	jg     
	cmp    eax,0x56
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    eax,0x2d
	je     
	cmp    eax,0xffffffff
	je     
	jmp    
	cmp    eax,0x78
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x65
	je     
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	jne    
	mov    edi,r14d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    r13d,0x1
	jmp    
	test   r13d,r13d
	jne    
	mov    edi,r14d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r13d,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	test   r13d,r13d
	jne    
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	cmp    ebp,0x2
	jl     
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    edi,ebp
	call   
	jmp    
	test   r13d,r13d
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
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
