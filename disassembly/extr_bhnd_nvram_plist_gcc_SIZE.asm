
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	push   rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	pop    r9
	mov    r8d,r13d
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	lea    rcx,[rax+0x1]
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
