
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	xor    edx,edx
	div    QWORD PTR [rbx]
	mov    r15,rdx
	mov    edi,0x28
	call   
	mov    r12,rax
	mov    eax,0xffffffff
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rbx+0x20]
	dec    rax
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12],rax
	mov    rdx,QWORD PTR [rsp+0x8]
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
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	add    rax,rcx
	inc    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdx+r15*8],r12
	mov    eax,DWORD PTR [r12]
	jmp    
	mov    rdi,r12
	call   
	mov    eax,0xffffffff
	jmp    
	call   
