
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	test   eax,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r8,rbx
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	mov    r8,rbx
	mov    r9d,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r8,rbx
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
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
