
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
