
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    rbx,r8
	mov    r14,rdx
	call   
	mov    r9d,ebp
	mov    r8,rbx
	mov    rdx,rax
	xor    ecx,ecx
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	movsxd rbx,eax
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rsi
	mov    DWORD PTR [r14],eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
