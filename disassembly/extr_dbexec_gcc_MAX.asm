
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xb8
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	add    rbx,0x1
	add    r12,0x20
	cmp    r13,rbx
	jne    
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbp,rdi
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0xa0],r12
	mov    QWORD PTR [rsp+0xa8],r13
	mov    r13,rax
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	add    r15,0x1
	add    rbp,0x20
	cmp    r13,r15
	jne    
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x80],r13
	mov    rbx,rdi
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x88],r15
	mov    QWORD PTR [rsp+0x90],rbp
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	add    r14,0x1
	add    rbx,0x20
	cmp    r12,r14
	jne    
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],r12
	xor    ebp,ebp
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x70],r14
	mov    r13,rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x78],rbx
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	add    r13,0x1
	add    r15,0x20
	cmp    rbp,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],r15
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r13
	xor    r13d,r13d
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	add    r13,0x1
	add    r14,0x20
	cmp    rbx,r13
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	xor    r15d,r15d
	mov    r12,rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [r13+0x18]
	call   
	add    r15,0x1
	add    r13,0x20
	cmp    r12,r15
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [r13+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    rbx,rdi
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	add    r13,0x1
	add    rbx,0x20
	cmp    rbp,r13
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r13
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	add    rbx,0x1
	add    rbp,0x20
	cmp    r15,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	test   r13,r13
	je     
	mov    r14,rdi
	xor    r12d,r12d
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	add    r12,0x1
	add    r14,0x20
	cmp    r13,r12
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	jmp    
	ret
