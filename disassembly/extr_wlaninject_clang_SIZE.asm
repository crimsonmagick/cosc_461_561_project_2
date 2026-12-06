
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [r15+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    DWORD PTR [r15],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [r15+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	mov    rcx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdx,[rsp+0x18]
	movzx  eax,WORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rdx+0x8]
	shl    ecx,0x10
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	movzx  ecx,ax
	mov    DWORD PTR [rdx+0x4],ecx
	shr    eax,0x10
	mov    DWORD PTR [rdx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
