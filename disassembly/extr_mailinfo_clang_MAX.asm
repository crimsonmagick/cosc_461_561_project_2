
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
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+r14*1+0x8]
	add    r14,0x8
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r14*1+0x8]
	add    r14,0x8
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],rax
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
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
