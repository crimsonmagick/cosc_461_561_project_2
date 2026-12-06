
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x88],r14
	xor    r14d,r14d
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13d,edi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,rdx
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbp,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x78],r12
	mov    ebp,ebx
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0x58],ebp
	mov    DWORD PTR [rsp+0x5c],r14d
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	test   rdi,rdi
	je     
	call   
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0x24],ebp
	mov    r14d,r13d
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbp,rax
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0x20],r12d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rax+0x8]
	mov    r12,rax
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0xc],ebx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rax+0x8]
	mov    r12,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp],rax
	mov    r12d,ebp
	call   
	mov    rdx,r15
	mov    edi,r14d
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   r15
	mov    rdi,QWORD PTR [rbp+0x0]
	add    ebx,eax
	add    r12d,ebx
	test   rdi,rdi
	jne    
	mov    ebp,r12d
	mov    r12,QWORD PTR [rsp]
	mov    rdi,r12
	call   r15
	mov    rdi,QWORD PTR [r12]
	add    eax,ebp
	add    r13d,eax
	test   rdi,rdi
	jne    
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   r15
	mov    rdi,QWORD PTR [r12]
	add    eax,r13d
	add    ebx,eax
	test   rdi,rdi
	jne    
	mov    r12d,DWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   r15
	mov    rdi,QWORD PTR [rbp+0x0]
	add    eax,ebx
	add    r12d,eax
	test   rdi,rdi
	jne    
	mov    ebp,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13d,r14d
	mov    rdi,rbx
	call   r15
	mov    rdi,QWORD PTR [rbx]
	add    eax,r12d
	add    ebp,eax
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	call   r15
	mov    rdi,QWORD PTR [rbx]
	add    eax,ebp
	add    DWORD PTR [rsp+0x34],eax
	test   rdi,rdi
	jne    
	mov    ebp,DWORD PTR [rsp+0x58]
	mov    r14d,DWORD PTR [rsp+0x5c]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	call   r15
	mov    rdi,QWORD PTR [rbx]
	add    eax,DWORD PTR [rsp+0x34]
	add    DWORD PTR [rsp+0x30],eax
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,rbx
	call   r15
	mov    rdi,QWORD PTR [rbx]
	add    eax,DWORD PTR [rsp+0x30]
	add    ebp,eax
	test   rdi,rdi
	jne    
	mov    ebx,ebp
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdi,rbp
	call   r15
	mov    rdi,QWORD PTR [rbp+0x0]
	add    eax,ebx
	add    r14d,eax
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x88]
	add    rsp,0x98
	ret
