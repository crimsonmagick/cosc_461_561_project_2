
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x2c]
	mov    rdi,r14
	call   
	cmp    eax,0x40
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,0x16
	call   
	cmp    eax,0x20
	jne    
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    ebp,0xffffffff
	cmp    eax,0x1
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x3
	call   
	cmp    eax,0x6
	je     
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x50],0x0
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cdqe
	add    rax,r12
	mov    QWORD PTR [rbx+0x48],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x1
	test   eax,eax
	jne    
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x4],0x0
	setne  cl
	mov    DWORD PTR [rbx+0xc],ecx
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x10],eax
	cmp    r15d,0x5
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x40],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rbx+0x30]
	movabs rcx,0xb0000000c
	mov    QWORD PTR [rax],rcx
	mov    rdi,r14
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,r14
	mov    esi,0x3
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [rbx+0x20],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    DWORD PTR [rbx+0x28],eax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,r14
	mov    esi,0x3
	call   
	cmp    eax,0x7
	je     
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	xor    edx,edx
	cmp    DWORD PTR [rcx+0x8],0x0
	cmove  edx,eax
	mov    DWORD PTR [rbx+0x14],edx
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x10],0x2
	mov    rdi,r14
	mov    esi,0x5
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,0x5
	call   
	cmp    eax,0x1
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r15d,0x6
	jne    
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,0x9
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    esi,0x9
	call   
	cmp    ebp,0xf
	jne    
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbx+0x30]
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
