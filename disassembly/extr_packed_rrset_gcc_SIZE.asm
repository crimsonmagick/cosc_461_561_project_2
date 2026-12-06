
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	xor    edx,edx
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rdx
	call   
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rcx
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	ret
