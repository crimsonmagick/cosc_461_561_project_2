
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x20]
	push   rdx
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rbp,QWORD PTR [rbx]
	jae    
	imul   rax,rbp,0x28
	inc    rbp
	add    rdi,rax
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
