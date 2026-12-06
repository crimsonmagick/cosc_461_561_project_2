
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x3c
	call   
	lea    rdi,[rbx+0x38]
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    r14d,r14d
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rdi+r14*1+0x8]
	add    r14,0x8
	test   rax,rax
	jne    
	jmp    
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    r14d,r14d
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdi+r14*1+0x8]
	add    r14,0x8
	test   rax,rax
	jne    
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],rax
	jae    
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rcx,rax
	jb     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
