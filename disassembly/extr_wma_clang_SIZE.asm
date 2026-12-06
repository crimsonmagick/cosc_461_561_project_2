
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+0x48]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rax
	jl     
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	lea    rdi,[rbx+0x38]
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	lea    rdi,[rbx+0x28]
	call   
	mov    al,0x1
	xor    r14d,r14d
	mov    ebp,eax
	shl    r14,0x2
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r14
	call   
	add    r14,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    r14d,0x1
	xor    eax,eax
	test   bpl,0x1
	jne    
	add    rbx,0x4
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
