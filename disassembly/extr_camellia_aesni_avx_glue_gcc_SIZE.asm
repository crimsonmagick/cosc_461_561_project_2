
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    r9
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r8d,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
