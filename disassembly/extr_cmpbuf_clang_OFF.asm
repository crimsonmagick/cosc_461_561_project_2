
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    eax,0x2000
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x48],rdx
	cmp    rdx,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	imul   rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x20]
	ja     
	mov    rax,QWORD PTR [rbp-0x28]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x40]
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
