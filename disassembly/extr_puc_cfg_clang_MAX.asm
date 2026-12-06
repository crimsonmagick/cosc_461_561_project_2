
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,ebp
	mov    rcx,rbx
	call   rax
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15d,0xffffff71
	cmp    r15d,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r15*4]
	add    rdx,rcx
	jmp    rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	cmp    DWORD PTR [r12+0x20],0x0
	js     
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	js     
	mov    QWORD PTR [rbx],rax
	movsxd rax,DWORD PTR [r12+0x20]
	movsxd rcx,ebp
	imul   rcx,rax
	add    QWORD PTR [rbx],rcx
	jmp    
	mov    ecx,DWORD PTR [r12+0x14]
	test   ecx,ecx
	js     
	imul   ecx,ebp
	movsxd rax,ecx
	jmp    
	mov    rcx,QWORD PTR [r12+0x28]
	test   rcx,rcx
	jne    
	jmp    
	mov    ecx,DWORD PTR [r12+0x10]
	cmp    ecx,0x80
	je     
	cmp    ebp,0x4
	ja     
	mov    eax,ebp
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	and    ecx,0xfffffffb
	cmp    ecx,0x88
	jmp    
	mov    ecx,DWORD PTR [r12+0x10]
	add    ecx,0xffffff80
	cmp    ecx,0xe
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    QWORD PTR [rbx],0x3
	jmp    
	mov    QWORD PTR [rbx],0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	test   rcx,rcx
	jns    
	jmp    
	mov    rcx,QWORD PTR [r12+0x18]
	test   rcx,rcx
	js     
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rbx],0x2
	jmp    
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,0x91
	xor    edx,edx
	mov    rcx,rbx
	call   rax
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	jmp    
	mov    QWORD PTR [rbx],0x1
	jmp    
	cmp    ecx,0x86
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	cmp    ecx,0x89
	cmove  rdx,rax
	mov    rax,QWORD PTR [rdx]
	jmp    
	add    ecx,0xffffff78
	cmp    ecx,0x3
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovb  rcx,rax
	mov    rax,QWORD PTR [rcx]
	jmp    
	cmp    ecx,0x83
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,QWORD PTR [rcx]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],0xc
	jmp    
	mov    QWORD PTR [rbx],0x4
	jmp    
	mov    QWORD PTR [rbx],0x6
	jmp    
	mov    QWORD PTR [rbx],0x5
	jmp    
	mov    QWORD PTR [rbx],0x10
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x18]
	mov    eax,ecx
	test   rdx,rdx
	js     
	mov    QWORD PTR [rbx],rdx
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
