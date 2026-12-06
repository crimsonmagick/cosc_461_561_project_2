
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    WORD PTR [rsp+0xc],0x70
	mov    DWORD PTR [rsp+0x8],0x63746364
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	mov    ebp,0xffffffff
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ebp,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rcx]
	jne    
	mov    r15d,DWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    eax,r14d
	cmp    eax,0xfffff
	ja     
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	je     
	cmp    r15d,0x82
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    r8d,0x6
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0x1
	mov    DWORD PTR [rbx+0xc],ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
