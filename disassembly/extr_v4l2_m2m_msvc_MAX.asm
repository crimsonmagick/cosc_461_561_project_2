
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0xc]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsi+0xc]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsi],0x0
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
