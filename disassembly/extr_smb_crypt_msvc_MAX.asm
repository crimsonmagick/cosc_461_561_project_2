
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	mov    r14,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x23
	call   
	mov    edx,0x23
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    ecx,0xe
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsi+0x38]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsi+0x58]
	lea    rcx,[rsi+0x1c]
	call   
	mov    r8,rbp
	lea    rcx,[rsi+0x38]
	mov    rdx,r14
	call   
	lea    r8,[rbp+0x20]
	mov    rdx,r14
	lea    rcx,[rsi+0x54]
	call   
	lea    r8,[rbp+0x40]
	mov    rdx,r14
	lea    rcx,[rsi+0x70]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
