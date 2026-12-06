
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
