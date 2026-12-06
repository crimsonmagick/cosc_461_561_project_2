
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r14,r9
	xor    ecx,ecx
	mov    rsi,r8
	test   rdi,rdi
	mov    rbp,rdx
	setne  cl
	call   
	xor    ecx,ecx
	test   rbp,rbp
	setne  cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	xor    ecx,ecx
	test   r14,r14
	setne  cl
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x78],eax
	sete   cl
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	setne  cl
	call   
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
