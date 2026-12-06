
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rsi,rbp
	push   rax
	movsxd rax,DWORD PTR [rdi]
	lea    r12,[rdi+rax*8+0x10]
	mov    edi,eax
	mov    rbx,rax
	mov    rdx,r12
	call   
	mov    rdi,r13
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rdx,r12
	mov    edi,ebx
	mov    rsi,rbp
	call   
	pop    rdx
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
