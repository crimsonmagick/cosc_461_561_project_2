
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0x1
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],r9
	cmp    BYTE PTR [r14],0x0
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    r12d,r15d
	mov    edx,r15d
	mov    rax,QWORD PTR [rsp+0x8]
	cmovge edx,r12d
	mov    DWORD PTR [rax],edx
	jmp    
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r14
	call   
	movsxd r8,eax
	cmp    r13,r8
	jb     
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r8
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x20]
	cmp    r9d,0x1
	jne    
	mov    sil,BYTE PTR [r14]
	cmp    sil,0xa
	jne    
	cmp    r15d,r12d
	cmovl  r15d,r12d
	inc    ebp
	inc    ebx
	xor    eax,eax
	jmp    
	cmp    sil,0xd
	jne    
	lea    eax,[r12+0x2]
	add    ebx,0x2
	jmp    
	cmp    sil,0x9
	jne    
	mov    eax,r12d
	inc    eax
	test   al,0x7
	jne    
	add    ebx,eax
	sub    ebx,r12d
	jmp    
	test   eax,eax
	jns    
	lea    eax,[r12+0x4]
	add    ebx,0x4
	jmp    
	add    eax,r12d
	inc    ebx
	jmp    
	test   eax,eax
	jns    
	lea    eax,[r12+0x6]
	add    ebx,0x6
	jmp    
	add    eax,r12d
	add    ebx,r9d
	sub    r13,r8
	add    r14,r8
	mov    r12d,eax
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebp
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	inc    ebx
	mov    DWORD PTR [rax],ebx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
