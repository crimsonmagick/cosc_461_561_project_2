
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	cmp    rbp,QWORD PTR [rbx]
	jae    
	imul   rax,rbp,0x30
	mov    rax,QWORD PTR [rdi+rax*1+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	inc    rbp
	call   
	jmp    
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    rbp,QWORD PTR [rbx+0x8]
	jae    
	imul   rax,rbp,0x30
	mov    rax,QWORD PTR [rdi+rax*1+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	inc    rbp
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
