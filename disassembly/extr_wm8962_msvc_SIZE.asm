
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    QWORD PTR [r14],rsi
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	jmp    
	mov    r9d,r8d
	or     r9d,ecx
	xor    ebp,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	test   rsi,rsi
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
