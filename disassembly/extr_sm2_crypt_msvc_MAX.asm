
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r9
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	movsxd rdi,eax
	test   rsi,rsi
	je     
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x1]
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	xor    ecx,ecx
	lea    ebx,[rax+rax*1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    ecx,ecx
	add    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+rax*1]
	movsxd rdx,ecx
	mov    ecx,0x1
	call   
	movsxd rcx,eax
	mov    eax,0x1
	mov    QWORD PTR [r14],rcx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
