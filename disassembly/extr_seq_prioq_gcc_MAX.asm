
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rbp,QWORD PTR [r14+0x10]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,r12
	test   rbp,rbp
	je     
	mov    r12,rbp
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [r12+0x8],r13d
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [r14+0x10],r12
	je     
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [r14+0x8],r12
	je     
	sub    DWORD PTR [r14+0x4],0x1
	mov    QWORD PTR [r12],0x0
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rax],r12
	test   rbp,rbp
	jne    
	xor    esi,esi
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	nop
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14+0x10],rax
	cmp    QWORD PTR [r14+0x8],r12
	jne    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],r12
	mov    rbx,r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdi,r14
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
