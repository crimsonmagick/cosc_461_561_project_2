
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    r9,rdx
	mov    rax,rdx
	mov    ebx,0x1
	cqo
	mov    esi,r8d
	and    edx,0x1f
	lea    rcx,[rdx+rax*1]
	and    ecx,0x1f
	sub    rcx,rdx
	shl    ebx,cl
	mov    rcx,r9
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [r14]
	neg    esi
	mov    r8d,ebx
	mov    edx,edi
	sbb    r9d,r9d
	and    r9d,ebx
	call   
	mov    ecx,DWORD PTR [r14]
	lea    r8,[rsp+0x60]
	mov    edx,edi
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
