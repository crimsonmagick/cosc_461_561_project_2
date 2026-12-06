
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    eax,r9d
	shr    eax,0x5
	mov    r8d,r9d
	sub    r8d,eax
	mov    esi,r9d
	mov    rbp,rdx
	mov    r14,rcx
	lea    ebx,[rdi*8+0x0]
	cmp    ebx,r8d
	jbe    
	lea    edi,[r8+0x7]
	sub    ebx,r8d
	shr    rdi,0x3
	and    ebx,0x7
	jmp    
	xor    ebx,ebx
	mov    edx,esi
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14],esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
