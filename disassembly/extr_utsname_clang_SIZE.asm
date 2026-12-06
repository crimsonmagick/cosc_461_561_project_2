
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   rdx,rdx
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,r14
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
