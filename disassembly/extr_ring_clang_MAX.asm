
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jl     
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rcx,rbx
	test   rax,rax
	je     
	lea    rcx,[rdi+0x10]
	mov    rsi,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rdi+0x8]
	pop    rbx
	jmp    
