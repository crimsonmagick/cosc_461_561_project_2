
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    r14,QWORD PTR [rcx+r15*1+0x60]
	test   r14,r14
	je     
	dec    QWORD PTR [r14+0x8]
	jne    
	mov    rdi,QWORD PTR [r14+0x58]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [r14+0x50]
	call   
	cmp    QWORD PTR [r14+0x40],0x0
	jle    
	mov    rdi,QWORD PTR [r14+0x48]
	call   
	cmp    QWORD PTR [r14+0x30],0x0
	jle    
	mov    rdi,QWORD PTR [r14+0x38]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	inc    r12
	add    r15,0x68
	cmp    r12,rax
	jb     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
