
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x98],rax
	mov    QWORD PTR [rsp+0xa0],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	xor    r15d,r15d
	mov    r14d,0x94
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r13d,r13d
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edi,edi
	xor    r10d,r10d
	xor    r11d,r11d
	mov    DWORD PTR [rsp+0x84],edi
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],edi
	mov    DWORD PTR [rsp+0x78],r8d
	mov    DWORD PTR [rsp+0x80],r8d
	mov    DWORD PTR [rsp+0x7c],r8d
	mov    QWORD PTR [rsp+0x70],r9
	mov    QWORD PTR [rsp+0x68],r9
	mov    QWORD PTR [rsp+0x60],r9
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x30],r10
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    edx,eax
	cmp    eax,0x95
	je     
	lea    eax,[rdx-0x80]
	cmp    eax,0x1d
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xa0]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	add    rbp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	cmp    r14d,0x94
	jne    
	mov    r14d,edx
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	mov    edi,0x89
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,0x80
	call   
	test   eax,eax
	je     
	inc    r15d
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	cmp    r14d,0x94
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    r14d,0x8a
	jne    
	test   rbx,rbx
	je     
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rsp+0x98]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    r14d,0x8c
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   eax,eax
	jne    
	jmp    
	test   r15d,r15d
	jne    
	test   r12,r12
	je     
	test   r13,r13
	jne    
	push   rsi
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rsi,r13
	mov    rdi,r12
	push   rax
	push   QWORD PTR [rsp+0x40]
	push   rbp
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x9c]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0xc0]
	call   
	jmp    
	cmp    r14d,0x8a
	jne    
	test   r15d,r15d
	jne    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	test   rbp,rbp
	jne    
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	push   rcx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rdi,rbx
	push   rax
	mov    eax,DWORD PTR [rsp+0x94]
	push   rax
	push   QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x34]
	push   rax
	push   rbp
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0xa0]
	push   QWORD PTR [rsp+0xa0]
	push   QWORD PTR [rsp+0xe8]
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0xa0]
	call   
	add    rsp,0x50
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	xor    eax,eax
	test   r15d,r15d
	cmovne rax,QWORD PTR [rsp+0x18]
	push   rdx
	mov    rcx,rbp
	mov    rsi,r13
	mov    rdi,r12
	push   rax
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	xor    edx,edx
	test   eax,eax
	sete   dl
	jmp    
	xor    ebx,ebx
	mov    edx,0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
