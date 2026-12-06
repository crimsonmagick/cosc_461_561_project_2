
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
