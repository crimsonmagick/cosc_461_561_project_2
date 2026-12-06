
<.text>:
	mov    rdi,QWORD PTR [rsi]
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
