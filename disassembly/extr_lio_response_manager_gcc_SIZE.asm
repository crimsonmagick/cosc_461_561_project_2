
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,rbp
	call   
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
