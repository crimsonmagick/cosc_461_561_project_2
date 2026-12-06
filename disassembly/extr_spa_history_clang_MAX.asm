
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
