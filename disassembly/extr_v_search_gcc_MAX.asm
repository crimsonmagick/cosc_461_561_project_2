
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    r13,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	xor    edx,edx
	mov    rdi,rbp
	lea    rcx,[rbx+rax*1]
	xor    ebx,ebx
	add    rcx,r13
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	shl    rbx,0x2
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r13d,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,r13d
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax]
	lea    r13,[rbx+rax*4]
	mov    edi,DWORD PTR [r13-0x4]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+rax*4+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rcx,rbx
	mov    rdx,rbx
	mov    rsi,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	sar    rcx,0x2
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	xor    edx,edx
	mov    r12d,eax
	call   
	add    rsp,0x8
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x4
	call   
	mov    edx,0x1
	xor    edi,edi
	mov    rsi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+rax*4+0x0]
	jmp    
