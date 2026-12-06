
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbp,DWORD PTR [rsp+0x80]
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,ebp
	mov    ecx,r9d
	mov    r14d,r9d
	mov    rsi,r8
	call   
	mov    edx,eax
	mov    rcx,rbx
	mov    r15d,eax
	call   
	mov    ecx,r15d
	mov    r8d,ebp
	sar    ecx,0x3
	xor    edx,edx
	mov    rbx,rax
	mov    DWORD PTR [rax+0x4],ecx
	lea    rcx,[rax+0x8]
	mov    DWORD PTR [rax],edi
	call   
	lea    rcx,[rbp+0x2]
	mov    r8d,r14d
	lea    rcx,[rbx+rcx*4]
	mov    rdx,rsi
	call   
	add    r14d,0x2
	sub    r15d,r14d
	sub    r15d,ebp
	test   r15d,r15d
	jle    
	movsxd rax,r14d
	mov    r8d,r15d
	add    rax,rbp
	xor    edx,edx
	lea    rcx,[rbx+rax*4]
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
