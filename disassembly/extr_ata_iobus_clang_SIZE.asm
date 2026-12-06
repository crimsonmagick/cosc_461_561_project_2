
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    r15d,edx
	mov    ebp,esi
	mov    ebx,edi
	mov    r13d,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0x81
	je     
	cmp    ecx,0x80
	jne    
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rcx],0x0
	mov    r15d,DWORD PTR [rax+0x10]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,eax
	mov    esi,ebx
	mov    rcx,r14
	xor    r8d,r8d
	mov    r9d,0xffffffff
	push   r13
	push   0x1
	call   
	add    rsp,0x28
	jmp    
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0xc]
	mov    DWORD PTR [rcx],0x0
	mov    r15d,DWORD PTR [rax+0x28]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r12d,[r15+r14*1]
	dec    r12d
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,ebp
	lea    rcx,[rsp+0xc]
	mov    r8d,r15d
	mov    r9d,r12d
	push   r13
	push   r14
	call   
	add    rsp,0x10
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
