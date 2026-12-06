
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rdx
	jl     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rsi,QWORD PTR [rbx]
	jmp    
