
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	call   
	mov    ebp,eax
	inc    eax
	jne    
	mov    rsi,rsp
	mov    rdi,r14
	call   
	mov    edi,0x28
	mov    r15,QWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,r14
	mov    rdi,rbx
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rbx+0x20]
	dec    rax
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12+0x8],rcx
	mov    QWORD PTR [r12],rax
	mov    rax,r13
	div    r15
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    r13,rdx
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [r12+0x10],rax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    DWORD PTR [rbx+0x18]
	mov    ebp,DWORD PTR [r12]
	inc    rax
	add    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r13*8],r12
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
