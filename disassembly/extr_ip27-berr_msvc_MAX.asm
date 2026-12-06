
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    rsi,rax
	test   ebx,ebx
	jne    
	mov    r9d,DWORD PTR [rdi+0x4]
	lea    edx,[rsi+0x41]
	mov    eax,0x64
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x69
	test   bpl,0x4
	cmovne r8d,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	mov    rbx,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
