
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rsp],0x249f0
	mov    DWORD PTR [rsp+0x4],0x64
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbp+0x8],0xd931
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rbp+0x28]
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    r12d,eax
	cmp    r12d,0xfffff
	ja     
	cmp    ebx,0x82
	je     
	jg     
	mov    eax,0xa
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbp
	mov    r8d,0x4
	call   
	mov    ebx,eax
	jmp    
	cmp    ebx,0x83
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbp
	mov    r8d,0x4
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,rbp
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    ebx,eax
	call   
	add    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbp
	mov    r8d,0x4
	call   
	add    eax,ebx
	jmp    
	mov    eax,0xffffffff
	xor    edx,edx
	jmp    
	mov    eax,0xffffffff
	mov    edx,0x1
	mov    DWORD PTR [rbp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
