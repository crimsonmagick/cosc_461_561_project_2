
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x14],ebx
	mov    eax,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    DWORD PTR [r14],0x20
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x38],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14+0x48],eax
	mov    rdi,QWORD PTR [r14+0x38]
	call   
	mov    DWORD PTR [r14+0x44],eax
	mov    rdi,QWORD PTR [r14+0x38]
	call   
	mov    DWORD PTR [r14+0x40],eax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x28],rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0xffffffff
	call   
	mov    DWORD PTR [r14+0x4],eax
	test   eax,eax
	je     
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r15,r14
	add    r15,0x20
	mov    QWORD PTR [rsp],r15
	mov    edi,ebx
	xor    ecx,ecx
	mov    r9,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],0x0
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x18],eax
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	call   
