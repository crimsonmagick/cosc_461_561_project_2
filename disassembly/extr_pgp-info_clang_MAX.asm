
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],0x0
	lea    r14,[rsp+0x28]
	lea    r15,[rsp+0x2c]
	lea    r12,[rsp+0x30]
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],0x0
	test   eax,eax
	setns  cl
	xor    bpl,0x1
	test   cl,bpl
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	call   
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rdi,r12
	mov    ecx,eax
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,0xffffff80
	cmp    ecx,0xd
	ja     
	movsxd rcx,DWORD PTR [rbx+rcx*4]
	add    rcx,rbx
	jmp    rcx
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    DWORD PTR [rsp+0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    bpl,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x40]
	call   
	xor    ecx,ecx
	test   eax,eax
	setg   cl
	add    DWORD PTR [rsp+0x14],ecx
	jmp    
	inc    DWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x40]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	mov    r13d,eax
	call   
	mov    eax,r13d
	jmp    
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	mov    eax,ebx
	test   ebx,ebx
	js     
	mov    ecx,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	cmovne eax,ecx
	cmp    esi,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovge eax,ecx
	cmp    edx,0x2
	cmovge eax,ecx
	test   eax,eax
	mov    rbx,QWORD PTR [rsp+0x20]
	js     
	or     edx,esi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x40]
	mov    rsi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    eax,0x6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
