
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdx,r12
	mov    ecx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
