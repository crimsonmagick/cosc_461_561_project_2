
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    r14d,eax
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    edi,r14d
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    r14d,ebp
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    edi,r14d
	call   
	test   ebp,ebp
	mov    rsi,QWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x8]
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
