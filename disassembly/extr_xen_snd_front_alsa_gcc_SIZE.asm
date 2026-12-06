
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rax
	pop    rbx
	pop    rbp
	ret
