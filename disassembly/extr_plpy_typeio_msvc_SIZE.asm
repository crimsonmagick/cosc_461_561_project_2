
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,r9d
	mov    ebp,r8d
	mov    r14d,edx
	mov    r15,rcx
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    r9d,esi
	mov    r8d,ebp
	mov    edx,r14d
	mov    rcx,r15
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
