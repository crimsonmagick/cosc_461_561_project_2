
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0xb8],r14
	mov    QWORD PTR [rsp+0xb0],r14
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r12b,0x1
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x98],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r15
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r15d,0x94
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	xor    eax,eax
	call   
	mov    ecx,eax
	add    ecx,0xffffff80
	cmp    ecx,0x1d
	ja     
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	cmp    r15d,0x94
	mov    r15d,eax
	je     
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    edi,0x80
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	inc    ebp
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,0x89
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xb0]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	add    r15,0x8
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r15]
	add    r15,0x8
	test   rdx,rdx
	jne    
	xor    r14d,r14d
	jmp    
	cmp    r15d,0x94
	jne    
	xor    r14d,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	movzx  eax,r12b
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	cmp    r15d,0x8a
	sete   al
	mov    rdi,QWORD PTR [rsp+0xa0]
	test   rdi,rdi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rdx,[rsp+0xb8]
	xor    esi,esi
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rsp+0x98]
	mov    rdi,r13
	call   
	mov    r14,rax
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cmp    r15d,0x8c
	jne    
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	setne  al
	mov    rsi,QWORD PTR [rsp+0x48]
	test   rsi,rsi
	setne  cl
	test   al,cl
	jne    
	mov    rdx,QWORD PTR [rsp+0xb0]
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    r9d,DWORD PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x38]
	call   
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	jmp    
	cmp    r15d,0x8a
	jne    
	test   ebp,ebp
	jne    
	mov    r10,QWORD PTR [rsp+0x20]
	test   r10,r10
	setne  al
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	setne  dl
	test   al,dl
	jne    
	test   r10,r10
	mov    r11,QWORD PTR [rsp+0x28]
	jne    
	test   r14,r14
	sete   al
	test   r11d,r11d
	setne  dl
	or     dl,al
	jne    
	mov    r8,QWORD PTR [rsp+0xb8]
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x50]
	push   r11
	push   r10
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0xb8]
	push   QWORD PTR [rsp+0xf8]
	call   
	add    rsp,0x50
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	cmp    r15d,0x81
	setne  al
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	sete   cl
	or     cl,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	xor    eax,eax
	test   ebp,ebp
	mov    r10,rbx
	cmove  r10,rax
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r15
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x88]
	push   r10
	push   QWORD PTR [rsp+0x98]
	push   QWORD PTR [rsp+0xa8]
	call   
	add    rsp,0x20
	test   eax,eax
	sete   r12b
	jmp    
	call   
