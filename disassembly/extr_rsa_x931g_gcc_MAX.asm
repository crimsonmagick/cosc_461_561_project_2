
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp],r8
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],r13
	mov    r12,rsi
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rbp+0x30]
	test   r10,r10
	je     
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x38],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,eax
	mov    rdi,r14
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	xor    ebp,ebp
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	xor    ebp,ebp
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	nop
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rsi,r13
	mov    rdi,rax
	push   QWORD PTR [rsp+0xa8]
	push   rbx
	mov    r10,QWORD PTR [rsp+0x40]
	push   r10
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    r12d,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,rbx
	mov    r12d,0x2
	call   
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rsi,r12
	mov    r8,r14
	mov    rdx,r15
	push   QWORD PTR [rsp+0xa8]
	mov    rdi,rax
	push   rbx
	mov    r10,QWORD PTR [rsp+0x40]
	push   r10
	mov    r9,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x48],r10
	call   
	add    rsp,0x20
	mov    r10,QWORD PTR [rsp+0x28]
	test   eax,eax
	mov    r12d,eax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rbp+0x30],rax
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rsp+0x98]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    edx,eax
	mov    rdi,r15
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdx,r15
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    r8,rbx
	mov    rcx,r15
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    rdx,r13
	xor    edi,edi
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x20],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rcx,r15
	xor    edi,edi
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,r15
	mov    r15,QWORD PTR [rsp+0x60]
	setne  r12b
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,r15
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	xor    r12d,r12d
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rbp,r15
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
