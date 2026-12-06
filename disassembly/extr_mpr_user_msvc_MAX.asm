
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r14,rcx
	xor    ecx,ecx
	mov    ebx,r8d
	sub    ebx,edx
	mov    rsi,r8
	movsxd rdi,DWORD PTR [rax]
	cmp    ebx,edi
	mov    rdx,rdi
	setl   cl
	call   
	sub    edi,ebx
	mov    QWORD PTR [r14+0x8],rsi
	mov    DWORD PTR [r14],edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
