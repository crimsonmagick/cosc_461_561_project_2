
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	xor    esi,esi
	xor    ebp,ebp
	xor    r15d,r15d
	mov    rdi,rcx
	test   rcx,rcx
	je     
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    r13,rax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi+0x30]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x108]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x30],rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    r12,QWORD PTR [rsp+0x110]
	test   r14,r14
	je     
	cmp    QWORD PTR [rdi+0x8],rbp
	jne    
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r9,r14
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x100]
	test   r14,r14
	je     
	cmp    QWORD PTR [rdi+0x10],rbp
	jne    
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    r9,r14
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rdi+0x8],rbp
	je     
	cmp    QWORD PTR [rdi+0x10],rbp
	je     
	call   
	mov    QWORD PTR [rdi+0x38],rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi+0x10]
	mov    r9,rsi
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    r8d,eax
	mov    rcx,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rdi+0x10]
	call   
	mov    rdx,rbx
	mov    r8d,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9,rsi
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r9,rsi
	mov    rcx,r12
	mov    r8,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,r13
	xor    edx,edx
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    r9,rax
	mov    r8,r13
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r9,rsi
	mov    r8,r14
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	call   
	mov    QWORD PTR [rdi+0x20],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r9,rsi
	mov    r8,rbx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	mov    r9,rbp
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	call   
	test   rax,rax
	mov    QWORD PTR [rdi],rax
	mov    ecx,0x1
	cmovne r15d,ecx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    eax,r15d
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    eax,0x2
	jmp    
