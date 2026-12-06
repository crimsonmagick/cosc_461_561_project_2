
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rsi]
	mov    esi,r8d
	call   
	add    rsp,0x8
	mov    r8d,r13d
	mov    rcx,r12
	mov    rdx,rbx
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
