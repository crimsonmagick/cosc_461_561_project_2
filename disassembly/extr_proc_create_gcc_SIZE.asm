
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	cmp    r12,QWORD PTR [rbp+0x0]
	jae    
	imul   rax,r12,0x68
	add    rax,QWORD PTR [rbp+0x28]
	mov    rbx,QWORD PTR [rax+0x60]
	test   rbx,rbx
	je     
	dec    QWORD PTR [rbx+0x8]
	jne    
	mov    rdi,QWORD PTR [rbx+0x58]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rbx+0x50]
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	jle    
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jle    
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rdi,rbx
	call   
	inc    r12
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	jle    
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
