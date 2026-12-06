
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r15
	mov    rdi,r14
	mov    rax,QWORD PTR [rax]
	pop    r14
	pop    r15
	jmp    rax
	nop    DWORD PTR [rax]
	mov    eax,ebx
	pop    rbx
	pop    r14
	neg    eax
	pop    r15
	ret
