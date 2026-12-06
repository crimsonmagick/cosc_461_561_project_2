
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	setne  dil
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14]
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rax]
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
