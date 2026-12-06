
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsi+rax*4]
	call   
	mov    QWORD PTR [rbx],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+rax*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14+rax*4]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rcx*4]
	call   
	cmp    r15,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
