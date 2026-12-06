
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	test   rdx,rdx
	push   rbp
	sete   dil
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,rbx
	call   
	test   QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
