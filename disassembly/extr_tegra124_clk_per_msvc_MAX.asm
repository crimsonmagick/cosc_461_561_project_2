
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    r9,rdx
	mov    rax,rdx
	mov    edi,0x1
	cqo
	mov    esi,r8d
	and    edx,0x1f
	lea    rcx,[rdx+rax*1]
	and    ecx,0x1f
	sub    rcx,rdx
	shl    edi,cl
	mov    rcx,r9
	call   
	mov    ecx,DWORD PTR [r14]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [r14]
	xor    r9d,r9d
	test   esi,esi
	mov    r8d,edi
	mov    edx,ebx
	cmovne r9d,edi
	call   
	mov    ecx,DWORD PTR [r14]
	lea    r8,[rsp+0x60]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
