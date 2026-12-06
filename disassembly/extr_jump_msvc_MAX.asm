
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,r8d
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    edx,edi
	mov    ecx,ebx
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,edi
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
