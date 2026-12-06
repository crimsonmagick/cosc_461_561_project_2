
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x70],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,QWORD PTR [rdi+0x10]
	call   
	mov    edi,eax
	call   
	test   ebp,ebp
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	mov    rdi,rbp
	mov    r15,QWORD PTR [rbp+0x10]
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rbp+0x8]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x78],r12
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	test   rbx,rbx
	je     
	mov    r12,rbx
	mov    rax,QWORD PTR [r12+0x10]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x48],r12
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	mov    r12,QWORD PTR [rdx+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rdx+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    r15,rbx
	mov    QWORD PTR [rsp+0x58],rdx
	mov    rdi,r15
	mov    rbp,QWORD PTR [r15+0x10]
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [r15+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r14,rbx
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdi,r14
	mov    rbx,QWORD PTR [r14+0x10]
	call   
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [r14+0x8]
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r12,r15
	mov    rdi,r12
	mov    r15,QWORD PTR [r12+0x10]
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rbx+0x8]
	test   r12,r12
	je     
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    r12,QWORD PTR [r12]
	add    rbp,rax
	test   r12,r12
	jne    
	mov    rbx,QWORD PTR [rbx]
	add    r15,rbp
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [r12]
	add    rbx,r15
	test   r12,r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [r14]
	add    rbp,rbx
	test   r14,r14
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [r15]
	add    r12,rbp
	test   r15,r15
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx]
	add    QWORD PTR [rsp+0x30],r12
	test   rdx,rdx
	jne    
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rsp+0x28],rcx
	test   r12,r12
	jne    
	mov    r14,QWORD PTR [r14]
	add    r15,QWORD PTR [rsp+0x28]
	test   r14,r14
	jne    
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rbp+0x0]
	add    r13,r15
	test   rbp,rbp
	jne    
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	ret
