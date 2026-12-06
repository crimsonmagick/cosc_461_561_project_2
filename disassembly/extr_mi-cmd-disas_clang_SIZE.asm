
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r12d,edx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x48],r14d
	mov    DWORD PTR [rsp+0x44],r14d
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [r8],r14d
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    esi,edx
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x24],0xffffffff
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rsp+0x40]
	lea    r14,[rsp+0x38]
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	cmp    eax,0x4
	ja     
	mov    eax,eax
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],0x1
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8,rbp
	mov    r9,r14
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rsp+0x14],0x0
	setne  al
	cmp    DWORD PTR [rsp+0x18],0x0
	setne  dil
	cmp    DWORD PTR [rsp+0x1c],0x0
	setne  dl
	cmp    DWORD PTR [rsp+0x20],0x0
	setne  cl
	cmp    DWORD PTR [rsp+0x30],0x0
	setne  sil
	mov    r14d,edi
	mov    r13d,DWORD PTR [rsp+0x24]
	jmp    
	mov    DWORD PTR [rsp+0x10],0xffffffff
	xor    eax,eax
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r13d,0xffffffff
	movsxd rbx,DWORD PTR [rsp+0x40]
	sub    r12d,ebx
	mov    ebp,eax
	and    bpl,r14b
	mov    edi,ebp
	and    dil,dl
	not    dil
	mov    r8d,ecx
	or     r8b,sil
	or     r8b,dil
	test   r8b,0x1
	je     
	mov    edi,ebp
	not    dil
	mov    r8d,edx
	or     r8b,cl
	or     r8b,sil
	or     r8b,dil
	test   r8b,0x1
	je     
	or     al,r14b
	or     al,dl
	not    al
	and    cl,sil
	and    cl,al
	test   cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r12d,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+rbx*8]
	call   
	mov    ebx,eax
	cmp    eax,0x2
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	test   bpl,bpl
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x28]
	je     
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4c]
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp],eax
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,ebx
	mov    r8d,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
