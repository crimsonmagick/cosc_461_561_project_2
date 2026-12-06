
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,edx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+0x1]
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    r8d,ebp
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    edx,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovs  rsi,rcx
	mov    rax,rsi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
