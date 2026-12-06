
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	mov    ecx,DWORD PTR [rsp+0xc]
	and    edx,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],edx
	je     
	test   DWORD PTR [rsp+0x4],edx
	je     
	or     ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [r14+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	mov    edx,DWORD PTR [rsp+0xc]
	and    eax,edx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	test   DWORD PTR [rsp+0x4],esi
	je     
	or     edx,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	not    esi
	mov    edx,DWORD PTR [rsp+0xc]
	and    esi,edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	test   DWORD PTR [rsp+0x4],esi
	je     
	or     edx,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	mov    ecx,DWORD PTR [rsp+0xc]
	and    edx,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],edx
	je     
	test   DWORD PTR [rsp+0x4],edx
	je     
	or     ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	not    ecx
	and    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],edx
	je     
	test   DWORD PTR [rsp+0x4],edx
	je     
	or     ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	call   QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
