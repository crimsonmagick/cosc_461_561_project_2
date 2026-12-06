
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    ebp,edx
	cmp    QWORD PTR [r8],rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,rbx
	mov    rcx,rdi
	mov    DWORD PTR [rax],ebp
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
