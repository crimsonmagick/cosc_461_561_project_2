
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	pop    rbp
	pop    r12
	jmp    rax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	ret
