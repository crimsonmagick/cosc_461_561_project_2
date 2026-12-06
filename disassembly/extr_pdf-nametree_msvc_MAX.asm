
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	mov    r8,rbp
	mov    rdx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rbp
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    r8,rbp
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
