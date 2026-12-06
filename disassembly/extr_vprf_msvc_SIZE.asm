
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rdi,edx
	mov    rbp,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    rbx,r8
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,rsi
	mov    r8d,edi
	mov    edx,0x1
	mov    rcx,rbp
	call   
	cmp    eax,edi
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
