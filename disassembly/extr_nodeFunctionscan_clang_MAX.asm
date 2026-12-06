
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x10
	cmp    r15,rax
	jge    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [r12+r14*1+0x8]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [r12+r14*1],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r14*1]
	call   
	mov    QWORD PTR [r12+r14*1],0x0
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
