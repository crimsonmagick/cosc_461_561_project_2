
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
