
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rdx,rax
	jle    
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	dec    edx
	sub    edx,eax
	lea    rsi,[rdi+rax*1+0x1]
	add    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rdx+rax*1-0x1],0x0
	pop    rbx
	jmp    
	ret
