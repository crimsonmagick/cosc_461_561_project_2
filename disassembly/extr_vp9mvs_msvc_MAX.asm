
<.text$mn>:
	rex push rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    r15d,r8d
	mov    rdi,rdx
	mov    r14,rcx
	jne    
	mov    rcx,rdx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ebx,0xffffffff
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rcx+0x18]
	mov    ecx,r12d
	cmove  ecx,ebx
	xor    eax,eax
	mov    r8,QWORD PTR [rsi]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,r14
	sete   al
	xor    r9d,r9d
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,ebx
	je     
	mov    ebp,DWORD PTR [rsp+0x80]
	jmp    
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    eax,0x40
	jge    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    eax,0x40
	jge    
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	xor    ebp,ebp
	test   al,0x1
	je     
	test   eax,eax
	jns    
	inc    eax
	jmp    
	dec    eax
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rdi]
	test   al,0x1
	je     
	test   eax,eax
	jns    
	inc    eax
	jmp    
	dec    eax
	mov    DWORD PTR [rdi],eax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rcx,QWORD PTR [r14]
	movsxd rbx,eax
	inc    DWORD PTR [rcx+rbx*4]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,r14
	call   
	add    DWORD PTR [rdi+0x4],eax
	test   bl,0x1
	je     
	mov    ebx,DWORD PTR [rdi]
	mov    r8d,ebp
	mov    edx,0x1
	mov    rcx,r14
	call   
	add    eax,ebx
	mov    DWORD PTR [rdi],eax
	mov    ebx,0xffffffff
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	mov    r8,QWORD PTR [rsi]
	mov    ecx,r12d
	cmove  ecx,ebx
	mov    r9d,0x1
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],ecx
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    r8d,DWORD PTR [r8+0x4]
	sete   al
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,0xffffffff
	jne    
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	cmp    eax,0x40
	jge    
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	cmp    eax,0x40
	jge    
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rdi+0xc]
	xor    ebp,ebp
	test   al,0x1
	je     
	test   eax,eax
	jns    
	inc    eax
	jmp    
	dec    eax
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rdi+0x8]
	test   al,0x1
	je     
	test   eax,eax
	jns    
	inc    eax
	jmp    
	dec    eax
	mov    DWORD PTR [rdi+0x8],eax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rcx,QWORD PTR [r14]
	movsxd rbx,eax
	inc    DWORD PTR [rcx+rbx*4]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,r14
	call   
	add    DWORD PTR [rdi+0xc],eax
	test   bl,0x1
	je     
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    r8d,ebp
	mov    edx,0x1
	mov    rcx,r14
	call   
	add    eax,ebx
	mov    DWORD PTR [rdi+0x8],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
