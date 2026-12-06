
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp],0x0
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	xor    ecx,ecx
	mov    r8,rbx
	mov    r9d,eax
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
