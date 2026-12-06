
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,rsp
	mov    rdi,r14
	call   
	xor    edx,edx
	div    QWORD PTR [rbx]
	mov    r15,rdx
	mov    edi,0x28
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r12,rax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rbx+0x20]
	dec    rax
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12],rax
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x8],rdx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    QWORD PTR [r12+0x10],rax
	inc    rdx
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	je     
	inc    DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	add    rax,rcx
	inc    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdx+r15*8],r12
	mov    ebp,DWORD PTR [r12]
	jmp    
	mov    rdi,r12
	call   
	jmp    
	call   
