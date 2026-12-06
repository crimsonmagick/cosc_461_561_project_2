
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	call   
	lea    rsi,[rbx+0x8]
	mov    rdx,r14
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
