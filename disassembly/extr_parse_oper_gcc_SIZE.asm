
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edx
	or     eax,esi
	cmp    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x8],ecx
	cmovne esi,eax
	call   
	mov    edi,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0xc]
	mov    r13d,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   r14,r14
	je     
	mov    DWORD PTR [r14],r15d
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r13d
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ebp
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax],edx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
