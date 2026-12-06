
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   r8
	test   rbx,rbx
	je     
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rsi
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rax
	pop    rbx
	pop    rbp
	ret
