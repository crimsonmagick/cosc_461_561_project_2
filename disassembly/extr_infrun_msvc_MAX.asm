
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    esi,r8d
	mov    ecx,edx
	mov    ebp,edx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8d,esi
	mov    edx,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8,rdi
	mov    edx,ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
