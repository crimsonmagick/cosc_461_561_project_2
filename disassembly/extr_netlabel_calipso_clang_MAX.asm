
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
