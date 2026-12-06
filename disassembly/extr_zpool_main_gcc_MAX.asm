
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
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
	nop    DWORD PTR [rax+rax*1+0x0]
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
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[r12+rax*8]
	test   ebx,ebx
	jle    
	cmp    ebx,0x1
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
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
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
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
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
	add    rsp,0x8
	mov    ebp,0x1
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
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
