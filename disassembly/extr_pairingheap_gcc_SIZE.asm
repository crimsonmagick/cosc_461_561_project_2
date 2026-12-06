
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
