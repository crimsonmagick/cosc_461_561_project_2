
<.text>:
	test   r9,r9
	je     
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	sub    rsp,0x68
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rcx,rbp
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	xor    r9d,r9d
	mov    rdx,rax
	mov    r12,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rcx,rbp
	mov    rsi,r14
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],r9
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8,rbx
	mov    rcx,rbp
	mov    rdx,r15
	mov    rdi,r14
	call   
	mov    r9,QWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	mov    rdx,r13
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r9,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rcx,rbp
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    rdi,r9
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r9d,r9d
	xor    r12d,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rax,r9
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r9d,r9d
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r9d,r9d
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	jmp    
