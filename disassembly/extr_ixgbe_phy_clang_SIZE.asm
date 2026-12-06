
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r15
	call   QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	mov    edx,DWORD PTR [r15]
	and    ecx,edx
	mov    DWORD PTR [r15],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],esi
	je     
	test   DWORD PTR [rsp+0x4],esi
	je     
	or     edx,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    ecx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,r15
	call   QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14+0x18]
	mov    eax,DWORD PTR [r15]
	mov    edx,DWORD PTR [r14]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    ecx
	and    ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edx
	je     
	or     eax,esi
	test   DWORD PTR [rsp+0x4],edi
	cmovne ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	not    eax
	and    eax,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edx
	je     
	or     ecx,esi
	test   DWORD PTR [rsp+0x4],edi
	cmovne eax,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edx
	je     
	test   DWORD PTR [rsp+0x4],edi
	je     
	or     eax,esi
	mov    DWORD PTR [rsp+0xc],eax
	mov    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,r15
	call   QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	not    ecx
	and    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r15],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],edx
	je     
	test   DWORD PTR [rsp+0x4],edx
	je     
	or     ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    rcx,r15
	call   QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r15]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],ecx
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
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
