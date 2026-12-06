
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1e],0x63746364
	mov    WORD PTR [rbp-0x1a],0x70
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    eax,0xd931
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xd931
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	xor    eax,ebx
	cmp    eax,0xfffff
	ja     
	cmp    DWORD PTR [rbp-0x24],0x82
	je     
	cmp    DWORD PTR [rbp-0x24],0x82
	jg     
	cmp    DWORD PTR [rbp-0x24],0x80
	je     
	cmp    DWORD PTR [rbp-0x24],0x81
	jne    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x1e]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,0x6
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x1e]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,0x6
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x28],0xffffffff
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
