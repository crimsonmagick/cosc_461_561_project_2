
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    ebx,ecx
	mov    r14d,edx
	mov    r12d,esi
	mov    r13d,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	mov    edi,r13d
	call   
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r15d,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   r12d,r12d
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   r14d,r14d
	je     
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],r15d
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
