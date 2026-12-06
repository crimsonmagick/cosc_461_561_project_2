
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x249f0
	mov    DWORD PTR [rsp],0x64
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ebp,0x1
	mov    r14d,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rcx]
	jne    
	mov    r12d,DWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    eax,r15d
	cmp    eax,0xfffff
	ja     
	add    r12d,0xffffff80
	cmp    r12d,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r12*4]
	add    rcx,rax
	jmp    rcx
	mov    r14d,0xa
	jmp    
	xor    ebp,ebp
	mov    r14d,0xffffffff
	mov    DWORD PTR [rbx+0xc],r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rdi,rbx
	mov    rcx,r15
	mov    r8d,0x4
	call   
	mov    r12d,eax
	add    r12d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r15
	mov    r8d,0x4
	call   
	mov    r14d,eax
	add    r14d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    r8d,0x4
	call   
	mov    r14d,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4]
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
	mov    r14d,eax
	add    r14d,r15d
	jmp    
	call   
