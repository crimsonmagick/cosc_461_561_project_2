
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	lea    r14,[rsi+rbp*1]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    rax,rdx
	jmp    
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rbx,[rsi+0x1]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	xor    ecx,ecx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	setb   cl
	call   
	mov    r9,r14
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	...
