
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x249f0
	mov    DWORD PTR [rsp+0x8],0x64
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,0x1
	mov    ebp,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,QWORD PTR [rdx]
	jne    
	mov    r15d,DWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    eax,r14d
	cmp    eax,0xfffff
	ja     
	add    r15d,0xffffff80
	cmp    r15d,0x3
	mov    eax,0x1
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r15*4]
	add    rdx,rcx
	jmp    rdx
	mov    ebp,0xa
	jmp    
	xor    eax,eax
	mov    ebp,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    r15d,eax
	add    r15d,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    ebp,eax
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8d,0x4
	call   
	mov    ebp,eax
	mov    eax,0x1
	add    ebp,r15d
	mov    DWORD PTR [rbx+0xc],ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
