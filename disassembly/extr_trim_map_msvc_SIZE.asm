
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    rbp,[rbx+0x4]
	jmp    
	mov    rdx,rsi
	lea    rcx,[rbx+0x14]
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edx,0x18
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x18
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
