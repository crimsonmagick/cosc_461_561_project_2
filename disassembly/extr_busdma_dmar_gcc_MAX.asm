
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbx
	lea    rsi,[rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
