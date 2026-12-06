
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	jmp    
	lea    rbp,[rip+0x0]        # 
	movsxd r8,DWORD PTR [rsi+0x18]
	test   r8d,r8d
	je     
	mov    r9,r8
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rsi+0x14]
	movsxd rbx,eax
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x28],r14
	lea    r9,[rsi+0xc]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
