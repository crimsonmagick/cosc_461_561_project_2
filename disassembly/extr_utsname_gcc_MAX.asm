
<.text>:
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rdx,rdx
	push   rbx
	sete   dil
	mov    rbx,rdx
	call   
	mov    rdi,rbx
	call   
	test   QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
