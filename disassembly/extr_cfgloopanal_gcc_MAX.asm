
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x78],r14
	xor    r14d,r14d
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x80],r15
	mov    r13,QWORD PTR [rbp+0x8]
	xor    r15d,r15d
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x68],r12
	mov    rbx,QWORD PTR [r13+0x8]
	xor    r12d,r12d
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x34],r15d
	mov    r13,QWORD PTR [rbx+0x8]
	xor    eax,eax
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebp,eax
	mov    rbx,QWORD PTR [r13+0x8]
	xor    r15d,r15d
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    DWORD PTR [rsp+0x48],r12d
	mov    r12,rbx
	mov    DWORD PTR [rsp+0x4c],r14d
	mov    r14d,r15d
	mov    rbx,QWORD PTR [r12+0x8]
	xor    r15d,r15d
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    rax,rbx
	mov    ebx,ebp
	mov    DWORD PTR [rsp+0x30],r14d
	mov    rbp,rax
	mov    r14,QWORD PTR [rbp+0x8]
	xor    r13d,r13d
	test   r14,r14
	je     
	mov    DWORD PTR [rsp+0x14],r15d
	mov    r12d,r13d
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,r14
	mov    r14d,ebx
	mov    r13,QWORD PTR [rbp+0x8]
	xor    r15d,r15d
	test   r13,r13
	je     
	mov    QWORD PTR [rsp],rbp
	mov    ebp,r15d
	mov    r15,r13
	mov    rbx,QWORD PTR [r15+0x8]
	xor    r13d,r13d
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    edx,[rax+0x1]
	cmp    eax,r13d
	cmovae r13d,edx
	test   rbx,rbx
	jne    
	mov    r15,QWORD PTR [r15]
	lea    edx,[r13+0x1]
	cmp    r13d,ebp
	cmovae ebp,edx
	test   r15,r15
	jne    
	mov    r15d,ebp
	mov    rbp,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rbp+0x0]
	lea    esi,[r15+0x1]
	cmp    r15d,r12d
	cmovae r12d,esi
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    ebx,r14d
	mov    r13d,r12d
	mov    rbp,QWORD PTR [rbp+0x0]
	lea    eax,[r13+0x1]
	cmp    r13d,r15d
	cmovae r15d,eax
	test   rbp,rbp
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    ebp,ebx
	mov    r12,QWORD PTR [r12]
	lea    edx,[r15+0x1]
	cmp    r15d,r14d
	cmovae r14d,edx
	test   r12,r12
	jne    
	mov    r15d,r14d
	mov    r12d,DWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0x4c]
	mov    r13,QWORD PTR [r13+0x0]
	lea    edi,[r15+0x1]
	cmp    r15d,ebp
	cmovae ebp,edi
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rbx]
	lea    esi,[rax+0x1]
	cmp    eax,r12d
	cmovae r12d,esi
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r15d,DWORD PTR [rsp+0x34]
	mov    r13,QWORD PTR [r13+0x0]
	lea    eax,[r12+0x1]
	cmp    r12d,r15d
	cmovae r15d,eax
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rbp+0x0]
	lea    eax,[r15+0x1]
	cmp    r15d,r14d
	cmovae r14d,eax
	test   rbp,rbp
	jne    
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
