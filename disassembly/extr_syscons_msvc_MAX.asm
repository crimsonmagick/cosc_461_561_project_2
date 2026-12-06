
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    ebx,r8d
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    r14,QWORD PTR [rcx]
	test   ebx,ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    rcx,rsi
	mov    edx,DWORD PTR [r14+rdx*4]
	call   
	dec    ebx
	lea    rdi,[rdi+0x4]
	test   ebx,ebx
	jg     
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
