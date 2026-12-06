
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rcx
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	call   rax
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r13d,0x8f
	cmp    r13d,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r13*4]
	add    rdx,rcx
	jmp    rdx
	mov    rdx,QWORD PTR [r12+0x8]
	jmp    
	mov    rdx,QWORD PTR [r12+0x28]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx],rdx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],0x8
	jmp    
	mov    edx,DWORD PTR [r12+0x10]
	add    edx,0xffffff80
	cmp    edx,0xe
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    QWORD PTR [rbx],0x1
	jmp    
	mov    QWORD PTR [rbx],0x2
	jmp    
	mov    QWORD PTR [rbx],0x3
	jmp    
	mov    QWORD PTR [rbx],0x4
	jmp    
	mov    QWORD PTR [rbx],0x5
	jmp    
	mov    QWORD PTR [rbx],0x6
	jmp    
	mov    QWORD PTR [rbx],0xc
	jmp    
	mov    QWORD PTR [rbx],0x10
	jmp    
	mov    edx,DWORD PTR [r12+0x14]
	test   edx,edx
	js     
	imul   edx,ebp
	movsxd rdx,edx
	jmp    
	test   ebp,ebp
	jne    
	mov    rdx,QWORD PTR [r12+0x18]
	test   rdx,rdx
	jns    
	jmp    
	cmp    DWORD PTR [r12+0x20],0x0
	js     
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	jns    
	xor    edx,edx
	mov    rcx,rbx
	mov    esi,0x91
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	jmp    
	mov    QWORD PTR [rbx],rax
	imul   ebp,DWORD PTR [r12+0x20]
	movsxd rbp,ebp
	add    QWORD PTR [rbx],rbp
	jmp    
	mov    edx,DWORD PTR [r12+0x10]
	cmp    edx,0x80
	je     
	cmp    ebp,0x2
	je     
	jg     
	test   ebp,ebp
	je     
	dec    ebp
	je     
	jmp    
	cmp    ebp,0x4
	jne    
	cmp    edx,0x83
	jmp    
	and    edx,0xfffffffb
	cmp    edx,0x88
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    edx,0x88
	cmp    edx,0x2
	jbe    
	jmp    
	cmp    edx,0x89
	je     
	cmp    edx,0x86
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
