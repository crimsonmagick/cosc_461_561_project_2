
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edx,r13d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[r12+rax*8]
	test   ebx,ebx
	jle    
	dec    ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,0x2f
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,rbx
	test   rax,rax
	setne  bpl
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
