
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x28]
	mov    rbx,QWORD PTR [rax+r12*1+0x60]
	test   rbx,rbx
	je     
	sub    QWORD PTR [rbx+0x8],0x1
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
	mov    rdx,QWORD PTR [r13+0x0]
	add    rbp,0x1
	add    r12,0x68
	cmp    rbp,rdx
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [r13+0x10],0x0
	jle    
	mov    rdi,QWORD PTR [r13+0x28]
	call   
	mov    rdi,QWORD PTR [r13+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r13+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
