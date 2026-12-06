
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp],0x1
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rcx
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	call   r13
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x20]
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop
	test   r15,r15
	je     
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,r14
	mov    rbx,r14
	call   r12
	mov    r15,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   r13
	mov    rsi,rbp
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x20]
	call   
	mov    r14,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	call   
	mov    r14,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	mov    r14,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],r14
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],rax
	cmovne r15,r14
	mov    QWORD PTR [rsp+0x28],r15
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   r12
	shl    QWORD PTR [rsp],1
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rbx
	call   r12
	shl    QWORD PTR [rsp],1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	ret
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
