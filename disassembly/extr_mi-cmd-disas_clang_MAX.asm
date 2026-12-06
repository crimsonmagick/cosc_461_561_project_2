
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
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rbx,[rsp+0x40]
	lea    r14,[rsp+0x38]
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x10],0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	js     
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    r9,r14
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	cmp    r13d,0x4
	ja     
	mov    eax,r13d
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	movsxd rbx,DWORD PTR [rsp+0x40]
	sub    r12d,ebx
	mov    rdi,QWORD PTR [rsp+0x28]
	test   edi,edi
	setne  al
	mov    r8d,DWORD PTR [rsp+0x1c]
	test   r8d,r8d
	setne  bpl
	and    bpl,al
	mov    eax,ebp
	xor    al,0x1
	mov    r9d,DWORD PTR [rsp+0x18]
	test   r9d,r9d
	sete   cl
	mov    r10d,DWORD PTR [rsp+0x14]
	test   r10d,r10d
	setne  dl
	or     dl,cl
	mov    r11d,DWORD PTR [rsp+0x10]
	test   r11d,r11d
	setne  cl
	or     cl,dl
	or     cl,al
	cmp    cl,0x1
	jne    
	test   r11d,r11d
	setne  cl
	test   r10d,r10d
	setne  dl
	test   r9d,r9d
	setne  sil
	or     sil,dl
	or     sil,cl
	or     al,sil
	cmp    al,0x1
	jne    
	test   r11d,r11d
	setne  al
	test   r10d,r10d
	setne  cl
	or     edi,r8d
	or     edi,r9d
	sete   dl
	and    cl,al
	test   cl,dl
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
	mov    ebp,DWORD PTR [rsp+0x24]
	mov    r15,QWORD PTR [rsp+0x30]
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
	mov    r8d,DWORD PTR [rsp+0x20]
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
