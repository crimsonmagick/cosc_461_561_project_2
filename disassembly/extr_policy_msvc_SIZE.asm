
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    r8,rsi
	lea    rcx,[rdi+0x4]
	mov    rdx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	call   
	test   rbx,rbx
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbx,rax
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
