
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r14,[rsp+0x28]
	lea    r15,[rsp+0x2c]
	lea    r12,[rsp+0x30]
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rdi,r12
	mov    ecx,ebp
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0xffffff80
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    ebp,eax
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	test   ebp,ebp
	setns  al
	xor    r13b,0x1
	test   al,r13b
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13b,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x40]
	call   
	mov    ebp,eax
	xor    eax,eax
	test   ebp,ebp
	setg   al
	add    DWORD PTR [rsp+0x14],eax
	jmp    
	inc    DWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x40]
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	test   ebp,ebp
	js     
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0x20]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	cmovne ebp,eax
	cmp    edx,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovge ebp,eax
	cmp    ecx,0x2
	cmovge ebp,eax
	test   ebp,ebp
	js     
	or     ecx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebp
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x7
	call   
	mov    ebp,0x6
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
