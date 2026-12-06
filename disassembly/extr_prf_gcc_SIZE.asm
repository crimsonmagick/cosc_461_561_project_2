
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],r15
	mov    r15,QWORD PTR [rsp+0xf8]
	test   rsi,rsi
	je     
	mov    rbp,rdi
	mov    rsi,rdx
	mov    r14,r9
	xor    r12d,r12d
	cmp    BYTE PTR [r14+r12*1],0x0
	je     
	inc    r12
	jmp    
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r13,rax
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x24]
	call   
	mov    rdx,r12
	mov    rsi,r14
	lea    rdi,[rsp+0x24]
	xor    eax,eax
	call   
	mov    rcx,r15
	xor    r8d,r8d
	cmp    r8,QWORD PTR [rsp+0xf0]
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rsp+0x24]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    r8
	add    rcx,0x10
	jmp    
	sub    rbx,rax
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x24]
	add    rbp,rax
	call   
	mov    rdx,r13
	lea    rsi,[rsp+0x68]
	xor    eax,eax
	lea    rdi,[rsp+0x24]
	call   
	lea    rsi,[rsp+0x68]
	lea    rdi,[rsp+0x24]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x24]
	call   
	mov    rdx,r13
	lea    rsi,[rsp+0x68]
	xor    eax,eax
	lea    rdi,[rsp+0x24]
	call   
	mov    rdx,r12
	mov    rsi,r14
	lea    rdi,[rsp+0x24]
	xor    eax,eax
	call   
	mov    rcx,r15
	xor    r8d,r8d
	cmp    r8,QWORD PTR [rsp+0xf0]
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rsp+0x24]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    r8
	add    rcx,0x10
	jmp    
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x24]
	call   
	cmp    rbx,r13
	mov    rdx,r13
	cmovbe rdx,rbx
	xor    eax,eax
	cmp    rax,rdx
	je     
	mov    cl,BYTE PTR [rsp+rax*1+0x28]
	xor    BYTE PTR [rbp+rax*1+0x0],cl
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
