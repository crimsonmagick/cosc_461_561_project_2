
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	call   
	mov    ecx,0x18
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi],r14
	mov    rbx,rax
	mov    QWORD PTR [rdi+0x8],rbp
	mov    QWORD PTR [rdi+0x10],rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
