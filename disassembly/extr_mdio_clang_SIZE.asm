
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r15
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x20
	jl     
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r12]
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r14+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,r15
	xor    ecx,ecx
	mov    r8d,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    ecx,DWORD PTR [rax+0x18]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    DWORD PTR [rax+0x1c],ecx
	mov    DWORD PTR [rax],0x1
	mov    r15d,DWORD PTR [r14+0x10]
	add    rax,0x14
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    r9d,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebp
	mov    QWORD PTR [rax+rcx*8],r12
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+rcx*8],0x0
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,ebp
	mov    QWORD PTR [rax+rcx*8],0x0
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,ebp
	mov    QWORD PTR [rax+rcx*8],0x0
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
